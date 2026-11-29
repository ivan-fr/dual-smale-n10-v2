import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem c4_0 : checkPolar4DTree 807730 ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,807730,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,807730,901775,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,807730,901775,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,807730,901775,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,807730,901775,294912,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,807730,901775,262144,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,807730,901775,327680,360448⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨7,0⟩ ⟨64,11⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,807730,901775,360448,393216⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,807730,901775,393216,425984⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,807730,901775,425984,458752⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,807730,901775,458752,524288⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))) (.splitT4 (.splitT4 (t6_2_s_t_5) (t6_2_s_t_6)) (t6_2_s_t_7))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,807730,901775,262144,524288⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))) (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_5) (t6_2_s_c_6)) (t6_2_s_c_7))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,807730,901775,524288,655360⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,807730,901775,524288,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,64⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,807730,901775,655360,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,807730,901775,655360,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,807730,901775,655360,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,807730,901775,524288,786432⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,53⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨53,-15⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,807730,901775,786432,917504⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,807730,901775,786432,917504⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,865074,557056,589824⟩ ⟨0,807730,901775,786432,917504⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,865074,901775,557056,589824⟩ ⟨0,807730,901775,786432,917504⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,807730,901775,786432,917504⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨27,59⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨43,-43⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,807730,901775,917504,1048576⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,865074,524288,557056⟩ ⟨0,807730,901775,917504,1048576⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,865074,901775,524288,557056⟩ ⟨0,807730,901775,917504,1048576⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,865074,557056,589824⟩ ⟨0,807730,901775,917504,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,865074,901775,557056,589824⟩ ⟨0,807730,901775,917504,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT3 (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR3 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,807730,901775,917504,1048576⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR3 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,807730,828374,0,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,807730,828374,65536,131072⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,807730,828374,131072,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,807730,901775,0,262144⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,865074,524288,557056⟩ ⟨1,807730,901775,0,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,865074,901775,524288,557056⟩ ⟨1,807730,901775,0,131072⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,865074,557056,589824⟩ ⟨1,807730,901775,0,131072⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,865074,901775,557056,589824⟩ ⟨1,807730,901775,0,131072⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,865074,524288,557056⟩ ⟨1,807730,901775,131072,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,865074,901775,524288,557056⟩ ⟨1,807730,901775,131072,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,865074,557056,589824⟩ ⟨1,807730,901775,131072,262144⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨128,-24⟩ ⟨5,-10⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,865074,901775,557056,589824⟩ ⟨1,807730,901775,131072,262144⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT3 (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR3 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,807730,901775,0,262144⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR3 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,807730,901775,262144,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,807730,901775,262144,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨4,-13⟩ ⟨128,-16⟩ ⟨1,-10⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,807730,901775,262144,294912⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,294912,327680⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,807730,901775,294912,327680⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,807730,901775,294912,327680⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,807730,901775,294912,327680⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR2 (t6_8_s_t_3) (.splitR3 (t6_8_s_t_4) (.splitT3 (t6_8_s_t_5) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,262144,327680⟩ t6_8 = true := combine6_splitT4 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR2 (t6_8_s_c_3) (combine6_splitR3 (t6_8_s_c_4) (combine6_splitT3 (t6_8_s_c_5) (t6_8_s_c_6))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,327680,393216⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,807730,901775,327680,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,807730,901775,327680,393216⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,807730,901775,327680,393216⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,327680,393216⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,262144,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,807730,901775,262144,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,807730,901775,262144,294912⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,807730,901775,262144,294912⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,807730,901775,294912,327680⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨5,-15⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,807730,901775,294912,327680⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitT4 (.splitR3 (t6_10_s_t_1) (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR3 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,262144,327680⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_10_s_c_1) (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR3 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,807730,901775,327680,393216⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,807730,901775,327680,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,828374,865074,557056,589824⟩ ⟨1,807730,901775,327680,393216⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,865074,901775,557056,589824⟩ ⟨1,807730,901775,327680,393216⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,327680,393216⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,807730,901775,393216,458752⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,807730,901775,393216,458752⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨2,-7⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,807730,901775,393216,458752⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,458752,524288⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,807730,901775,458752,524288⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,807730,901775,458752,524288⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (t6_12_s_t_0) (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR2 (t6_12_s_t_3) (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,393216,524288⟩ t6_12 = true := combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR2 (t6_12_s_c_3) (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,393216,458752⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,807730,901775,393216,458752⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,807730,901775,393216,458752⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,807730,901775,458752,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,807730,901775,458752,524288⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,393216,524288⟩ t6_13 = true := combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,524288,655360⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,807730,901775,524288,589824⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,807730,901775,524288,589824⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,807730,901775,589824,655360⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,807730,901775,589824,655360⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitT4 (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,524288,655360⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,524288,589824⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,807730,901775,524288,589824⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,807730,901775,524288,589824⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,589824,655360⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,807730,901775,589824,655360⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,807730,901775,589824,655360⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR2 (t6_15_s_t_3) (.splitR3 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,524288,655360⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR2 (t6_15_s_c_3) (combine6_splitR3 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,655360,786432⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,807730,901775,655360,720896⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,807730,901775,655360,720896⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,807730,901775,655360,720896⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,807730,901775,655360,720896⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,807730,901775,720896,786432⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,807730,901775,720896,786432⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,720896,786432⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitT4 (.splitT2 (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitT2 (.splitR3 (t6_16_s_t_5) (t6_16_s_t_6)) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,655360,786432⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitT2 (combine6_splitR3 (t6_16_s_c_5) (t6_16_s_c_6)) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,655360,786432⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,807730,901775,655360,720896⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,807730,901775,655360,720896⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,720896,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (.splitT4 (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,655360,786432⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,786432,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,917504,1048576⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,786432,1048576⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,807730,901775,786432,1048576⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨2,807730,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨2,807730,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨2,807730,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨2,807730,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨2,807730,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨3,807730,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨3,807730,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨3,807730,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨3,807730,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨3,807730,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem c4_21 : checkPolar4DTree 798555 ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,798555,901775,0,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,798555,901775,131072,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,798555,901775,196608,229376⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,798555,850165,229376,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,850165,901775,229376,262144⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (.splitT4 (t6_22_s_t_2) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,798555,901775,0,262144⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (combine6_splitT4 (t6_22_s_c_2) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,798555,850165,262144,327680⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,850165,901775,262144,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,850165,901775,294912,327680⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,850165,901775,262144,327680⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,798555,850165,327680,393216⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨7,-2⟩ ⟨64,-5⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,850165,901775,327680,393216⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (t6_23_s_t_0) (.splitT2 (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3))) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,798555,901775,262144,393216⟩ t6_23 = true := combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3))) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,798555,850165,393216,458752⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,850165,901775,393216,458752⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,798555,850165,458752,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,850165,901775,458752,524288⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,798555,901775,393216,524288⟩ t6_24 = true := combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,798555,828374,524288,655360⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,798555,828374,524288,655360⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,798555,901775,524288,655360⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,798555,901775,524288,655360⟩ t6_25 = true := combine6_splitR3 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,45⟩ ⟨0,-13⟩ ⟨64,13⟩ ⟨58,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,798555,828374,655360,786432⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,43⟩ ⟨3,-6⟩ ⟨64,0⟩ ⟨58,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,798555,828374,655360,786432⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,64⟩ ⟨0,-14⟩ ⟨50,4⟩ ⟨57,-4⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,798555,828374,655360,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,865074,524288,557056⟩ ⟨0,798555,901775,655360,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,865074,901775,524288,557056⟩ ⟨0,798555,901775,655360,786432⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨21,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,798555,901775,655360,786432⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitT3 (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4)) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,798555,901775,655360,786432⟩ t6_26 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4)) (t6_26_s_c_5))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,791674,828374,524288,557056⟩ ⟨0,798555,828374,786432,1048576⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,791674,828374,557056,589824⟩ ⟨0,798555,828374,786432,1048576⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,754974,828374,524288,557056⟩ ⟨0,798555,828374,786432,1048576⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,754974,828374,524288,557056⟩ ⟨0,798555,828374,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-10⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,754974,828374,557056,589824⟩ ⟨0,798555,828374,786432,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,49⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨46,-15⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,754974,828374,557056,589824⟩ ⟨0,798555,828374,786432,1048576⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.skip) (t6_27_s_t_0)) (.splitR3 (.skip) (t6_27_s_t_1))) (.splitT3 (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,798555,901775,786432,1048576⟩ t6_27 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_1))) (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,865074,524288,557056⟩ ⟨0,798555,865074,786432,917504⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,865074,524288,557056⟩ ⟨0,798555,865074,917504,1048576⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,865074,901775,524288,557056⟩ ⟨0,798555,901775,786432,917504⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,865074,901775,524288,557056⟩ ⟨0,798555,901775,917504,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨128,30⟩ ⟨7,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,865074,557056,589824⟩ ⟨0,798555,901775,786432,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,865074,901775,557056,589824⟩ ⟨0,798555,901775,786432,1048576⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,798555,901775,786432,1048576⟩ t6_28 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,865074,524288,557056⟩ ⟨0,798555,901775,786432,917504⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,865074,901775,524288,557056⟩ ⟨0,798555,901775,786432,917504⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,865074,524288,557056⟩ ⟨0,798555,901775,917504,1048576⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,865074,901775,524288,557056⟩ ⟨0,798555,901775,917504,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,798555,901775,786432,917504⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,865074,557056,589824⟩ ⟨0,798555,901775,917504,1048576⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,865074,901775,557056,589824⟩ ⟨0,798555,901775,917504,1048576⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT4 (t6_29_s_t_4) (.splitR3 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,798555,901775,786432,1048576⟩ t6_29 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT4 (t6_29_s_c_4) (combine6_splitR3 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,32⟩ ⟨7,-14⟩ ⟨24,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,798555,828374,0,65536⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,798555,828374,0,65536⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨47,0⟩ ⟨-11,-8⟩ ⟨6,-64⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,798555,828374,65536,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨57,0⟩ ⟨-21,-14⟩ ⟨7,-64⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,798555,828374,131072,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (t6_30_s_t_3)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,798555,901775,0,262144⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (t6_30_s_c_3)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,865074,524288,557056⟩ ⟨1,798555,865074,0,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,865074,524288,557056⟩ ⟨1,798555,865074,65536,131072⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,865074,524288,557056⟩ ⟨1,798555,865074,0,131072⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,865074,901775,524288,557056⟩ ⟨1,798555,901775,0,131072⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (t6_31_s_t_3)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,524288,557056⟩ ⟨1,798555,901775,0,131072⟩ t6_31 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (t6_31_s_c_3)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-14⟩ ⟨128,-19⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,865074,557056,589824⟩ ⟨1,798555,865074,0,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-5⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,865074,557056,589824⟩ ⟨1,798555,865074,0,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,865074,901775,557056,589824⟩ ⟨1,798555,901775,0,65536⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,865074,901775,557056,589824⟩ ⟨1,798555,901775,65536,131072⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,865074,901775,557056,589824⟩ ⟨1,798555,901775,0,131072⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT2 (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3)) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,557056,589824⟩ ⟨1,798555,901775,0,131072⟩ t6_32 = true := combine6_splitR3 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3)) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,865074,524288,557056⟩ ⟨1,798555,901775,131072,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-5⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,865074,901775,524288,557056⟩ ⟨1,798555,901775,131072,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,865074,524288,557056⟩ ⟨1,798555,901775,196608,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,865074,901775,524288,557056⟩ ⟨1,798555,901775,196608,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨6,-11⟩ ⟨128,-9⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,865074,557056,589824⟩ ⟨1,798555,901775,131072,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨1,-6⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,865074,901775,557056,589824⟩ ⟨1,798555,901775,131072,262144⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,798555,901775,131072,262144⟩ t6_33 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,4⟩ ⟨32,3⟩ ⟨4,18⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,262144,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-44⟩ ⟨31,34⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,327680,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,262144,393216⟩ t6_34 = true := combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,798555,901775,262144,327680⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨2,-20⟩ ⟨64,-21⟩ ⟨0,-12⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,798555,901775,262144,327680⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,954203,294912,311296⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,798555,901775,327680,393216⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,7⟩ ⟨64,9⟩ ⟨0,25⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,954203,294912,311296⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,798555,901775,327680,393216⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,954203,311296,327680⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,798555,901775,327680,393216⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,8⟩ ⟨64,-5⟩ ⟨3,25⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,954203,311296,327680⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,798555,901775,327680,393216⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,327680,393216⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (.splitT2 (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitR3 (t6_35_s_t_4) (t6_35_s_t_5))) (t6_35_s_t_6))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,262144,393216⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitR3 (t6_35_s_c_4) (t6_35_s_c_5))) (t6_35_s_c_6))
private def t6_36 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,262144,393216⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,798555,901775,262144,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,798555,850165,262144,327680⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨4,-15⟩ ⟨64,4⟩ ⟨8,-19⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,850165,901775,262144,327680⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,10⟩ ⟨64,0⟩ ⟨5,39⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,798555,901775,262144,327680⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,798555,901775,327680,393216⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,30⟩ ⟨17,-41⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,798555,901775,327680,393216⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (t6_37_s_t_0) (.splitR2 (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2)) (t6_37_s_t_3))) (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,262144,393216⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2)) (t6_37_s_c_3))) (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,798555,901775,393216,458752⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨13,-21⟩ ⟨64,4⟩ ⟨2,-6⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,798555,901775,393216,458752⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,798555,901775,458752,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨13,-19⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,798555,901775,458752,524288⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,798555,901775,458752,524288⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,393216,524288⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,798555,901775,393216,458752⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨11,-21⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,798555,901775,393216,458752⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,798555,901775,458752,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,798555,901775,458752,524288⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,458752,524288⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3)) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,393216,524288⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3)) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,798555,901775,524288,589824⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,798555,901775,524288,589824⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,798555,901775,589824,655360⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,798555,901775,589824,655360⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,524288,655360⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3))) (t6_40_s_t_4)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,524288,655360⟩ t6_40 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3))) (t6_40_s_c_4)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,798555,901775,524288,589824⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,798555,901775,524288,589824⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,524288,589824⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,798555,901775,589824,655360⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,798555,901775,589824,655360⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,589824,655360⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitR2 (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,524288,655360⟩ t6_41 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,798555,901775,655360,720896⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,798555,901775,655360,720896⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,798555,901775,720896,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,798555,901775,720896,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,798555,901775,720896,786432⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,798555,901775,720896,786432⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,655360,786432⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT2 (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5)))) (t6_42_s_t_6)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,655360,786432⟩ t6_42 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5)))) (t6_42_s_c_6)
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨128,-11⟩ ⟨0,0⟩ ⟨0,-36⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,798555,901775,655360,720896⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,798555,901775,655360,720896⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,655360,720896⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,720896,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,655360,786432⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (t6_43_s_t_3)) (t6_43_s_t_4)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,655360,786432⟩ t6_43 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (t6_43_s_c_3)) (t6_43_s_c_4)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,786432,851968⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,786432,851968⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,851968,917504⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,786432,917504⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-6⟩ ⟨0,0⟩ ⟨0,-69⟩ ⟨1,0⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,917504,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,786432,917504⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,786432,917504⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,917504,1048576⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.splitT4 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (t6_44_s_t_3)) (t6_44_s_t_4)) (.splitT4 (.splitR2 (t6_44_s_t_5) (t6_44_s_t_6)) (t6_44_s_t_7))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,798555,901775,786432,1048576⟩ t6_44 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (t6_44_s_c_3)) (t6_44_s_c_4)) (combine6_splitT4 (combine6_splitR2 (t6_44_s_c_5) (t6_44_s_c_6)) (t6_44_s_c_7))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨2,798555,901775,0,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨2,798555,901775,131072,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨2,798555,901775,262144,524288⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨2,798555,901775,524288,786432⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨2,798555,901775,786432,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨2,798555,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨3,798555,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨3,798555,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨3,798555,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨3,798555,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,754974,901775,524288,589824⟩ ⟨3,798555,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t4_47_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,262144,327680⟩ ⟨0,754974,828374,589824,622592⟩ t4_47_s_t_0 = true := by decide +kernel
private def t4_47_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t4_47_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,828374,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ t4_47_s_t_1 = true := by decide +kernel
private def t4_47_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_47_s_c_2 : checkPolar4DTree 1048576 ⟨1,828374,859831,262144,294912⟩ ⟨0,754974,791674,622592,655360⟩ t4_47_s_t_2 = true := by decide +kernel
private def t4_47_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t4_47_s_c_3 : checkPolar4DTree 1048576 ⟨1,828374,859831,262144,294912⟩ ⟨0,791674,828374,622592,655360⟩ t4_47_s_t_3 = true := by decide +kernel
private def t4_47_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t4_47_s_c_4 : checkPolar4DTree 1048576 ⟨1,796917,859831,294912,327680⟩ ⟨0,754974,828374,622592,655360⟩ t4_47_s_t_4 = true := by decide +kernel
private def t4_47 : Polar4DTree := .splitT3 (t4_47_s_t_0) (.splitT2 (.splitR2 (t4_47_s_t_1) (.splitR3 (t4_47_s_t_2) (t4_47_s_t_3))) (t4_47_s_t_4))
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,796917,859831,262144,327680⟩ ⟨0,754974,828374,589824,655360⟩ t4_47 = true := combine4_splitT3 (t4_47_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_47_s_c_1) (combine4_splitR3 (t4_47_s_c_2) (t4_47_s_c_3))) (t4_47_s_c_4))
private def t4_48_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨-3,-3⟩ ⟨1,-28⟩ 7
private theorem t4_48_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,262144,294912⟩ ⟨0,754974,828374,589824,622592⟩ t4_48_s_t_0 = true := by decide +kernel
private def t4_48_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_48_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,262144,294912⟩ ⟨0,754974,791674,622592,655360⟩ t4_48_s_t_1 = true := by decide +kernel
private def t4_48_s_t_2 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨-1,0⟩ ⟨0,-8⟩ 6
private theorem t4_48_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,262144,294912⟩ ⟨0,791674,828374,622592,655360⟩ t4_48_s_t_2 = true := by decide +kernel
private def t4_48_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t4_48_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,922746,294912,327680⟩ ⟨0,754974,828374,589824,622592⟩ t4_48_s_t_3 = true := by decide +kernel
private def t4_48_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨-4,-4⟩ ⟨1,-27⟩ 6
private theorem t4_48_s_c_4 : checkPolar4DTree 1048576 ⟨1,859831,922746,294912,327680⟩ ⟨0,754974,828374,622592,655360⟩ t4_48_s_t_4 = true := by decide +kernel
private def t4_48 : Polar4DTree := .splitT2 (.splitT3 (t4_48_s_t_0) (.splitR3 (t4_48_s_t_1) (t4_48_s_t_2))) (.splitT3 (t4_48_s_t_3) (t4_48_s_t_4))
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,859831,922746,262144,327680⟩ ⟨0,754974,828374,589824,655360⟩ t4_48 = true := combine4_splitT2 (combine4_splitT3 (t4_48_s_c_0) (combine4_splitR3 (t4_48_s_c_1) (t4_48_s_c_2))) (combine4_splitT3 (t4_48_s_c_3) (t4_48_s_c_4))
private def t4_49_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t4_49_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,327680,393216⟩ ⟨0,754974,828374,589824,655360⟩ t4_49_s_t_0 = true := by decide +kernel
private def t4_49_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t4_49_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,327680,393216⟩ ⟨0,754974,828374,589824,622592⟩ t4_49_s_t_1 = true := by decide +kernel
private def t4_49_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,18⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t4_49_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,327680,393216⟩ ⟨0,754974,828374,622592,655360⟩ t4_49_s_t_2 = true := by decide +kernel
private def t4_49 : Polar4DTree := .splitR2 (t4_49_s_t_0) (.splitT3 (t4_49_s_t_1) (t4_49_s_t_2))
private theorem c4_49 : checkPolar4DTree 1048576 ⟨1,796917,922746,327680,393216⟩ ⟨0,754974,828374,589824,655360⟩ t4_49 = true := combine4_splitR2 (t4_49_s_c_0) (combine4_splitT3 (t4_49_s_c_1) (t4_49_s_c_2))
private def t4_50_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_50_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,262144,294912⟩ ⟨0,754974,791674,589824,622592⟩ t4_50_s_t_0 = true := by decide +kernel
private def t4_50_s_t_1 : Polar4DTree := .leaf2Combo ⟨16,2⟩ ⟨-1,-1⟩ ⟨1,-11⟩ 6
private theorem t4_50_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,262144,294912⟩ ⟨0,791674,828374,589824,622592⟩ t4_50_s_t_1 = true := by decide +kernel
private def t4_50_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_50_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,262144,294912⟩ ⟨0,754974,791674,589824,622592⟩ t4_50_s_t_2 = true := by decide +kernel
private def t4_50_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨-9,-9⟩ ⟨5,-55⟩ 5
private theorem t4_50_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,262144,294912⟩ ⟨0,791674,828374,589824,622592⟩ t4_50_s_t_3 = true := by decide +kernel
private def t4_50_s_t_4 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_50_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,954203,262144,294912⟩ ⟨0,754974,791674,622592,655360⟩ t4_50_s_t_4 = true := by decide +kernel
private def t4_50_s_t_5 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨-1,-1⟩ ⟨0,-7⟩ 6
private theorem t4_50_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,954203,262144,294912⟩ ⟨0,791674,828374,622592,655360⟩ t4_50_s_t_5 = true := by decide +kernel
private def t4_50_s_t_6 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_50_s_c_6 : checkPolar4DTree 1048576 ⟨1,954203,985661,262144,294912⟩ ⟨0,754974,791674,622592,655360⟩ t4_50_s_t_6 = true := by decide +kernel
private def t4_50_s_t_7 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨-1,-1⟩ ⟨0,-6⟩ 5
private theorem t4_50_s_c_7 : checkPolar4DTree 1048576 ⟨1,954203,985661,262144,294912⟩ ⟨0,791674,828374,622592,655360⟩ t4_50_s_t_7 = true := by decide +kernel
private def t4_50 : Polar4DTree := .splitT3 (.splitR2 (.splitR3 (t4_50_s_t_0) (t4_50_s_t_1)) (.splitR3 (t4_50_s_t_2) (t4_50_s_t_3))) (.splitR2 (.splitR3 (t4_50_s_t_4) (t4_50_s_t_5)) (.splitR3 (t4_50_s_t_6) (t4_50_s_t_7)))
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,294912⟩ ⟨0,754974,828374,589824,655360⟩ t4_50 = true := combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_50_s_c_0) (t4_50_s_c_1)) (combine4_splitR3 (t4_50_s_c_2) (t4_50_s_c_3))) (combine4_splitR2 (combine4_splitR3 (t4_50_s_c_4) (t4_50_s_c_5)) (combine4_splitR3 (t4_50_s_c_6) (t4_50_s_c_7)))
private def t4_51_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_51_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,294912,327680⟩ ⟨0,754974,791674,589824,622592⟩ t4_51_s_t_0 = true := by decide +kernel
private def t4_51_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨-2,-2⟩ ⟨2,-38⟩ 8
private theorem t4_51_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,294912,327680⟩ ⟨0,791674,828374,589824,622592⟩ t4_51_s_t_1 = true := by decide +kernel
private def t4_51_s_t_2 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-3,-2⟩ ⟨1,-13⟩ 4
private theorem t4_51_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,294912,311296⟩ ⟨0,791674,828374,589824,622592⟩ t4_51_s_t_2 = true := by decide +kernel
private def t4_51_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨-2,-2⟩ ⟨0,-35⟩ 5
private theorem t4_51_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,311296,327680⟩ ⟨0,791674,828374,589824,622592⟩ t4_51_s_t_3 = true := by decide +kernel
private def t4_51_s_t_4 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_51_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,954203,294912,327680⟩ ⟨0,754974,791674,622592,655360⟩ t4_51_s_t_4 = true := by decide +kernel
private def t4_51_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-7,-7⟩ ⟨0,-43⟩ 5
private theorem t4_51_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,954203,294912,327680⟩ ⟨0,791674,828374,622592,655360⟩ t4_51_s_t_5 = true := by decide +kernel
private def t4_51_s_t_6 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_51_s_c_6 : checkPolar4DTree 1048576 ⟨1,954203,985661,294912,327680⟩ ⟨0,754974,791674,622592,655360⟩ t4_51_s_t_6 = true := by decide +kernel
private def t4_51_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-11,-8⟩ ⟨0,-45⟩ 5
private theorem t4_51_s_c_7 : checkPolar4DTree 1048576 ⟨1,954203,985661,294912,327680⟩ ⟨0,791674,828374,622592,655360⟩ t4_51_s_t_7 = true := by decide +kernel
private def t4_51 : Polar4DTree := .splitT3 (.splitR3 (t4_51_s_t_0) (.splitR2 (t4_51_s_t_1) (.splitT2 (t4_51_s_t_2) (t4_51_s_t_3)))) (.splitR2 (.splitR3 (t4_51_s_t_4) (t4_51_s_t_5)) (.splitR3 (t4_51_s_t_6) (t4_51_s_t_7)))
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,922746,985661,294912,327680⟩ ⟨0,754974,828374,589824,655360⟩ t4_51 = true := combine4_splitT3 (combine4_splitR3 (t4_51_s_c_0) (combine4_splitR2 (t4_51_s_c_1) (combine4_splitT2 (t4_51_s_c_2) (t4_51_s_c_3)))) (combine4_splitR2 (combine4_splitR3 (t4_51_s_c_4) (t4_51_s_c_5)) (combine4_splitR3 (t4_51_s_c_6) (t4_51_s_c_7)))
private def t4_52_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_52_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,262144,294912⟩ ⟨0,754974,791674,589824,622592⟩ t4_52_s_t_0 = true := by decide +kernel
private def t4_52_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨-9,-9⟩ ⟨0,-51⟩ 5
private theorem t4_52_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,262144,294912⟩ ⟨0,791674,828374,589824,622592⟩ t4_52_s_t_1 = true := by decide +kernel
private def t4_52_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_52_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,262144,294912⟩ ⟨0,754974,791674,589824,622592⟩ t4_52_s_t_2 = true := by decide +kernel
private def t4_52_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨-9,-9⟩ ⟨0,-51⟩ 5
private theorem t4_52_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,262144,294912⟩ ⟨0,791674,828374,589824,622592⟩ t4_52_s_t_3 = true := by decide +kernel
private def t4_52 : Polar4DTree := .splitR2 (.splitR3 (t4_52_s_t_0) (t4_52_s_t_1)) (.splitR3 (t4_52_s_t_2) (t4_52_s_t_3))
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,828374,589824,622592⟩ t4_52 = true := combine4_splitR2 (combine4_splitR3 (t4_52_s_c_0) (t4_52_s_c_1)) (combine4_splitR3 (t4_52_s_c_2) (t4_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem c4_53 : checkPolar4DTree 812317 ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨0,812317,828374,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨0,812317,828374,262144,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-17,-14⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨0,812317,828374,393216,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨0,812317,828374,0,524288⟩ t6_54 = true := combine6_splitT4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨0,812317,828374,524288,655360⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨0,812317,828374,655360,786432⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨0,812317,828374,786432,917504⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨0,812317,828374,917504,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨0,812317,828374,786432,917504⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨0,812317,828374,917504,1048576⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitT4 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨0,812317,828374,524288,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitT4 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,23⟩ ⟨64,-2⟩ ⟨1,2⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨1,812317,828374,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨1,812317,828374,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨1,812317,828374,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨1,812317,828374,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨1,812317,828374,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨2,812317,828374,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨2,812317,828374,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨2,812317,828374,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨2,812317,828374,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨2,812317,828374,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨3,812317,828374,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨3,812317,828374,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨3,812317,828374,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨3,812317,828374,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,754974,828374,622592,655360⟩ ⟨3,812317,828374,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t4_59 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_59 : checkPolar4DTree 1048576 ⟨1,985661,1048576,294912,327680⟩ ⟨0,754974,791674,589824,622592⟩ t4_59 = true := by decide +kernel
private def t4_60_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨-4,-4⟩ ⟨-2,-41⟩ 7
private theorem t4_60_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,294912,311296⟩ ⟨0,791674,828374,589824,622592⟩ t4_60_s_t_0 = true := by decide +kernel
private def t4_60_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-1⟩ ⟨1,-36⟩ 7
private theorem t4_60_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,311296,327680⟩ ⟨0,791674,828374,589824,622592⟩ t4_60_s_t_1 = true := by decide +kernel
private def t4_60 : Polar4DTree := .splitT2 (t4_60_s_t_0) (t4_60_s_t_1)
private theorem c4_60 : checkPolar4DTree 1048576 ⟨1,985661,1017118,294912,327680⟩ ⟨0,791674,828374,589824,622592⟩ t4_60 = true := combine4_splitT2 (t4_60_s_c_0) (t4_60_s_c_1)
private def t4_61_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨-1,-1⟩ ⟨0,-21⟩ 5
private theorem t4_61_s_c_0 : checkPolar4DTree 1048576 ⟨1,1017118,1032847,294912,311296⟩ ⟨0,791674,828374,589824,606208⟩ t4_61_s_t_0 = true := by decide +kernel
private def t4_61_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-9,-9⟩ ⟨0,-51⟩ 4
private theorem t4_61_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1032847,294912,311296⟩ ⟨0,791674,828374,606208,622592⟩ t4_61_s_t_1 = true := by decide +kernel
private def t4_61_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨-1,-1⟩ ⟨0,-21⟩ 6
private theorem t4_61_s_c_2 : checkPolar4DTree 1048576 ⟨1,1032847,1048576,294912,311296⟩ ⟨0,791674,828374,589824,606208⟩ t4_61_s_t_2 = true := by decide +kernel
private def t4_61_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,18⟩ ⟨-9,-9⟩ ⟨0,-91⟩ 6
private theorem t4_61_s_c_3 : checkPolar4DTree 1048576 ⟨1,1032847,1048576,294912,311296⟩ ⟨0,791674,828374,606208,622592⟩ t4_61_s_t_3 = true := by decide +kernel
private def t4_61_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-19⟩ 8
private theorem t4_61_s_c_4 : checkPolar4DTree 1048576 ⟨1,1017118,1032847,311296,327680⟩ ⟨0,791674,828374,589824,606208⟩ t4_61_s_t_4 = true := by decide +kernel
private def t4_61_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨-4,-4⟩ ⟨0,-49⟩ 6
private theorem t4_61_s_c_5 : checkPolar4DTree 1048576 ⟨1,1017118,1032847,311296,327680⟩ ⟨0,791674,828374,606208,622592⟩ t4_61_s_t_5 = true := by decide +kernel
private def t4_61_s_t_6 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t4_61_s_c_6 : checkPolar4DTree 1048576 ⟨1,1032847,1048576,311296,327680⟩ ⟨0,791674,828374,589824,606208⟩ t4_61_s_t_6 = true := by decide +kernel
private def t4_61_s_t_7 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨-1,-1⟩ ⟨1,-21⟩ 5
private theorem t4_61_s_c_7 : checkPolar4DTree 1048576 ⟨1,1032847,1048576,311296,327680⟩ ⟨0,791674,828374,606208,622592⟩ t4_61_s_t_7 = true := by decide +kernel
private def t4_61 : Polar4DTree := .splitT2 (.splitR2 (.splitT3 (t4_61_s_t_0) (t4_61_s_t_1)) (.splitT3 (t4_61_s_t_2) (t4_61_s_t_3))) (.splitR2 (.splitT3 (t4_61_s_t_4) (t4_61_s_t_5)) (.splitT3 (t4_61_s_t_6) (t4_61_s_t_7)))
private theorem c4_61 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,294912,327680⟩ ⟨0,791674,828374,589824,622592⟩ t4_61 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (t4_61_s_c_0) (t4_61_s_c_1)) (combine4_splitT3 (t4_61_s_c_2) (t4_61_s_c_3))) (combine4_splitR2 (combine4_splitT3 (t4_61_s_c_4) (t4_61_s_c_5)) (combine4_splitT3 (t4_61_s_c_6) (t4_61_s_c_7)))
private def t4_62_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_62_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,294912,327680⟩ ⟨0,754974,791674,622592,655360⟩ t4_62_s_t_0 = true := by decide +kernel
private def t4_62_s_t_1 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨-1,-1⟩ ⟨0,-6⟩ 6
private theorem t4_62_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,294912,311296⟩ ⟨0,791674,828374,622592,655360⟩ t4_62_s_t_1 = true := by decide +kernel
private def t4_62_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-11,-8⟩ ⟨0,-45⟩ 5
private theorem t4_62_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,311296,327680⟩ ⟨0,791674,828374,622592,655360⟩ t4_62_s_t_2 = true := by decide +kernel
private def t4_62_s_t_3 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_62_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,294912,327680⟩ ⟨0,754974,791674,622592,655360⟩ t4_62_s_t_3 = true := by decide +kernel
private def t4_62_s_t_4 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-2,-2⟩ ⟨0,-11⟩ 6
private theorem t4_62_s_c_4 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,294912,327680⟩ ⟨0,791674,828374,622592,655360⟩ t4_62_s_t_4 = true := by decide +kernel
private def t4_62 : Polar4DTree := .splitR2 (.splitR3 (t4_62_s_t_0) (.splitT2 (t4_62_s_t_1) (t4_62_s_t_2))) (.splitR3 (t4_62_s_t_3) (t4_62_s_t_4))
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,985661,1048576,294912,327680⟩ ⟨0,754974,828374,622592,655360⟩ t4_62 = true := combine4_splitR2 (combine4_splitR3 (t4_62_s_c_0) (combine4_splitT2 (t4_62_s_c_1) (t4_62_s_c_2))) (combine4_splitR3 (t4_62_s_c_3) (t4_62_s_c_4))
private def t4_63_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t4_63_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,327680,360448⟩ ⟨0,754974,828374,589824,622592⟩ t4_63_s_t_0 = true := by decide +kernel
private def t4_63_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t4_63_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,360448,393216⟩ ⟨0,754974,828374,589824,622592⟩ t4_63_s_t_1 = true := by decide +kernel
private def t4_63_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_63_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,327680,360448⟩ ⟨0,754974,791674,622592,655360⟩ t4_63_s_t_2 = true := by decide +kernel
private def t4_63_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨-3,-3⟩ ⟨2,-36⟩ 5
private theorem t4_63_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,954203,327680,360448⟩ ⟨0,791674,828374,622592,655360⟩ t4_63_s_t_3 = true := by decide +kernel
private def t4_63_s_t_4 : Polar4DTree := .leaf2Combo ⟨128,3⟩ ⟨-7,-7⟩ ⟨3,-74⟩ 6
private theorem t4_63_s_c_4 : checkPolar4DTree 1048576 ⟨1,954203,985661,327680,360448⟩ ⟨0,791674,828374,622592,655360⟩ t4_63_s_t_4 = true := by decide +kernel
private def t4_63_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t4_63_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,985661,360448,393216⟩ ⟨0,754974,828374,622592,655360⟩ t4_63_s_t_5 = true := by decide +kernel
private def t4_63 : Polar4DTree := .splitT3 (.splitT2 (t4_63_s_t_0) (t4_63_s_t_1)) (.splitT2 (.splitR3 (t4_63_s_t_2) (.splitR2 (t4_63_s_t_3) (t4_63_s_t_4))) (t4_63_s_t_5))
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,922746,985661,327680,393216⟩ ⟨0,754974,828374,589824,655360⟩ t4_63 = true := combine4_splitT3 (combine4_splitT2 (t4_63_s_c_0) (t4_63_s_c_1)) (combine4_splitT2 (combine4_splitR3 (t4_63_s_c_2) (combine4_splitR2 (t4_63_s_c_3) (t4_63_s_c_4))) (t4_63_s_c_5))
private def t4_64_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_64_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,360448⟩ ⟨0,754974,791674,589824,622592⟩ t4_64_s_t_0 = true := by decide +kernel
private def t4_64_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,-3⟩ ⟨0,0⟩ ⟨0,-66⟩ 9
private theorem t4_64_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,327680,360448⟩ ⟨0,791674,828374,589824,622592⟩ t4_64_s_t_1 = true := by decide +kernel
private def t4_64_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-34⟩ 8
private theorem t4_64_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1032847,327680,344064⟩ ⟨0,791674,828374,589824,622592⟩ t4_64_s_t_2 = true := by decide +kernel
private def t4_64_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,4⟩ ⟨0,0⟩ ⟨0,-71⟩ 8
private theorem t4_64_s_c_3 : checkPolar4DTree 1048576 ⟨1,1032847,1048576,327680,344064⟩ ⟨0,791674,828374,589824,622592⟩ t4_64_s_t_3 = true := by decide +kernel
private def t4_64_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t4_64_s_c_4 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,344064,360448⟩ ⟨0,791674,828374,589824,622592⟩ t4_64_s_t_4 = true := by decide +kernel
private def t4_64_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t4_64_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,360448,393216⟩ ⟨0,754974,828374,589824,622592⟩ t4_64_s_t_5 = true := by decide +kernel
private def t4_64 : Polar4DTree := .splitT2 (.splitR3 (t4_64_s_t_0) (.splitR2 (t4_64_s_t_1) (.splitT2 (.splitR2 (t4_64_s_t_2) (t4_64_s_t_3)) (t4_64_s_t_4)))) (t4_64_s_t_5)
private theorem c4_64 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,393216⟩ ⟨0,754974,828374,589824,622592⟩ t4_64 = true := combine4_splitT2 (combine4_splitR3 (t4_64_s_c_0) (combine4_splitR2 (t4_64_s_c_1) (combine4_splitT2 (combine4_splitR2 (t4_64_s_c_2) (t4_64_s_c_3)) (t4_64_s_c_4)))) (t4_64_s_c_5)
private def t4_65_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_65_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,327680,360448⟩ ⟨0,754974,791674,622592,655360⟩ t4_65_s_t_0 = true := by decide +kernel
private def t4_65_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-37⟩ 8
private theorem t4_65_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,327680,360448⟩ ⟨0,791674,828374,622592,638976⟩ t4_65_s_t_1 = true := by decide +kernel
private def t4_65_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,8⟩ ⟨0,0⟩ ⟨0,-75⟩ 8
private theorem t4_65_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,327680,360448⟩ ⟨0,791674,828374,638976,655360⟩ t4_65_s_t_2 = true := by decide +kernel
private def t4_65_s_t_3 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_65_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,327680,360448⟩ ⟨0,754974,791674,622592,655360⟩ t4_65_s_t_3 = true := by decide +kernel
private def t4_65_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,2⟩ ⟨-1,-1⟩ ⟨1,-19⟩ 6
private theorem t4_65_s_c_4 : checkPolar4DTree 1048576 ⟨1,1017118,1032847,327680,344064⟩ ⟨0,791674,828374,622592,655360⟩ t4_65_s_t_4 = true := by decide +kernel
private def t4_65_s_t_5 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨-1,-1⟩ ⟨0,-19⟩ 7
private theorem t4_65_s_c_5 : checkPolar4DTree 1048576 ⟨1,1032847,1048576,327680,344064⟩ ⟨0,791674,828374,622592,655360⟩ t4_65_s_t_5 = true := by decide +kernel
private def t4_65_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-36⟩ 9
private theorem t4_65_s_c_6 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,344064,360448⟩ ⟨0,791674,828374,622592,655360⟩ t4_65_s_t_6 = true := by decide +kernel
private def t4_65 : Polar4DTree := .splitR2 (.splitR3 (t4_65_s_t_0) (.splitT3 (t4_65_s_t_1) (t4_65_s_t_2))) (.splitR3 (t4_65_s_t_3) (.splitT2 (.splitR2 (t4_65_s_t_4) (t4_65_s_t_5)) (t4_65_s_t_6)))
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,360448⟩ ⟨0,754974,828374,622592,655360⟩ t4_65 = true := combine4_splitR2 (combine4_splitR3 (t4_65_s_c_0) (combine4_splitT3 (t4_65_s_c_1) (t4_65_s_c_2))) (combine4_splitR3 (t4_65_s_c_3) (combine4_splitT2 (combine4_splitR2 (t4_65_s_c_4) (t4_65_s_c_5)) (t4_65_s_c_6)))
private def t4_66_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_66_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,360448,393216⟩ ⟨0,754974,791674,622592,655360⟩ t4_66_s_t_0 = true := by decide +kernel
private def t4_66_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t4_66_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,360448,393216⟩ ⟨0,791674,828374,622592,655360⟩ t4_66_s_t_1 = true := by decide +kernel
private def t4_66_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-33⟩ 9
private theorem t4_66_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,360448,393216⟩ ⟨0,791674,828374,622592,655360⟩ t4_66_s_t_2 = true := by decide +kernel
private def t4_66 : Polar4DTree := .splitR3 (t4_66_s_t_0) (.splitR2 (t4_66_s_t_1) (t4_66_s_t_2))
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,985661,1048576,360448,393216⟩ ⟨0,754974,828374,622592,655360⟩ t4_66 = true := combine4_splitR3 (t4_66_s_c_0) (combine4_splitR2 (t4_66_s_c_1) (t4_66_s_c_2))
private def t4_67 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-20⟩ 7
private theorem c4_67 : checkPolar4DTree 819199 ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,819199,901775,0,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,819199,901775,131072,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨26,38⟩ ⟨0,0⟩ ⟨30,-19⟩ ⟨64,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,819199,901775,262144,327680⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,819199,901775,327680,360448⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,819199,901775,360448,393216⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,819199,901775,393216,425984⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,819199,901775,425984,458752⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,819199,901775,458752,524288⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (.splitT4 (t6_68_s_t_2) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))) (.splitT4 (.splitT4 (t6_68_s_t_5) (t6_68_s_t_6)) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,819199,901775,0,524288⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_68_s_c_2) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))) (combine6_splitT4 (combine6_splitT4 (t6_68_s_c_5) (t6_68_s_c_6)) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,819199,901775,524288,655360⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,819199,901775,655360,786432⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,865074,589824,622592⟩ ⟨0,819199,901775,786432,1048576⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,865074,901775,589824,622592⟩ ⟨0,819199,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,865074,622592,655360⟩ ⟨0,819199,901775,786432,917504⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,865074,901775,622592,655360⟩ ⟨0,819199,901775,786432,917504⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,865074,622592,655360⟩ ⟨0,819199,901775,917504,1048576⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,865074,901775,622592,655360⟩ ⟨0,819199,901775,917504,1048576⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT3 (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitT4 (.splitR3 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR3 (t6_69_s_t_6) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,819199,901775,524288,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR3 (t6_69_s_c_6) (t6_69_s_c_7))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,865074,589824,622592⟩ ⟨1,819199,901775,0,131072⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,865074,901775,589824,622592⟩ ⟨1,819199,901775,0,131072⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,-2⟩ ⟨128,-37⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,865074,622592,655360⟩ ⟨1,819199,901775,0,131072⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,865074,901775,622592,655360⟩ ⟨1,819199,901775,0,131072⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,819199,901775,0,131072⟩ t6_70 = true := combine6_splitT3 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,865074,589824,622592⟩ ⟨1,819199,901775,131072,196608⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,865074,901775,589824,622592⟩ ⟨1,819199,901775,131072,196608⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,865074,622592,655360⟩ ⟨1,819199,901775,131072,196608⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,865074,901775,622592,655360⟩ ⟨1,819199,901775,131072,196608⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,865074,901775,622592,655360⟩ ⟨1,819199,901775,131072,196608⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (t6_71_s_t_2) (.splitT2 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,819199,901775,131072,196608⟩ t6_71 = true := combine6_splitT3 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (t6_71_s_c_2) (combine6_splitT2 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,865074,589824,622592⟩ ⟨1,819199,901775,196608,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨4,-9⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,865074,901775,589824,622592⟩ ⟨1,819199,901775,196608,262144⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,865074,622592,655360⟩ ⟨1,819199,901775,196608,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨4,-11⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,865074,901775,622592,655360⟩ ⟨1,819199,901775,196608,262144⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR3 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,819199,901775,196608,262144⟩ t6_72 = true := combine6_splitT3 (combine6_splitR3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR3 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,828374,865074,589824,622592⟩ ⟨1,819199,901775,262144,393216⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,865074,901775,589824,622592⟩ ⟨1,819199,901775,262144,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,828374,865074,589824,622592⟩ ⟨1,819199,901775,262144,393216⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,865074,901775,589824,622592⟩ ⟨1,819199,901775,262144,393216⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,865074,622592,655360⟩ ⟨1,819199,901775,262144,393216⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,865074,901775,622592,655360⟩ ⟨1,819199,901775,262144,393216⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,865074,901775,622592,655360⟩ ⟨1,819199,901775,262144,393216⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR3 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitR3 (t6_73_s_t_4) (.splitT2 (t6_73_s_t_5) (t6_73_s_t_6)))
private theorem c6_73 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,819199,901775,262144,393216⟩ t6_73 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR3 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitR3 (t6_73_s_c_4) (combine6_splitT2 (t6_73_s_c_5) (t6_73_s_c_6)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,865074,589824,622592⟩ ⟨1,819199,901775,393216,524288⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,865074,901775,589824,622592⟩ ⟨1,819199,901775,393216,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,865074,622592,655360⟩ ⟨1,819199,901775,393216,524288⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,865074,901775,622592,655360⟩ ⟨1,819199,901775,393216,524288⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,819199,901775,393216,524288⟩ t6_74 = true := combine6_splitT3 (combine6_splitR3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,55⟩ ⟨2,-7⟩ ⟨128,-2⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,828374,901775,589824,622592⟩ ⟨1,819199,901775,524288,655360⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,828374,901775,589824,622592⟩ ⟨1,819199,901775,524288,655360⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,865074,622592,655360⟩ ⟨1,819199,901775,524288,655360⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,865074,901775,622592,655360⟩ ⟨1,819199,901775,524288,655360⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,828374,901775,589824,622592⟩ ⟨1,819199,901775,655360,786432⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨51,-3⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨0,828374,901775,622592,655360⟩ ⟨1,819199,901775,655360,786432⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,819199,901775,655360,786432⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,819199,901775,786432,1048576⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitT2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR3 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT2 (.splitT3 (t6_75_s_t_4) (t6_75_s_t_5)) (t6_75_s_t_6))) (t6_75_s_t_7)
private theorem c6_75 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,819199,901775,524288,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR3 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_75_s_c_4) (t6_75_s_c_5)) (t6_75_s_c_6))) (t6_75_s_c_7)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,819199,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,819199,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,819199,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,819199,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,819199,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,819199,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,819199,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,819199,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,819199,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,819199,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-46⟩ 7
private theorem c4_78 : checkPolar4DTree 812317 ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,812317,901775,0,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,812317,901775,131072,196608⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,812317,901775,196608,262144⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (t6_79_s_t_0) (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,812317,901775,0,262144⟩ t6_79 = true := combine6_splitT4 (t6_79_s_c_0) (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨24,31⟩ ⟨0,0⟩ ⟨27,-20⟩ ⟨64,-3⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,812317,901775,262144,294912⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,812317,857046,294912,327680⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,857046,901775,294912,327680⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,812317,857046,327680,360448⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,857046,901775,327680,360448⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,812317,857046,360448,393216⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,857046,901775,360448,393216⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (.splitR4 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitT4 (.splitR4 (t6_80_s_t_3) (t6_80_s_t_4)) (.splitR4 (t6_80_s_t_5) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,812317,901775,262144,393216⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (combine6_splitR4 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_80_s_c_3) (t6_80_s_c_4)) (combine6_splitR4 (t6_80_s_c_5) (t6_80_s_c_6)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨43,-13⟩ ⟨128,4⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,812317,901775,393216,425984⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,812317,857046,425984,458752⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,857046,901775,425984,458752⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,622592⟩ ⟨0,812317,901775,458752,524288⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,865074,622592,655360⟩ ⟨0,812317,901775,458752,524288⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,865074,901775,622592,655360⟩ ⟨0,812317,901775,458752,524288⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT3 (t6_81_s_t_3) (.splitR3 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,812317,901775,393216,524288⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT3 (t6_81_s_c_3) (combine6_splitR3 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,812317,901775,524288,655360⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,622592⟩ ⟨0,812317,901775,655360,786432⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,622592,655360⟩ ⟨0,812317,901775,655360,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (t6_82_s_t_0) (.splitT3 (t6_82_s_t_1) (t6_82_s_t_2))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,812317,901775,524288,786432⟩ t6_82 = true := combine6_splitT4 (t6_82_s_c_0) (combine6_splitT3 (t6_82_s_c_1) (t6_82_s_c_2))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,865074,589824,622592⟩ ⟨0,812317,901775,786432,1048576⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,865074,901775,589824,622592⟩ ⟨0,812317,901775,786432,917504⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,865074,901775,589824,622592⟩ ⟨0,812317,901775,917504,1048576⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,865074,622592,655360⟩ ⟨0,812317,865074,786432,917504⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,865074,622592,655360⟩ ⟨0,812317,865074,917504,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,865074,622592,655360⟩ ⟨0,812317,865074,786432,1048576⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,865074,901775,622592,655360⟩ ⟨0,812317,901775,786432,1048576⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR3 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR3 (.splitT2 (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4)) (t6_83_s_t_5)) (t6_83_s_t_6))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,812317,901775,786432,1048576⟩ t6_83 = true := combine6_splitT3 (combine6_splitR3 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4)) (t6_83_s_c_5)) (t6_83_s_c_6))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,-9⟩ ⟨64,-27⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,865074,589824,622592⟩ ⟨1,812317,865074,0,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-10⟩ ⟨128,-19⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,865074,589824,622592⟩ ⟨1,812317,865074,0,131072⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,865074,901775,589824,622592⟩ ⟨1,812317,901775,0,65536⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,865074,901775,589824,622592⟩ ⟨1,812317,901775,65536,131072⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,865074,901775,589824,622592⟩ ⟨1,812317,901775,0,131072⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (.splitT2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT2 (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3)) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,622592⟩ ⟨1,812317,901775,0,131072⟩ t6_84 = true := combine6_splitR3 (combine6_splitT2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3)) (t6_84_s_c_4))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-9⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,865074,622592,655360⟩ ⟨1,812317,865074,0,131072⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,865074,622592,655360⟩ ⟨1,812317,865074,0,65536⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,865074,622592,655360⟩ ⟨1,812317,865074,65536,131072⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,865074,901775,622592,655360⟩ ⟨1,812317,901775,0,65536⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-6⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,865074,901775,622592,655360⟩ ⟨1,812317,901775,65536,131072⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,865074,901775,622592,655360⟩ ⟨1,812317,901775,0,65536⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,865074,901775,622592,655360⟩ ⟨1,812317,901775,65536,131072⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (.splitT2 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitT2 (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4)) (.splitT4 (t6_85_s_t_5) (t6_85_s_t_6)))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,622592,655360⟩ ⟨1,812317,901775,0,131072⟩ t6_85 = true := combine6_splitR3 (combine6_splitT2 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4)) (combine6_splitT4 (t6_85_s_c_5) (t6_85_s_c_6)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,865074,589824,622592⟩ ⟨1,812317,901775,131072,196608⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,865074,901775,589824,622592⟩ ⟨1,812317,901775,131072,196608⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,865074,622592,655360⟩ ⟨1,812317,901775,131072,196608⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,865074,901775,622592,655360⟩ ⟨1,812317,901775,131072,196608⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-43⟩ ⟨128,-29⟩ ⟨7,-14⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,828374,901775,589824,622592⟩ ⟨1,812317,901775,131072,196608⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨12,-47⟩ ⟨128,-12⟩ ⟨12,-12⟩ 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,828374,901775,622592,655360⟩ ⟨1,812317,901775,131072,196608⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR3 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitT3 (t6_86_s_t_4) (t6_86_s_t_5))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,812317,901775,131072,196608⟩ t6_86 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR3 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitT3 (t6_86_s_c_4) (t6_86_s_c_5))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,865074,589824,622592⟩ ⟨1,812317,901775,196608,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨5,-17⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,865074,901775,589824,622592⟩ ⟨1,812317,901775,196608,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨16,-64⟩ ⟨128,-36⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,865074,622592,655360⟩ ⟨1,812317,901775,196608,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-15⟩ ⟨64,-15⟩ ⟨2,-7⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,865074,901775,622592,655360⟩ ⟨1,812317,901775,196608,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitR3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR3 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,812317,901775,196608,262144⟩ t6_87 = true := combine6_splitT3 (combine6_splitR3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR3 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,865074,589824,622592⟩ ⟨1,812317,901775,131072,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨5,-15⟩ ⟨128,-15⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,865074,901775,589824,622592⟩ ⟨1,812317,901775,131072,262144⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨6,-24⟩ ⟨128,-7⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,865074,622592,655360⟩ ⟨1,812317,901775,131072,262144⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-9⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,865074,901775,622592,655360⟩ ⟨1,812317,901775,131072,196608⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨3,-14⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,865074,901775,622592,655360⟩ ⟨1,812317,901775,196608,262144⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR3 (t6_88_s_t_2) (.splitT4 (t6_88_s_t_3) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,812317,901775,131072,262144⟩ t6_88 = true := combine6_splitT3 (combine6_splitR3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR3 (t6_88_s_c_2) (combine6_splitT4 (t6_88_s_c_3) (t6_88_s_c_4)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,865074,589824,622592⟩ ⟨1,812317,901775,262144,393216⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨6,-23⟩ ⟨128,-11⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,865074,901775,589824,622592⟩ ⟨1,812317,901775,262144,393216⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨29,-68⟩ ⟨128,-19⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,622592,655360⟩ ⟨1,812317,901775,262144,393216⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,865074,622592,655360⟩ ⟨1,812317,901775,262144,393216⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨5,-17⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,865074,901775,622592,655360⟩ ⟨1,812317,901775,262144,327680⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,865074,901775,622592,655360⟩ ⟨1,812317,901775,327680,393216⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT2 (t6_89_s_t_2) (.splitR3 (t6_89_s_t_3) (.splitT4 (t6_89_s_t_4) (t6_89_s_t_5))))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,812317,901775,262144,393216⟩ t6_89 = true := combine6_splitT3 (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT2 (t6_89_s_c_2) (combine6_splitR3 (t6_89_s_c_3) (combine6_splitT4 (t6_89_s_c_4) (t6_89_s_c_5))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,865074,589824,622592⟩ ⟨1,812317,901775,393216,524288⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,865074,901775,589824,622592⟩ ⟨1,812317,901775,393216,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,865074,622592,655360⟩ ⟨1,812317,901775,393216,524288⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,865074,901775,622592,655360⟩ ⟨1,812317,901775,393216,524288⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR3 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,812317,901775,393216,524288⟩ t6_90 = true := combine6_splitT3 (combine6_splitR3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR3 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨7,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,622592⟩ ⟨1,812317,901775,524288,655360⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨9,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,622592,655360⟩ ⟨1,812317,901775,524288,655360⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (t6_91_s_t_0) (t6_91_s_t_1)
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,812317,901775,524288,655360⟩ t6_91 = true := combine6_splitT3 (t6_91_s_c_0) (t6_91_s_c_1)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,18⟩ ⟨13,-31⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,812317,901775,655360,786432⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,812317,857046,655360,720896⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,857046,901775,655360,720896⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,812317,901775,655360,720896⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,812317,901775,655360,720896⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,812317,901775,720896,786432⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,812317,901775,720896,786432⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (t6_92_s_t_0) (.splitT4 (.splitR2 (.splitT2 (.splitR4 (t6_92_s_t_1) (t6_92_s_t_2)) (t6_92_s_t_3)) (t6_92_s_t_4)) (.splitR2 (t6_92_s_t_5) (t6_92_s_t_6)))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,812317,901775,655360,786432⟩ t6_92 = true := combine6_splitT2 (t6_92_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_92_s_c_1) (t6_92_s_c_2)) (t6_92_s_c_3)) (t6_92_s_c_4)) (combine6_splitR2 (t6_92_s_c_5) (t6_92_s_c_6)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨24,-7⟩ ⟨-13,-7⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,812317,901775,786432,917504⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,812317,901775,786432,917504⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,812317,901775,786432,917504⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,812317,901775,917504,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)) (t6_93_s_t_3)
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,812317,901775,786432,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)) (t6_93_s_c_3)
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,812317,901775,0,131072⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,812317,901775,131072,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,812317,901775,262144,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,812317,901775,524288,786432⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,812317,901775,786432,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2)) (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,812317,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2)) (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,812317,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,812317,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,812317,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,812317,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,589824,655360⟩ ⟨3,812317,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))

def s2_tree_2123 : Polar4DTree :=
  .splitT3 (.splitR2 (.dropTo6D 807730 (t4_0) (.splitT4 (.splitT4 (t6_1) (t6_2)) (.splitT4 (t6_3) (.splitT4 (t6_4) (t6_5)))) (.splitT4 (.splitT4 (.splitR3 (t6_6) (t6_7)) (.splitT4 (.splitT2 (.splitT4 (t6_8) (t6_9)) (.splitT4 (t6_10) (t6_11))) (.splitT2 (t6_12) (t6_13)))) (.splitT4 (.splitT4 (.splitT2 (t6_14) (t6_15)) (.splitT2 (t6_16) (t6_17))) (t6_18))) (t6_19) (t6_20)) (.dropTo6D 798555 (t4_21) (.splitT4 (.splitT4 (t6_22) (.splitT4 (t6_23) (t6_24))) (.splitT4 (.splitT4 (t6_25) (t6_26)) (.splitR3 (t6_27) (.splitT2 (t6_28) (t6_29))))) (.splitT4 (.splitT4 (.splitR3 (t6_30) (.splitT4 (.splitT3 (t6_31) (t6_32)) (t6_33))) (.splitT4 (.splitT2 (.splitR2 (.splitT2 (t6_34) (t6_35)) (t6_36)) (t6_37)) (.splitT2 (t6_38) (t6_39)))) (.splitT4 (.splitT4 (.splitT2 (t6_40) (t6_41)) (.splitT2 (t6_42) (t6_43))) (t6_44))) (t6_45) (t6_46))) (.splitR3 (.splitR2 (.splitT2 (.splitR2 (t4_47) (t4_48)) (t4_49)) (.splitT2 (.splitR2 (.splitT2 (t4_50) (t4_51)) (.splitT2 (.splitT3 (t4_52) (.dropTo6D 812317 (t4_53) (.splitT4 (t6_54) (t6_55)) (t6_56) (t6_57) (t6_58))) (.splitT3 (.splitR3 (t4_59) (.splitR2 (t4_60) (t4_61))) (t4_62)))) (.splitR2 (t4_63) (.splitT3 (t4_64) (.splitT2 (t4_65) (t4_66)))))) (.splitR2 (.dropTo6D 819199 (t4_67) (.splitT4 (t6_68) (t6_69)) (.splitT4 (.splitT4 (.splitT4 (t6_70) (.splitT4 (t6_71) (t6_72))) (.splitT4 (t6_73) (t6_74))) (t6_75)) (t6_76) (t6_77)) (.dropTo6D 812317 (t4_78) (.splitT4 (.splitT4 (t6_79) (.splitT4 (t6_80) (t6_81))) (.splitT4 (t6_82) (t6_83))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_84) (t6_85)) (.splitT2 (.splitT4 (t6_86) (t6_87)) (t6_88))) (.splitT4 (t6_89) (t6_90))) (.splitT4 (.splitT4 (t6_91) (t6_92)) (t6_93))) (t6_94) (t6_95))))

theorem s2_cert_2123 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨0,754974,901775,524288,655360⟩ s2_tree_2123 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (c6_5)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_6) (c6_7)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_8) (c6_9)) (combine6_splitT4 (c6_10) (c6_11))) (combine6_splitT2 (c6_12) (c6_13)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_14) (c6_15)) (combine6_splitT2 (c6_16) (c6_17))) (c6_18))) (c6_19) (c6_20)) (combine4_dropTo6D (c4_21) (combine6_splitT4 (combine6_splitT4 (c6_22) (combine6_splitT4 (c6_23) (c6_24))) (combine6_splitT4 (combine6_splitT4 (c6_25) (c6_26)) (combine6_splitR3 (c6_27) (combine6_splitT2 (c6_28) (c6_29))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_30) (combine6_splitT4 (combine6_splitT3 (c6_31) (c6_32)) (c6_33))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_34) (c6_35)) (c6_36)) (c6_37)) (combine6_splitT2 (c6_38) (c6_39)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_40) (c6_41)) (combine6_splitT2 (c6_42) (c6_43))) (c6_44))) (c6_45) (c6_46))) (combine4_splitR3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (c4_47) (c4_48)) (c4_49)) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (c4_50) (c4_51)) (combine4_splitT2 (combine4_splitT3 (c4_52) (combine4_dropTo6D (c4_53) (combine6_splitT4 (c6_54) (c6_55)) (c6_56) (c6_57) (c6_58))) (combine4_splitT3 (combine4_splitR3 (c4_59) (combine4_splitR2 (c4_60) (c4_61))) (c4_62)))) (combine4_splitR2 (c4_63) (combine4_splitT3 (c4_64) (combine4_splitT2 (c4_65) (c4_66)))))) (combine4_splitR2 (combine4_dropTo6D (c4_67) (combine6_splitT4 (c6_68) (c6_69)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_70) (combine6_splitT4 (c6_71) (c6_72))) (combine6_splitT4 (c6_73) (c6_74))) (c6_75)) (c6_76) (c6_77)) (combine4_dropTo6D (c4_78) (combine6_splitT4 (combine6_splitT4 (c6_79) (combine6_splitT4 (c6_80) (c6_81))) (combine6_splitT4 (c6_82) (c6_83))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_84) (c6_85)) (combine6_splitT2 (combine6_splitT4 (c6_86) (c6_87)) (c6_88))) (combine6_splitT4 (c6_89) (c6_90))) (combine6_splitT4 (combine6_splitT4 (c6_91) (c6_92)) (c6_93))) (c6_94) (c6_95))))

end DualSmale
