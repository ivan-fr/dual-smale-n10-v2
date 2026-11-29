import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 832961 ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,901775,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,901775,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,901775,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,21⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,901775,327680,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,901775,262144,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,901775,327680,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,901775,262144,393216⟩ t6_2 = true := combine6_splitT2 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,832961,901775,393216,425984⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,832961,901775,425984,458752⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,832961,901775,458752,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨3,-3⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,832961,901775,393216,458752⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,832961,901775,458752,491520⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,832961,901775,491520,524288⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2))) (.splitT4 (t6_3_s_t_3) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,901775,393216,524288⟩ t6_3 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2))) (combine6_splitT4 (t6_3_s_c_3) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,901775,393216,458752⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨3,-3⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,901775,458752,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,832961,901775,393216,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,832961,901775,458752,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,901775,393216,524288⟩ t6_4 = true := combine6_splitT3 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,901775,524288,557056⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,867368,557056,589824⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,867368,901775,557056,589824⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,901775,524288,589824⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-11⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,901775,589824,622592⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨128,-12⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,901775,589824,622592⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,867368,622592,655360⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,867368,901775,622592,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,867368,622592,655360⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,867368,901775,622592,655360⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,901775,589824,655360⟩ t6_6 = true := combine6_splitT4 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,867368,655360,688128⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,867368,901775,655360,688128⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,867368,688128,720896⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,867368,901775,688128,720896⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,832961,867368,688128,720896⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,867368,901775,688128,720896⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,901775,655360,720896⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,867368,720896,753664⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,867368,901775,720896,753664⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨128,-13⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,867368,753664,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-16⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,832961,867368,753664,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,867368,901775,753664,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,867368,901775,753664,786432⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitT3 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,901775,720896,786432⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitT3 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,867368,655360,688128⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,867368,901775,655360,688128⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,867368,688128,720896⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,867368,901775,688128,704512⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,867368,901775,704512,720896⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,901775,655360,720896⟩ t6_9 = true := combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,867368,720896,753664⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,867368,901775,720896,753664⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,901775,753664,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,832961,867368,753664,770048⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,832961,867368,770048,786432⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨20,-30⟩ ⟨0,0⟩ ⟨128,-20⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,867368,901775,753664,786432⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (.splitR4 (.splitR3 (.skip) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4))) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,901775,720896,786432⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4))) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,832961,901775,655360,688128⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,832961,867368,688128,720896⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,867368,901775,688128,720896⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,832961,867368,720896,753664⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,867368,901775,720896,753664⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,832961,867368,753664,786432⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-9⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,867368,901775,753664,786432⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)) (.splitR4 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,832961,901775,655360,786432⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)) (combine6_splitR4 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨128,-20⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,867368,786432,819200⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,867368,901775,786432,819200⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨27,-16⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,867368,819200,851968⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,867368,901775,819200,851968⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨13,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,867368,851968,884736⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-6⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,867368,884736,917504⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-4⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,867368,901775,851968,917504⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR4 (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5)) (t6_12_s_t_6))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,901775,786432,917504⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR4 (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5)) (t6_12_s_c_6))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨128,-10⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,832961,867368,786432,819200⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,867368,901775,786432,819200⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,832961,850164,819200,851968⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,828374,901775,458752,524288⟩ ⟨0,850164,867368,819200,851968⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,867368,901775,819200,851968⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨28,-23⟩ ⟨0,0⟩ ⟨128,-20⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,832961,867368,851968,917504⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨16,-16⟩ ⟨0,0⟩ ⟨128,-33⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,867368,901775,851968,917504⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (.splitR3 (.skip) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (t6_13_s_t_4))) (.splitR4 (t6_13_s_t_5) (t6_13_s_t_6))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,832961,901775,786432,917504⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (t6_13_s_c_4))) (combine6_splitR4 (t6_13_s_c_5) (t6_13_s_c_6))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨35,38⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,828374,859831,196608,229376⟩ ⟨1,807402,859831,393216,425984⟩ ⟨0,832961,859831,786432,917504⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨1,807402,859831,425984,458752⟩ ⟨0,832961,859831,786432,851968⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨1,807402,859831,425984,458752⟩ ⟨0,832961,859831,851968,917504⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨1,807402,859831,393216,458752⟩ ⟨0,832961,859831,786432,851968⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨4,-18⟩ ⟨128,-20⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨1,807402,859831,393216,458752⟩ ⟨0,832961,859831,851968,917504⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_14_s_t_0)) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,901775,786432,917504⟩ t6_14 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_0)) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨37,49⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,859831,891288,196608,229376⟩ ⟨1,754974,891288,393216,458752⟩ ⟨0,832961,891288,786432,851968⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,859831,891288,196608,229376⟩ ⟨1,754974,891288,393216,458752⟩ ⟨0,832961,891288,851968,917504⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨7,21⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,891288,922746,196608,212992⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,901775,786432,917504⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨6,10⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,891288,922746,212992,229376⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,901775,786432,917504⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,901775,786432,917504⟩ t6_15 = true := combine6_splitR2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,859831,891288,229376,245760⟩ ⟨1,823131,891288,393216,458752⟩ ⟨0,832961,891288,786432,917504⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,859831,891288,245760,262144⟩ ⟨1,823131,891288,393216,458752⟩ ⟨0,832961,891288,786432,851968⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,859831,891288,245760,262144⟩ ⟨1,823131,891288,393216,458752⟩ ⟨0,832961,891288,851968,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨13,20⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,891288,922746,229376,245760⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,901775,786432,917504⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,21⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,891288,922746,245760,262144⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,901775,786432,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (.skip) (t6_16_s_t_0)) (.splitR3 (.skip) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2)))) (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,901775,786432,917504⟩ t6_16 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2)))) (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨1,807402,859831,458752,524288⟩ ⟨0,832961,859831,786432,851968⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨1,807402,859831,458752,524288⟩ ⟨0,832961,859831,851968,917504⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨1,754974,859831,458752,524288⟩ ⟨0,832961,859831,786432,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1))) (t6_17_s_t_2)
private theorem c6_17 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,832961,901775,786432,917504⟩ t6_17 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1))) (t6_17_s_c_2)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨56,59⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,832961,901775,786432,851968⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨47,35⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,859831,891288,229376,245760⟩ ⟨1,754974,891288,458752,524288⟩ ⟨0,832961,891288,786432,851968⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨42,34⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,859831,891288,245760,262144⟩ ⟨1,823131,891288,458752,524288⟩ ⟨0,832961,891288,786432,851968⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨30,19⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,891288,922746,229376,245760⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,832961,901775,786432,851968⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨8,22⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,891288,922746,245760,262144⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,832961,901775,786432,851968⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨33,48⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,832961,901775,851968,917504⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨43,37⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,832961,901775,851968,917504⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (t6_18_s_t_0) (.splitR2 (.splitT2 (t6_18_s_t_1) (.splitR3 (.skip) (t6_18_s_t_2))) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4)))) (.splitT2 (t6_18_s_t_5) (t6_18_s_t_6))
private theorem c6_18 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,832961,901775,786432,917504⟩ t6_18 = true := combine6_splitT4 (combine6_splitT2 (t6_18_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_18_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_2))) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4)))) (combine6_splitT2 (t6_18_s_c_5) (t6_18_s_c_6))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-4⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,867368,917504,983040⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,867368,917504,983040⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨31,-23⟩ ⟨0,0⟩ ⟨128,-15⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,867368,917504,950272⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨54,-31⟩ ⟨0,0⟩ ⟨64,21⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,832961,867368,950272,983040⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨43,-30⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,832961,867368,917504,983040⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨12,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,867368,901775,917504,983040⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨22,-22⟩ ⟨0,0⟩ ⟨128,-22⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,867368,901775,917504,950272⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨20,-20⟩ ⟨0,0⟩ ⟨128,-33⟩ 7
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,867368,901775,950272,983040⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT2 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (.splitT4 (t6_19_s_t_2) (.splitR3 (.skip) (t6_19_s_t_3))) (t6_19_s_t_4))) (.splitT2 (t6_19_s_t_5) (.splitT4 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,901775,917504,983040⟩ t6_19 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_19_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_3))) (t6_19_s_c_4))) (combine6_splitT2 (t6_19_s_c_5) (combine6_splitT4 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,901775,983040,1048576⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,901775,983040,1048576⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,901775,983040,1048576⟩ t6_20 = true := combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,867368,983040,1048576⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,832961,867368,983040,1048576⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,832961,867368,983040,1048576⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,832961,867368,983040,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,867368,901775,983040,1015808⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,867368,901775,1015808,1048576⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,867368,901775,983040,1048576⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT3 (.splitT4 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR2 (.skip) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,832961,901775,983040,1048576⟩ t6_21 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,0,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,0,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,65536,131072⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,0,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,0,65536⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,0,65536⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,65536,98304⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,98304,131072⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (.splitT4 (.splitR2 (t6_22_s_t_3) (.splitT2 (t6_22_s_t_4) (t6_22_s_t_5))) (.splitT4 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,0,131072⟩ t6_22 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_3) (combine6_splitT2 (t6_22_s_c_4) (t6_22_s_c_5))) (combine6_splitT4 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,131072,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,196608,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,131072,262144⟩ t6_23 = true := combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,262144,327680⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,327680,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,327680,393216⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,262144,393216⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,262144,393216⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT4 (t6_24_s_t_0) (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,262144,393216⟩ t6_24 = true := combine6_splitT2 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,832961,901775,393216,458752⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,832961,901775,393216,458752⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,832961,901775,458752,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨36,-27⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,832961,901775,458752,524288⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,832961,901775,393216,425984⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,832961,901775,425984,458752⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,832961,901775,458752,524288⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT4 (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5)) (t6_25_s_t_6))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,393216,524288⟩ t6_25 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5)) (t6_25_s_c_6))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,832961,901775,393216,524288⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,832961,901775,393216,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,832961,901775,393216,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,393216,524288⟩ t6_26 = true := combine6_splitT3 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,524288,655360⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,524288,655360⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,655360,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (t6_27_s_t_3)
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,832961,901775,524288,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (t6_27_s_c_3)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,832961,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,832961,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,832961,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,832961,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,832961,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,832961,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,832961,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,832961,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,832961,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,832961,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))

def s2_tree_2639 : Polar4DTree :=
  .dropTo6D 832961 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT2 (t6_3) (t6_4)))) (.splitT4 (.splitT4 (.splitT4 (t6_5) (t6_6)) (.splitT2 (.splitT4 (t6_7) (t6_8)) (.splitT3 (.splitT4 (t6_9) (t6_10)) (t6_11)))) (.splitT4 (.splitT2 (.splitT3 (t6_12) (t6_13)) (.splitT3 (.splitR2 (t6_14) (.splitT2 (t6_15) (t6_16))) (.splitR2 (t6_17) (t6_18)))) (.splitT4 (t6_19) (.splitT2 (t6_20) (t6_21)))))) (.splitT4 (.splitT4 (.splitT4 (t6_22) (t6_23)) (.splitT4 (t6_24) (.splitT2 (t6_25) (t6_26)))) (t6_27)) (t6_28) (t6_29)

theorem s2_cert_2639 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,901775,393216,524288⟩ s2_tree_2639 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT2 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitT2 (combine6_splitT4 (c6_7) (c6_8)) (combine6_splitT3 (combine6_splitT4 (c6_9) (c6_10)) (c6_11)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_12) (c6_13)) (combine6_splitT3 (combine6_splitR2 (c6_14) (combine6_splitT2 (c6_15) (c6_16))) (combine6_splitR2 (c6_17) (c6_18)))) (combine6_splitT4 (c6_19) (combine6_splitT2 (c6_20) (c6_21)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_22) (c6_23)) (combine6_splitT4 (c6_24) (combine6_splitT2 (c6_25) (c6_26)))) (c6_27)) (c6_28) (c6_29)

end DualSmale
