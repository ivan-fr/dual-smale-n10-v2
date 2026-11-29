import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 832961 ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,832961,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,832961,901775,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,832961,901775,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,832961,901775,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,23⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,832961,901775,327680,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,832961,901775,327680,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,901775,327680,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT3 (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,832961,901775,262144,393216⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,832961,901775,393216,425984⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,832961,901775,425984,458752⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,832961,901775,458752,491520⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,832961,901775,491520,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,832961,901775,393216,524288⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,832961,901775,393216,425984⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,832961,901775,425984,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨2,-7⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,832961,901775,458752,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,901775,393216,458752⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,901775,458752,491520⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,901775,491520,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2))) (.splitT4 (t6_4_s_t_3) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,901775,393216,524288⟩ t6_4 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2))) (combine6_splitT4 (t6_4_s_c_3) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,832961,901775,524288,557056⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,832961,867368,557056,589824⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,867368,901775,557056,589824⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,832961,901775,524288,589824⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,832961,867368,589824,622592⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,867368,901775,589824,622592⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨4,-12⟩ ⟨0,0⟩ ⟨128,-3⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,901775,589824,622592⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,832961,867368,622592,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,867368,901775,622592,655360⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,867368,901775,622592,655360⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitR4 (t6_6_s_t_3) (.splitT3 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨0,832961,901775,589824,655360⟩ t6_6 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitT3 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,832961,867368,655360,688128⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,867368,901775,655360,688128⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,832961,867368,688128,720896⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-15⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,867368,901775,688128,720896⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,832961,901775,655360,720896⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨7,-11⟩ ⟨5,-10⟩ ⟨64,-5⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,832961,867368,720896,753664⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-11⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,867368,901775,720896,753664⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,832961,901775,753664,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨27,-49⟩ ⟨0,0⟩ ⟨128,-16⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,832961,867368,753664,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨31,-42⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,867368,901775,753664,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (t6_8_s_t_0)) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,832961,901775,720896,786432⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_0)) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,832961,867368,655360,688128⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,867368,901775,655360,688128⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,832961,867368,688128,720896⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨128,-5⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,867368,901775,688128,720896⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,832961,901775,655360,720896⟩ t6_9 = true := combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,832961,867368,720896,753664⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,867368,901775,720896,753664⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,832961,867368,753664,770048⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,832961,867368,770048,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,5⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,867368,901775,753664,786432⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,832961,867368,753664,786432⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨14,-27⟩ ⟨0,0⟩ ⟨128,-16⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,867368,901775,753664,786432⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (.skip) (.splitT3 (.splitR4 (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4)) (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,832961,901775,720896,786432⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4)) (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,867368,655360,688128⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,867368,901775,655360,688128⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,901775,688128,720896⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,867368,688128,720896⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-5⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,867368,901775,688128,720896⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,901775,655360,720896⟩ t6_11 = true := combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,867368,720896,753664⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,867368,884571,720896,737280⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,884571,901775,720896,737280⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-13⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,867368,901775,737280,753664⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2)))) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,901775,720896,753664⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2)))) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,901775,753664,786432⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,867368,753664,786432⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,5⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,867368,901775,753664,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,867368,753664,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨13,-29⟩ ⟨5,-13⟩ ⟨128,-16⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,867368,901775,753664,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitT2 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,901775,753664,786432⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,901775,655360,720896⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,867368,655360,688128⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,867368,901775,655360,688128⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,867368,688128,720896⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,867368,901775,688128,720896⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitT4 (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,901775,655360,720896⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,867368,720896,753664⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,867368,901775,720896,753664⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,832961,867368,753664,770048⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,832961,867368,770048,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨21,-52⟩ ⟨10,-21⟩ ⟨128,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,832961,867368,770048,786432⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨3,-6⟩ ⟨3,-11⟩ ⟨64,-7⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,867368,901775,753664,786432⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (.skip) (.splitR4 (.splitT4 (t6_15_s_t_2) (.splitR2 (t6_15_s_t_3) (t6_15_s_t_4))) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,901775,720896,786432⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (t6_15_s_c_2) (combine6_splitR2 (t6_15_s_c_3) (t6_15_s_c_4))) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨23,35⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,828374,865074,262144,294912⟩ ⟨0,832961,865074,786432,851968⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,828374,865074,262144,294912⟩ ⟨0,832961,865074,851968,917504⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨25,16⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,832961,901775,786432,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (.skip) (t6_16_s_t_2))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,832961,901775,786432,917504⟩ t6_16 = true := combine6_splitR3 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_2))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨28,41⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,832961,901775,786432,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,859831,891288,262144,294912⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,832961,901775,786432,917504⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,891288,922746,262144,294912⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,832961,901775,786432,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,859831,891288,294912,311296⟩ ⟨1,828374,891288,294912,327680⟩ ⟨0,832961,891288,786432,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,859831,891288,311296,327680⟩ ⟨1,828374,891288,294912,327680⟩ ⟨0,832961,891288,786432,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,891288,922746,294912,327680⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,832961,901775,786432,917504⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (.splitT2 (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR2 (.splitT2 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,832961,901775,786432,917504⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨5,0⟩ ⟨64,5⟩ ⟨29,43⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,360448⟩ ⟨1,828374,859831,262144,294912⟩ ⟨0,832961,859831,786432,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,796917,859831,327680,360448⟩ ⟨1,828374,859831,294912,327680⟩ ⟨0,832961,859831,786432,851968⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,796917,859831,327680,360448⟩ ⟨1,828374,859831,294912,327680⟩ ⟨0,832961,859831,851968,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,796917,859831,360448,393216⟩ ⟨1,828374,859831,262144,327680⟩ ⟨0,832961,859831,786432,851968⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,796917,859831,360448,393216⟩ ⟨1,828374,859831,262144,294912⟩ ⟨0,832961,859831,851968,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,796917,859831,360448,393216⟩ ⟨1,828374,859831,294912,327680⟩ ⟨0,832961,859831,851968,917504⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT3 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (t6_18_s_t_3) (.splitT3 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,832961,901775,786432,917504⟩ t6_18 = true := combine6_splitT2 (combine6_splitT3 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (t6_18_s_c_3) (combine6_splitT3 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,828374,865074,262144,294912⟩ ⟨0,832961,901775,786432,851968⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,832961,901775,786432,851968⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,832961,901775,851968,917504⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,828374,865074,294912,327680⟩ ⟨0,832961,901775,786432,917504⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,832961,901775,786432,917504⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,832961,901775,786432,917504⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitR3 (t6_19_s_t_3) (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,832961,901775,786432,917504⟩ t6_19 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitR3 (t6_19_s_c_3) (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,294912⟩ ⟨1,828374,859831,327680,393216⟩ ⟨0,832961,859831,786432,851968⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,796917,859831,262144,294912⟩ ⟨1,828374,859831,327680,393216⟩ ⟨0,832961,859831,851968,917504⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,796917,859831,294912,327680⟩ ⟨1,828374,859831,327680,393216⟩ ⟨0,832961,859831,786432,851968⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,796917,859831,294912,327680⟩ ⟨1,828374,859831,327680,393216⟩ ⟨0,832961,859831,851968,917504⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,832961,901775,786432,917504⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,859831,891288,262144,278528⟩ ⟨1,828374,891288,327680,393216⟩ ⟨0,832961,891288,786432,917504⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,859831,891288,278528,294912⟩ ⟨1,828374,891288,327680,393216⟩ ⟨0,832961,891288,786432,917504⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,18⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,891288,922746,262144,294912⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,832961,901775,786432,917504⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,859831,891288,294912,311296⟩ ⟨1,828374,891288,327680,393216⟩ ⟨0,832961,891288,786432,917504⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨19,21⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,859831,891288,311296,327680⟩ ⟨1,828374,891288,327680,393216⟩ ⟨0,832961,891288,786432,917504⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨18,19⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,891288,922746,294912,327680⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,832961,901775,786432,917504⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitR2 (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4)) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,832961,901775,786432,917504⟩ t6_21 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4)) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,832961,901775,786432,819200⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,832961,867368,786432,819200⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨4,11⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,832961,867368,786432,819200⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-30⟩ ⟨10,-20⟩ ⟨128,-15⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,867368,901775,786432,819200⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,832961,867368,819200,851968⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,832961,867368,819200,851968⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,832961,867368,819200,851968⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-21⟩ ⟨10,-18⟩ ⟨128,-10⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,867368,901775,819200,851968⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR2 (t6_22_s_t_0) (.splitR4 (.splitT2 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3))) (.splitR4 (.splitR2 (t6_22_s_t_4) (.splitT2 (t6_22_s_t_5) (t6_22_s_t_6))) (t6_22_s_t_7))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,832961,901775,786432,851968⟩ t6_22 = true := combine6_splitT4 (combine6_splitR2 (t6_22_s_c_0) (combine6_splitR4 (combine6_splitT2 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3))) (combine6_splitR4 (combine6_splitR2 (t6_22_s_c_4) (combine6_splitT2 (t6_22_s_c_5) (t6_22_s_c_6))) (t6_22_s_c_7))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,832961,901775,851968,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,832961,901775,851968,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,832961,901775,851968,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,832961,901775,851968,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,832961,901775,851968,917504⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,832961,901775,851968,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR2 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR2 (t6_23_s_t_3) (.splitT2 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,828374,901775,327680,393216⟩ ⟨0,832961,901775,851968,917504⟩ t6_23 = true := combine6_splitT3 (combine6_splitR2 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR2 (t6_23_s_c_3) (combine6_splitT2 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,832961,867368,917504,950272⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨15,49⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,832961,867368,917504,950272⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,832961,867368,950272,983040⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,832961,867368,950272,983040⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (t6_24_s_t_0)) (.splitR3 (.skip) (t6_24_s_t_1))) (.splitT2 (.splitR3 (.skip) (t6_24_s_t_2)) (.splitR3 (.skip) (t6_24_s_t_3)))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,832961,867368,917504,983040⟩ t6_24 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_3)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,867368,901775,917504,950272⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,828374,901775,262144,294912⟩ ⟨0,867368,901775,917504,950272⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨27,52⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,867368,901775,917504,950272⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,867368,901775,950272,983040⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-23⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,867368,901775,950272,983040⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT2 (t6_25_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_25_s_t_1) (t6_25_s_t_2)))) (.splitT2 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,867368,901775,917504,983040⟩ t6_25 = true := combine6_splitT4 (combine6_splitT2 (t6_25_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_25_s_c_1) (t6_25_s_c_2)))) (combine6_splitT2 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-61⟩ ⟨0,0⟩ ⟨128,-18⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,832961,867368,983040,1048576⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,832961,867368,983040,1048576⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,867368,901775,983040,1048576⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨39,-38⟩ ⟨64,-3⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,828374,901775,262144,327680⟩ ⟨0,867368,901775,983040,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitT2 (t6_26_s_t_0) (.splitR3 (.skip) (t6_26_s_t_1))) (.splitT2 (.splitR2 (.skip) (t6_26_s_t_2)) (.splitR3 (.skip) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨0,832961,901775,983040,1048576⟩ t6_26 = true := combine6_splitR4 (combine6_splitT2 (t6_26_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_1))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_3)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,294912⟩ ⟨1,807402,859831,327680,393216⟩ ⟨0,832961,859831,917504,1048576⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨20,35⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,796917,859831,294912,327680⟩ ⟨1,807402,859831,327680,393216⟩ ⟨0,832961,859831,917504,1048576⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,859831,891288,262144,294912⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,901775,917504,1048576⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,891288,922746,262144,294912⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,901775,917504,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨33,57⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,859831,891288,294912,327680⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,901775,917504,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,891288,922746,294912,327680⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,901775,917504,1048576⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1))) (.splitT2 (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,901775,917504,1048576⟩ t6_27 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1))) (combine6_splitT2 (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,828374,865074,327680,360448⟩ ⟨0,832961,901775,917504,983040⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,832961,901775,917504,983040⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,828374,865074,360448,393216⟩ ⟨0,832961,901775,917504,983040⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,865074,901775,360448,393216⟩ ⟨0,832961,901775,917504,983040⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,828374,865074,327680,360448⟩ ⟨0,832961,901775,983040,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,865074,901775,327680,360448⟩ ⟨0,832961,901775,983040,1048576⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,832961,901775,983040,1048576⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,832961,901775,983040,1048576⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (.splitR2 (.skip) (t6_28_s_t_3)))) (.splitT3 (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR2 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,327680,393216⟩ ⟨0,832961,901775,917504,1048576⟩ t6_28 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_3)))) (combine6_splitT3 (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR2 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,832961,901775,0,32768⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨39,-38⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,832961,901775,0,32768⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,832961,901775,0,32768⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,832961,867368,0,32768⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,867368,901775,0,32768⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,832961,867368,0,32768⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,832961,867368,0,32768⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,867368,901775,0,32768⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (.splitR2 (t6_29_s_t_2) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4))) (.splitR4 (.splitR2 (t6_29_s_t_5) (t6_29_s_t_6)) (.splitR2 (.skip) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,832961,901775,0,32768⟩ t6_29 = true := combine6_splitT2 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_29_s_c_2) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4))) (combine6_splitR4 (combine6_splitR2 (t6_29_s_c_5) (t6_29_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_7))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,832961,901775,32768,65536⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-41⟩ ⟨0,0⟩ ⟨128,6⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,832961,901775,32768,65536⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,832961,867368,32768,65536⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,867368,901775,32768,65536⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,832961,901775,32768,65536⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,832961,901775,32768,65536⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT3 (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,832961,901775,32768,65536⟩ t6_30 = true := combine6_splitT2 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,832961,901775,65536,98304⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,796917,859831,327680,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,832961,901775,65536,98304⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,832961,901775,65536,98304⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,832961,901775,98304,131072⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))) (t6_31_s_t_3)
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,832961,901775,65536,131072⟩ t6_31 = true := combine6_splitT4 (combine6_splitT2 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))) (t6_31_s_c_3)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,832961,901775,131072,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,832961,901775,163840,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,832961,901775,196608,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,832961,901775,131072,262144⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,832961,901775,262144,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,832961,901775,327680,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,828374,901775,262144,327680⟩ ⟨1,832961,901775,393216,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,832961,901775,393216,524288⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,832961,901775,393216,524288⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (.splitR3 (.skip) (t6_33_s_t_2)) (.splitT2 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,832961,901775,262144,524288⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_2)) (combine6_splitT2 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,327680⟩ ⟨1,832961,901775,524288,655360⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,327680,393216⟩ ⟨1,832961,901775,524288,655360⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,832961,901775,655360,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,832961,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (t6_34_s_t_3)
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨1,832961,901775,524288,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (t6_34_s_c_3)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨2,832961,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨2,832961,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨2,832961,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨2,832961,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨2,832961,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨3,832961,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨3,832961,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨3,832961,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨3,832961,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ ⟨3,832961,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_37_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,828374,262144,327680⟩ t4_37_s_t_0 = true := by decide +kernel
private def t4_37_s_t_1 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_37_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,294912⟩ ⟨1,828374,901775,262144,294912⟩ t4_37_s_t_1 = true := by decide +kernel
private def t4_37_s_t_2 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_37_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,294912⟩ ⟨1,828374,901775,294912,327680⟩ t4_37_s_t_2 = true := by decide +kernel
private def t4_37_s_t_3 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_37_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,294912,327680⟩ ⟨1,828374,901775,262144,327680⟩ t4_37_s_t_3 = true := by decide +kernel
private def t4_37_s_t_4 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_37_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,327680⟩ ⟨1,828374,901775,262144,327680⟩ t4_37_s_t_4 = true := by decide +kernel
private def t4_37 : Polar4DTree := .splitR3 (t4_37_s_t_0) (.splitR2 (.splitT2 (.splitT3 (t4_37_s_t_1) (t4_37_s_t_2)) (t4_37_s_t_3)) (t4_37_s_t_4))
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,262144,327680⟩ t4_37 = true := combine4_splitR3 (t4_37_s_c_0) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (t4_37_s_c_1) (t4_37_s_c_2)) (t4_37_s_c_3)) (t4_37_s_c_4))
private def t4_38_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_38_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,828374,327680,393216⟩ t4_38_s_t_0 = true := by decide +kernel
private def t4_38_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_38_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,327680⟩ ⟨1,828374,865074,327680,360448⟩ t4_38_s_t_1 = true := by decide +kernel
private def t4_38_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_38_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,294912⟩ ⟨1,865074,901775,327680,360448⟩ t4_38_s_t_2 = true := by decide +kernel
private def t4_38_s_t_3 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_38_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,294912,327680⟩ ⟨1,865074,901775,327680,360448⟩ t4_38_s_t_3 = true := by decide +kernel
private def t4_38_s_t_4 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_38_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,327680⟩ ⟨1,828374,901775,327680,360448⟩ t4_38_s_t_4 = true := by decide +kernel
private def t4_38_s_t_5 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_38_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,327680⟩ ⟨1,828374,865074,360448,393216⟩ t4_38_s_t_5 = true := by decide +kernel
private def t4_38_s_t_6 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_38_s_c_6 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,327680⟩ ⟨1,865074,901775,360448,393216⟩ t4_38_s_t_6 = true := by decide +kernel
private def t4_38_s_t_7 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_38_s_c_7 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,327680⟩ ⟨1,828374,901775,360448,393216⟩ t4_38_s_t_7 = true := by decide +kernel
private def t4_38 : Polar4DTree := .splitR3 (t4_38_s_t_0) (.splitT3 (.splitR2 (.splitR3 (t4_38_s_t_1) (.splitT2 (t4_38_s_t_2) (t4_38_s_t_3))) (t4_38_s_t_4)) (.splitR2 (.splitR3 (t4_38_s_t_5) (t4_38_s_t_6)) (t4_38_s_t_7)))
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,327680⟩ ⟨1,754974,901775,327680,393216⟩ t4_38 = true := combine4_splitR3 (t4_38_s_c_0) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_38_s_c_1) (combine4_splitT2 (t4_38_s_c_2) (t4_38_s_c_3))) (t4_38_s_c_4)) (combine4_splitR2 (combine4_splitR3 (t4_38_s_c_5) (t4_38_s_c_6)) (t4_38_s_c_7)))
private def t4_39_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_39_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,828374,262144,327680⟩ t4_39_s_t_0 = true := by decide +kernel
private def t4_39_s_t_1 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_39_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,262144,294912⟩ t4_39_s_t_1 = true := by decide +kernel
private def t4_39_s_t_2 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_39_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,327680,393216⟩ ⟨1,828374,901775,294912,327680⟩ t4_39_s_t_2 = true := by decide +kernel
private def t4_39_s_t_3 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_39_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,393216⟩ ⟨1,828374,901775,262144,327680⟩ t4_39_s_t_3 = true := by decide +kernel
private def t4_39_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_39_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,828374,327680,393216⟩ t4_39_s_t_4 = true := by decide +kernel
private def t4_39_s_t_5 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_39_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,985661,327680,360448⟩ ⟨1,828374,901775,327680,393216⟩ t4_39_s_t_5 = true := by decide +kernel
private def t4_39_s_t_6 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_39_s_c_6 : checkPolar4DTree 1048576 ⟨1,922746,985661,360448,393216⟩ ⟨1,828374,901775,327680,393216⟩ t4_39_s_t_6 = true := by decide +kernel
private def t4_39_s_t_7 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_39_s_c_7 : checkPolar4DTree 1048576 ⟨1,985661,1048576,327680,393216⟩ ⟨1,828374,901775,327680,393216⟩ t4_39_s_t_7 = true := by decide +kernel
private def t4_39 : Polar4DTree := .splitT3 (.splitR3 (t4_39_s_t_0) (.splitR2 (.splitT3 (t4_39_s_t_1) (t4_39_s_t_2)) (t4_39_s_t_3))) (.splitR3 (t4_39_s_t_4) (.splitR2 (.splitT2 (t4_39_s_t_5) (t4_39_s_t_6)) (t4_39_s_t_7)))
private theorem c4_39 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨1,754974,901775,262144,393216⟩ t4_39 = true := combine4_splitT3 (combine4_splitR3 (t4_39_s_c_0) (combine4_splitR2 (combine4_splitT3 (t4_39_s_c_1) (t4_39_s_c_2)) (t4_39_s_c_3))) (combine4_splitR3 (t4_39_s_c_4) (combine4_splitR2 (combine4_splitT2 (t4_39_s_c_5) (t4_39_s_c_6)) (t4_39_s_c_7)))

def s2_tree_2759 : Polar4DTree :=
  .splitR2 (.dropTo6D 832961 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT3 (t6_3) (t6_4)))) (.splitT4 (.splitT4 (.splitT4 (t6_5) (t6_6)) (.splitT3 (.splitT2 (.splitT4 (t6_7) (t6_8)) (.splitT4 (t6_9) (t6_10))) (.splitT2 (.splitT4 (t6_11) (.splitT4 (t6_12) (t6_13))) (.splitT4 (t6_14) (t6_15))))) (.splitT4 (.splitT3 (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_16) (t6_17))) (.splitR3 (.skip) (.splitR2 (t6_18) (t6_19)))) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_20) (t6_21))) (.splitR3 (.skip) (.splitT4 (t6_22) (t6_23))))) (.splitT3 (.splitT4 (.splitR4 (t6_24) (t6_25)) (t6_26)) (.splitT2 (t6_27) (t6_28)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_29) (t6_30)) (t6_31)) (t6_32)) (t6_33)) (t6_34)) (t6_35) (t6_36)) (.splitT2 (.splitT3 (t4_37) (t4_38)) (t4_39))

theorem s2_cert_2759 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨1,754974,901775,262144,393216⟩ s2_tree_2759 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT3 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_7) (c6_8)) (combine6_splitT4 (c6_9) (c6_10))) (combine6_splitT2 (combine6_splitT4 (c6_11) (combine6_splitT4 (c6_12) (c6_13))) (combine6_splitT4 (c6_14) (c6_15))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_16) (c6_17))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_18) (c6_19)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_20) (c6_21))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_22) (c6_23))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_24) (c6_25)) (c6_26)) (combine6_splitT2 (c6_27) (c6_28)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_29) (c6_30)) (c6_31)) (c6_32)) (c6_33)) (c6_34)) (c6_35) (c6_36)) (combine4_splitT2 (combine4_splitT3 (c4_37) (c4_38)) (c4_39))

end DualSmale
