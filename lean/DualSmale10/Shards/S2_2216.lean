import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem c4_0 : checkPolar4DTree 819199 ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,819199,901775,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,819199,901775,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,819199,901775,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,819199,901775,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,819199,901775,294912,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,819199,901775,327680,360448⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,819199,901775,360448,393216⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,819199,901775,393216,425984⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,819199,901775,425984,458752⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,819199,901775,458752,491520⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,819199,901775,491520,524288⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT4 (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitT4 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,819199,901775,262144,524288⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitT4 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,819199,901775,524288,589824⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,819199,901775,589824,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,819199,901775,655360,720896⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,819199,901775,720896,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,819199,901775,524288,786432⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,-13⟩ ⟨0,0⟩ ⟨-4,-7⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,819199,901775,786432,917504⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,819199,901775,786432,917504⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,-13⟩ ⟨0,0⟩ ⟨-4,-7⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,819199,901775,917504,1048576⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,819199,901775,917504,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,819199,901775,917504,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,819199,901775,786432,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,-13⟩ ⟨0,0⟩ ⟨-4,-7⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,819199,901775,0,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,819199,901775,0,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,819199,901775,0,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,819199,901775,0,65536⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT3 (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,819199,901775,0,65536⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,-13⟩ ⟨0,0⟩ ⟨-4,-7⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,819199,901775,65536,131072⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,819199,865074,65536,131072⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,819199,865074,65536,131072⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,819199,901775,65536,131072⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,819199,901775,65536,131072⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,819199,901775,65536,131072⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (.splitT3 (.splitR3 (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3)) (.splitR3 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,819199,901775,65536,131072⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3)) (combine6_splitR3 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7 : Polar6DTree := .leaf2Combo ⟨32,-13⟩ ⟨0,0⟩ ⟨-4,-7⟩ 7
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,819199,901775,131072,262144⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,819199,901775,131072,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,819199,901775,131072,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,819199,901775,196608,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,819199,901775,131072,262144⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,819199,901775,131072,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,819199,901775,131072,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,819199,901775,196608,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨2,-5⟩ ⟨128,-5⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,819199,901775,196608,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,819199,901775,131072,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,-3⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,819199,901775,131072,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,819199,901775,131072,262144⟩ t6_9 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,859831,393216,458752⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,819199,901775,262144,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,819199,901775,262144,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨26,-35⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,819199,901775,262144,294912⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,819199,901775,262144,294912⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨5,-18⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,819199,901775,262144,294912⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,819199,901775,294912,327680⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,819199,901775,294912,327680⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,819199,901775,294912,327680⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (.splitT4 (.splitT3 (t6_10_s_t_2) (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4))) (.splitT3 (t6_10_s_t_5) (.splitR3 (t6_10_s_t_6) (t6_10_s_t_7)))))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,819199,901775,262144,327680⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_10_s_c_2) (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4))) (combine6_splitT3 (t6_10_s_c_5) (combine6_splitR3 (t6_10_s_c_6) (t6_10_s_c_7)))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,819199,901775,262144,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-13⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,819199,901775,262144,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,819199,901775,262144,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,819199,901775,262144,327680⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,819199,901775,262144,327680⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨-9,-15⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,819199,901775,327680,393216⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,819199,901775,327680,360448⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,819199,901775,327680,360448⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,819199,901775,327680,360448⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨4,-13⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,819199,901775,360448,393216⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,819199,901775,360448,393216⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,819199,901775,360448,393216⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT4 (.splitT3 (t6_12_s_t_1) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT3 (t6_12_s_t_4) (.splitR3 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,819199,901775,327680,393216⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_12_s_c_1) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT3 (t6_12_s_c_4) (combine6_splitR3 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,819199,901775,327680,393216⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,819199,901775,327680,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,819199,901775,327680,393216⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,819199,901775,327680,393216⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,819199,901775,327680,393216⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT3 (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,819199,901775,327680,393216⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨-9,-15⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,819199,901775,393216,458752⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,859831,393216,458752⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,819199,901775,393216,458752⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨5,-18⟩ ⟨64,0⟩ ⟨3,-8⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,819199,901775,393216,458752⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,819199,901775,393216,458752⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,819199,901775,393216,458752⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (.splitT3 (t6_14_s_t_2) (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4))))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,819199,901775,393216,458752⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (combine6_splitT3 (t6_14_s_c_2) (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨-9,-15⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,819199,901775,458752,524288⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,819199,901775,458752,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,819199,901775,458752,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,819199,901775,458752,524288⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,819199,901775,458752,524288⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitT3 (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,819199,901775,458752,524288⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,819199,901775,393216,458752⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,25⟩ ⟨0,-3⟩ ⟨128,0⟩ ⟨8,-30⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,819199,901775,393216,458752⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,819199,901775,393216,458752⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,819199,901775,393216,458752⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,819199,901775,458752,524288⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,819199,901775,458752,524288⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,819199,901775,458752,524288⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,819199,901775,458752,524288⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitR3 (t6_16_s_t_4) (.splitT3 (t6_16_s_t_5) (.splitR3 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,819199,901775,393216,524288⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitR3 (t6_16_s_c_4) (combine6_splitT3 (t6_16_s_c_5) (combine6_splitR3 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨-9,-15⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,819199,901775,524288,655360⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,819199,901775,524288,589824⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,819199,901775,524288,589824⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,819199,901775,524288,589824⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,796917,859831,393216,458752⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,819199,901775,589824,655360⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨7,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,819199,901775,589824,655360⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,819199,901775,589824,655360⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,819199,901775,589824,655360⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT4 (.splitT3 (t6_17_s_t_1) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR2 (t6_17_s_t_4) (.splitT2 (t6_17_s_t_5) (.splitT3 (t6_17_s_t_6) (t6_17_s_t_7)))))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,819199,901775,524288,655360⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_17_s_c_1) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR2 (t6_17_s_c_4) (combine6_splitT2 (t6_17_s_c_5) (combine6_splitT3 (t6_17_s_c_6) (t6_17_s_c_7)))))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,819199,901775,524288,589824⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,819199,901775,524288,589824⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,29⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,819199,901775,524288,589824⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,819199,901775,589824,655360⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,819199,901775,589824,655360⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,819199,901775,589824,655360⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,819199,901775,589824,655360⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR3 (t6_18_s_t_3) (.splitT3 (t6_18_s_t_4) (.splitR2 (t6_18_s_t_5) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,819199,901775,524288,655360⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR3 (t6_18_s_c_3) (combine6_splitT3 (t6_18_s_c_4) (combine6_splitR2 (t6_18_s_c_5) (t6_18_s_c_6))))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨-9,-15⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,819199,901775,655360,786432⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,796917,859831,393216,458752⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,819199,901775,655360,786432⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,819199,901775,655360,720896⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,819199,901775,655360,720896⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,819199,901775,720896,786432⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,819199,901775,655360,786432⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨37,109⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,819199,901775,655360,786432⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR3 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (.splitT4 (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4)))) (.splitR3 (t6_19_s_t_5) (t6_19_s_t_6))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,819199,901775,655360,786432⟩ t6_19 = true := combine6_splitT2 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4)))) (combine6_splitR3 (t6_19_s_c_5) (t6_19_s_c_6))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,819199,901775,786432,917504⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,819199,901775,917504,1048576⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,819199,901775,786432,1048576⟩ t6_20 = true := combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,819199,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,819199,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,819199,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,819199,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,819199,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨3,819199,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨3,819199,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨3,819199,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨3,819199,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨3,819199,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem c4_23 : checkPolar4DTree 810024 ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,810024,901775,0,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,810024,901775,131072,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,810024,901775,196608,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,810024,901775,229376,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,810024,901775,0,262144⟩ t6_24 = true := combine6_splitT4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,810024,901775,262144,393216⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨24,41⟩ ⟨0,0⟩ ⟨20,-13⟩ ⟨64,3⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,810024,901775,262144,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,810024,901775,327680,360448⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,655360,720896⟩ ⟨0,810024,901775,360448,393216⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,810024,901775,262144,393216⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,810024,855899,393216,425984⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,855899,901775,393216,425984⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,810024,901775,425984,458752⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,810024,855899,458752,524288⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,855899,901775,458752,524288⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,810024,901775,393216,524288⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,810024,855899,524288,589824⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,855899,901775,524288,589824⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,810024,901775,589824,655360⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,810024,901775,655360,720896⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,810024,901775,720896,786432⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,810024,901775,524288,786432⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨27,-6⟩ ⟨0,0⟩ ⟨-9,-24⟩ ⟨-18,-32⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,810024,901775,786432,917504⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,810024,901775,786432,917504⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,810024,901775,786432,917504⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨0,810024,901775,917504,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-1⟩ ⟨128,-11⟩ ⟨17,-13⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,810024,901775,917504,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨64,-6⟩ ⟨11,-6⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,688128,720896⟩ ⟨0,810024,901775,917504,1048576⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR3 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR3 (t6_28_s_t_3) (.splitT3 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨0,810024,901775,786432,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR3 (t6_28_s_c_3) (combine6_splitT3 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,810024,828374,0,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,810024,828374,65536,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,810024,901775,0,131072⟩ t6_29 = true := combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨0,-7⟩ ⟨128,-7⟩ ⟨22,-15⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,810024,901775,0,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,-5⟩ ⟨128,-26⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,810024,901775,0,131072⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,810024,901775,0,131072⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-3⟩ ⟨64,0⟩ ⟨14,-5⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,810024,901775,0,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,810024,901775,0,65536⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,865074,688128,704512⟩ ⟨1,810024,865074,65536,131072⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨0,-36⟩ ⟨128,-22⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,828374,865074,688128,704512⟩ ⟨1,810024,865074,65536,131072⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,828374,865074,688128,704512⟩ ⟨1,810024,865074,65536,131072⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨3,-10⟩ ⟨128,-15⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,865074,704512,720896⟩ ⟨1,810024,865074,65536,131072⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,810024,901775,65536,131072⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (.splitT3 (.splitR2 (t6_31_s_t_2) (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4))) (t6_31_s_t_5)) (t6_31_s_t_6))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,810024,901775,0,131072⟩ t6_31 = true := combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_31_s_c_2) (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4))) (t6_31_s_c_5)) (t6_31_s_c_6))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,810024,901775,0,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,810024,901775,0,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨13,-7⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,810024,901775,0,65536⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,810024,901775,65536,131072⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,810024,901775,65536,131072⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,810024,901775,0,131072⟩ t6_32 = true := combine6_splitT3 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,810024,901775,0,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,810024,901775,0,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,810024,901775,0,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,810024,901775,0,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,-10⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,810024,901775,0,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,810024,901775,0,131072⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,810024,901775,0,131072⟩ t6_33 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,810024,901775,131072,262144⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,810024,901775,131072,196608⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,810024,901775,131072,196608⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-6⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,810024,901775,131072,196608⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,810024,901775,131072,196608⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨5,-10⟩ ⟨128,-10⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,810024,901775,131072,196608⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR3 (t6_35_s_t_0) (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR3 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,810024,901775,131072,196608⟩ t6_35 = true := combine6_splitT3 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR3 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,-44⟩ ⟨128,-15⟩ ⟨29,-24⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,810024,901775,131072,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,810024,901775,131072,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,-21⟩ ⟨128,-10⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,810024,901775,131072,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨9,-27⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,810024,901775,131072,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (t6_36_s_t_0) (.splitT3 (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2)) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,810024,901775,131072,196608⟩ t6_36 = true := combine6_splitT2 (t6_36_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2)) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,810024,901775,131072,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,810024,901775,131072,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,810024,901775,131072,196608⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,810024,901775,131072,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨1,-23⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,810024,901775,131072,196608⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨1,-17⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,810024,901775,131072,196608⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,810024,901775,131072,196608⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,-10⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,810024,901775,131072,196608⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5))) (.splitR3 (t6_37_s_t_6) (t6_37_s_t_7))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,810024,901775,131072,196608⟩ t6_37 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5))) (combine6_splitR3 (t6_37_s_c_6) (t6_37_s_c_7))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,810024,901775,196608,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-18⟩ ⟨128,-29⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,810024,901775,196608,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,810024,901775,196608,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-7⟩ ⟨64,-7⟩ ⟨5,-8⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,810024,901775,196608,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,810024,901775,196608,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨-2,-14⟩ ⟨64,-9⟩ ⟨5,-9⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,810024,901775,196608,262144⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR2 (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,810024,901775,196608,262144⟩ t6_38 = true := combine6_splitT3 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,810024,901775,196608,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,810024,901775,196608,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,810024,901775,196608,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,810024,901775,196608,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,810024,901775,196608,262144⟩ t6_39 = true := combine6_splitT3 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,-17⟩ ⟨128,-8⟩ ⟨17,-25⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,810024,901775,196608,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,810024,901775,196608,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-14⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,810024,901775,196608,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,810024,901775,196608,262144⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,810024,901775,196608,262144⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (t6_40_s_t_0) (.splitT2 (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,810024,901775,196608,262144⟩ t6_40 = true := combine6_splitT3 (t6_40_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,810024,901775,262144,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,810024,901775,262144,327680⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,810024,901775,262144,327680⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,810024,901775,262144,327680⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨3,-11⟩ ⟨64,-5⟩ ⟨3,-5⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,810024,901775,262144,327680⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT3 (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,262144,327680⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,262144,327680⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,262144,327680⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨-8,-11⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,810024,901775,262144,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,810024,901775,262144,327680⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,810024,901775,262144,327680⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,1⟩ ⟨1,22⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,810024,901775,262144,327680⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,262144,327680⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (.splitT2 (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5))) (t6_42_s_t_6))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,262144,327680⟩ t6_42 = true := combine6_splitT2 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5))) (t6_42_s_c_6))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,810024,901775,262144,327680⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,810024,901775,262144,327680⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,810024,901775,262144,327680⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,810024,901775,262144,327680⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,810024,901775,262144,327680⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitT3 (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR3 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,262144,327680⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR3 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,810024,901775,327680,393216⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨5,-22⟩ ⟨64,-3⟩ ⟨3,-11⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,810024,901775,327680,393216⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,810024,901775,327680,393216⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,810024,901775,327680,393216⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,810024,901775,327680,393216⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitR2 (.splitT3 (t6_44_s_t_1) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3))) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,327680,393216⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_44_s_c_1) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3))) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,810024,901775,327680,393216⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,865074,655360,688128⟩ ⟨1,810024,901775,327680,393216⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,810024,901775,327680,393216⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,865074,688128,720896⟩ ⟨1,810024,901775,327680,393216⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,810024,901775,327680,393216⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitT3 (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,327680,393216⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,954203,393216,409600⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,393216,458752⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,954203,409600,425984⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,393216,458752⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,393216,458752⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,954203,425984,458752⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,393216,425984⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,954203,425984,458752⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,425984,458752⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,954203,985661,425984,458752⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,393216,458752⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,393216,458752⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitR2 (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4)) (t6_46_s_t_5))) (t6_46_s_t_6)
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,393216,458752⟩ t6_46 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4)) (t6_46_s_c_5))) (t6_46_s_c_6)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,855899,458752,524288⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,855899,901775,458752,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,855899,901775,458752,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,458752,524288⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,954203,458752,491520⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,810024,901775,393216,458752⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,954203,458752,491520⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,810024,901775,393216,425984⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,954203,458752,491520⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,810024,901775,425984,458752⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,458752,491520⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,393216,458752⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,810024,901775,393216,458752⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,810024,901775,393216,425984⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,810024,901775,425984,458752⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,393216,458752⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitR3 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2))) (t6_48_s_t_3)) (.splitR3 (t6_48_s_t_4) (.splitT4 (t6_48_s_t_5) (t6_48_s_t_6)))) (t6_48_s_t_7)
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,393216,458752⟩ t6_48 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2))) (t6_48_s_c_3)) (combine6_splitR3 (t6_48_s_c_4) (combine6_splitT4 (t6_48_s_c_5) (t6_48_s_c_6)))) (t6_48_s_c_7)
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,810024,901775,458752,524288⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,810024,901775,458752,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,810024,901775,458752,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,810024,901775,458752,524288⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitR2 (.splitT2 (t6_49_s_t_1) (t6_49_s_t_2)) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,458752,524288⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_49_s_c_1) (t6_49_s_c_2)) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,810024,901775,524288,589824⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,810024,855899,524288,589824⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,855899,901775,524288,589824⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,810024,901775,589824,655360⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,810024,855899,589824,655360⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,855899,901775,589824,655360⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR3 (t6_50_s_t_3) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,524288,655360⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR3 (t6_50_s_c_3) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,855899,524288,589824⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,855899,901775,524288,589824⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,589824,655360⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,524288,655360⟩ t6_51 = true := combine6_splitT4 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,810024,901775,655360,786432⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,810024,901775,655360,720896⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,810024,901775,655360,720896⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,810024,901775,720896,786432⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,688128,720896⟩ ⟨1,810024,901775,720896,786432⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,655360,720896⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,720896,786432⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR3 (t6_52_s_t_0) (.splitT4 (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitT3 (t6_52_s_t_3) (t6_52_s_t_4)))) (.splitT4 (t6_52_s_t_5) (t6_52_s_t_6))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,655360,786432⟩ t6_52 = true := combine6_splitT2 (combine6_splitR3 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitT3 (t6_52_s_c_3) (t6_52_s_c_4)))) (combine6_splitT4 (t6_52_s_c_5) (t6_52_s_c_6))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,655360,720896⟩ ⟨1,810024,901775,786432,1048576⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,655360,720896⟩ ⟨1,810024,901775,786432,1048576⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨1,810024,901775,786432,1048576⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,810024,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,810024,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,810024,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,810024,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨2,810024,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨3,810024,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨3,810024,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨3,810024,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨3,810024,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,655360,720896⟩ ⟨3,810024,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem c4_56 : checkPolar4DTree 814611 ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,814611,901775,0,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,814611,901775,131072,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (t6_57_s_t_0) (t6_57_s_t_1)
private theorem c6_57 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,814611,901775,0,262144⟩ t6_57 = true := combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,814611,901775,262144,294912⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,814611,901775,294912,327680⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,814611,901775,327680,360448⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,814611,901775,360448,393216⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,814611,901775,262144,393216⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,814611,901775,393216,425984⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,814611,901775,425984,458752⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,814611,901775,458752,491520⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,814611,858193,491520,524288⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,858193,901775,491520,524288⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,814611,901775,393216,524288⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,828374,720896,786432⟩ ⟨0,814611,901775,524288,786432⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,814611,858193,524288,589824⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,858193,901775,524288,589824⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,814611,901775,589824,655360⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,814611,901775,655360,786432⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitT4 (.splitT4 (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2)) (t6_60_s_t_3)) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,814611,901775,524288,786432⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2)) (t6_60_s_c_3)) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,828374,720896,786432⟩ ⟨0,814611,901775,786432,1048576⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,865074,720896,753664⟩ ⟨0,814611,901775,786432,1048576⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,865074,901775,720896,753664⟩ ⟨0,814611,901775,786432,1048576⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,865074,753664,786432⟩ ⟨0,814611,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,865074,901775,753664,786432⟩ ⟨0,814611,901775,786432,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitT3 (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR3 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,814611,901775,786432,1048576⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR3 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,814611,901775,0,65536⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,814611,901775,0,65536⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-4⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,814611,901775,0,65536⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,814611,901775,65536,131072⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,814611,901775,65536,131072⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,814611,901775,65536,131072⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,814611,901775,65536,131072⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,814611,901775,65536,131072⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR3 (t6_62_s_t_0) (.splitT3 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR3 (t6_62_s_t_3) (.splitT3 (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitR3 (t6_62_s_t_6) (t6_62_s_t_7))))
private theorem c6_62 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,814611,901775,0,131072⟩ t6_62 = true := combine6_splitT4 (combine6_splitR3 (t6_62_s_c_0) (combine6_splitT3 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR3 (t6_62_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitR3 (t6_62_s_c_6) (t6_62_s_c_7))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,814611,901775,131072,196608⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,814611,901775,131072,196608⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,814611,901775,131072,196608⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-1⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,814611,901775,131072,196608⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,814611,901775,131072,196608⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,814611,901775,131072,196608⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT3 (.splitR3 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR3 (t6_63_s_t_3) (.splitT2 (t6_63_s_t_4) (t6_63_s_t_5))))
private theorem c6_63 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,814611,901775,131072,196608⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR3 (t6_63_s_c_3) (combine6_splitT2 (t6_63_s_c_4) (t6_63_s_c_5))))
private def t6_64 : Polar6DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem c6_64 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,814611,901775,196608,262144⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,814611,901775,196608,229376⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,814611,901775,196608,229376⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,814611,901775,196608,229376⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,814611,901775,196608,229376⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨2,-5⟩ ⟨128,-20⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,814611,901775,196608,229376⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR3 (t6_65_s_t_0) (.splitT3 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR3 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,901775,196608,229376⟩ t6_65 = true := combine6_splitT3 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitT3 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR3 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,814611,901775,229376,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-9⟩ ⟨128,-11⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,814611,901775,229376,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,814611,901775,229376,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨1,-11⟩ ⟨128,-22⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,814611,901775,229376,262144⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR3 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,901775,229376,262144⟩ t6_66 = true := combine6_splitT3 (combine6_splitR3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR3 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,814611,901775,196608,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,901775,196608,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,814611,901775,196608,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,814611,901775,196608,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,814611,901775,196608,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨3,-11⟩ ⟨128,-15⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,814611,901775,196608,262144⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,814611,901775,196608,262144⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨1,-8⟩ ⟨128,-12⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,814611,901775,196608,262144⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitR2 (t6_67_s_t_1) (.splitT3 (.splitR3 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitT2 (.splitR3 (t6_67_s_t_4) (t6_67_s_t_5)) (.splitR3 (t6_67_s_t_6) (t6_67_s_t_7)))))
private theorem c6_67 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,814611,901775,196608,262144⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitR2 (t6_67_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitT2 (combine6_splitR3 (t6_67_s_c_4) (t6_67_s_c_5)) (combine6_splitR3 (t6_67_s_c_6) (t6_67_s_c_7)))))
private def t6_68 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem c6_68 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,814611,901775,262144,524288⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,814611,865074,262144,327680⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,814611,865074,327680,393216⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,814611,865074,262144,393216⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,814611,901775,262144,327680⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,814611,901775,327680,393216⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,814611,901775,262144,393216⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitT2 (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4)) (t6_69_s_t_5))
private theorem c6_69 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,814611,901775,262144,393216⟩ t6_69 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4)) (t6_69_s_c_5))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,814611,865074,262144,327680⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,814611,865074,262144,327680⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨1,-3⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,814611,901775,262144,327680⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,18⟩ ⟨3,-12⟩ ⟨128,0⟩ ⟨12,-29⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,814611,901775,327680,393216⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,814611,901775,327680,393216⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,814611,901775,327680,393216⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)) (.splitR3 (t6_70_s_t_3) (.splitT2 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,814611,901775,262144,393216⟩ t6_70 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)) (combine6_splitR3 (t6_70_s_c_3) (combine6_splitT2 (t6_70_s_c_4) (t6_70_s_c_5)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,814611,901775,393216,524288⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,814611,901775,393216,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,796917,859831,393216,458752⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,814611,901775,393216,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,814611,901775,393216,524288⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,814611,901775,393216,458752⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-8⟩ ⟨32,0⟩ ⟨2,-4⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,814611,901775,458752,524288⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (t6_71_s_t_2) (.splitR3 (t6_71_s_t_3) (.splitT4 (t6_71_s_t_4) (t6_71_s_t_5))))
private theorem c6_71 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,901775,393216,524288⟩ t6_71 = true := combine6_splitT3 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 (t6_71_s_c_2) (combine6_splitR3 (t6_71_s_c_3) (combine6_splitT4 (t6_71_s_c_4) (t6_71_s_c_5))))
private def t6_72 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_72 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,901775,393216,458752⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,814611,901775,393216,458752⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,814611,901775,393216,458752⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (t6_73_s_t_0) (t6_73_s_t_1)
private theorem c6_73 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,814611,901775,393216,458752⟩ t6_73 = true := combine6_splitR3 (t6_73_s_c_0) (t6_73_s_c_1)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,859831,891288,458752,491520⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,814611,901775,393216,425984⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,491520⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,814611,901775,393216,425984⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,814611,901775,393216,425984⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,814611,901775,393216,425984⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,859831,891288,458752,491520⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,814611,901775,425984,458752⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,891288,922746,458752,491520⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,814611,901775,425984,458752⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,814611,901775,425984,458752⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitT2 (.splitR2 (t6_74_s_t_4) (t6_74_s_t_5)) (t6_74_s_t_6))
private theorem c6_74 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,814611,901775,393216,458752⟩ t6_74 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_74_s_c_4) (t6_74_s_c_5)) (t6_74_s_c_6))
private def t6_75 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_75 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,901775,458752,524288⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,859831,891288,458752,491520⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,901775,458752,491520⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,891288,922746,458752,491520⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,901775,458752,491520⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,858193,491520,524288⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,858193,901775,491520,524288⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,859831,891288,491520,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,901775,458752,491520⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,891288,922746,491520,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,901775,458752,491520⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,814611,901775,491520,524288⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,814611,901775,491520,524288⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT4 (.splitR2 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitT3 (t6_76_s_t_6) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,901775,458752,524288⟩ t6_76 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitT3 (t6_76_s_c_6) (t6_76_s_c_7)))
private def t6_77 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem c6_77 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,814611,901775,524288,655360⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,814611,901775,524288,589824⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,814611,901775,524288,589824⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,796917,859831,393216,458752⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,814611,901775,524288,589824⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,814611,858193,524288,589824⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,858193,901775,524288,589824⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,814611,858193,524288,589824⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,858193,901775,524288,589824⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR2 (t6_78_s_t_2) (.splitT2 (.splitR4 (t6_78_s_t_3) (t6_78_s_t_4)) (.splitR4 (t6_78_s_t_5) (t6_78_s_t_6))))
private theorem c6_78 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,901775,524288,589824⟩ t6_78 = true := combine6_splitT3 (combine6_splitR3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR2 (t6_78_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_78_s_c_3) (t6_78_s_c_4)) (combine6_splitR4 (t6_78_s_c_5) (t6_78_s_c_6))))
private def t6_79 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_79 : checkPolar6DTree ⟨1,796917,859831,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,901775,589824,655360⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,814611,858193,589824,655360⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,858193,901775,589824,622592⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,858193,901775,622592,655360⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,858193,901775,622592,655360⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,814611,858193,589824,655360⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,858193,901775,589824,655360⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,858193,901775,589824,655360⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR4 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (.splitR3 (t6_80_s_t_2) (t6_80_s_t_3)))) (.splitR4 (t6_80_s_t_4) (.splitR3 (t6_80_s_t_5) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,901775,589824,655360⟩ t6_80 = true := combine6_splitT3 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (combine6_splitR3 (t6_80_s_c_2) (t6_80_s_c_3)))) (combine6_splitR4 (t6_80_s_c_4) (combine6_splitR3 (t6_80_s_c_5) (t6_80_s_c_6)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,814611,858193,589824,655360⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,858193,901775,589824,655360⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,814611,858193,589824,655360⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,858193,901775,589824,655360⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,901775,589824,655360⟩ t6_81 = true := combine6_splitT3 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,901775,524288,589824⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,858193,524288,589824⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,858193,901775,524288,557056⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,858193,901775,557056,589824⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,901775,589824,655360⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,858193,589824,655360⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,858193,901775,589824,655360⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,858193,901775,589824,655360⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR2 (t6_82_s_t_0) (.splitR4 (t6_82_s_t_1) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3)))) (.splitR2 (t6_82_s_t_4) (.splitR4 (t6_82_s_t_5) (.splitT3 (t6_82_s_t_6) (t6_82_s_t_7))))
private theorem c6_82 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,901775,524288,655360⟩ t6_82 = true := combine6_splitT4 (combine6_splitR2 (t6_82_s_c_0) (combine6_splitR4 (t6_82_s_c_1) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3)))) (combine6_splitR2 (t6_82_s_c_4) (combine6_splitR4 (t6_82_s_c_5) (combine6_splitT3 (t6_82_s_c_6) (t6_82_s_c_7))))
private def t6_83 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem c6_83 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,814611,901775,655360,786432⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_84 : checkPolar6DTree ⟨1,796917,859831,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,901775,655360,786432⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,814611,858193,655360,720896⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,858193,901775,655360,688128⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,858193,901775,655360,688128⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,858193,901775,655360,688128⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,858193,901775,688128,720896⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,858193,901775,688128,720896⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT4 (.splitT2 (.splitR3 (t6_85_s_t_1) (t6_85_s_t_2)) (t6_85_s_t_3)) (.splitT2 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,814611,901775,655360,720896⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_85_s_c_1) (t6_85_s_c_2)) (t6_85_s_c_3)) (combine6_splitT2 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,814611,858193,655360,720896⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,858193,901775,655360,720896⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,858193,901775,655360,720896⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-1,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,858193,901775,655360,720896⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitT2 (.splitR3 (t6_86_s_t_1) (t6_86_s_t_2)) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,814611,901775,655360,720896⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_86_s_c_1) (t6_86_s_c_2)) (t6_86_s_c_3))
private def t6_87 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem c6_87 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,901775,720896,786432⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c6_88 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,901775,655360,786432⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,814611,901775,786432,1048576⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,814611,901775,786432,1048576⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (t6_89_s_t_0) (t6_89_s_t_1)
private theorem c6_89 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,814611,901775,786432,1048576⟩ t6_89 = true := combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨2,814611,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨2,814611,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨2,814611,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨2,814611,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨2,814611,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨3,814611,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨3,814611,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨3,814611,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨3,814611,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨3,814611,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t4_92 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem c4_92 : checkPolar4DTree 807730 ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,807730,901775,0,131072⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,807730,901775,131072,196608⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,807730,901775,196608,229376⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨30,-38⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,807730,901775,229376,262144⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (t6_93_s_t_0) (.splitT4 (t6_93_s_t_1) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3)))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,807730,901775,0,262144⟩ t6_93 = true := combine6_splitT4 (t6_93_s_c_0) (combine6_splitT4 (t6_93_s_c_1) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,807730,854752,262144,294912⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,854752,901775,262144,294912⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,807730,854752,294912,327680⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,854752,901775,294912,327680⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,807730,854752,327680,360448⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,854752,901775,327680,360448⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,807730,901775,360448,393216⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3))) (.splitT4 (.splitR4 (t6_94_s_t_4) (t6_94_s_t_5)) (t6_94_s_t_6))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,807730,901775,262144,393216⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_94_s_c_4) (t6_94_s_c_5)) (t6_94_s_c_6))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,807730,854752,393216,425984⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,854752,901775,393216,425984⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,807730,854752,425984,458752⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,854752,901775,425984,458752⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,807730,854752,458752,524288⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,854752,901775,458752,524288⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR4 (t6_95_s_t_2) (t6_95_s_t_3))) (.splitR4 (t6_95_s_t_4) (t6_95_s_t_5))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,807730,901775,393216,524288⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR4 (t6_95_s_c_2) (t6_95_s_c_3))) (combine6_splitR4 (t6_95_s_c_4) (t6_95_s_c_5))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,807730,854752,524288,589824⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,854752,901775,524288,589824⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,807730,854752,589824,655360⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,854752,901775,589824,655360⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,807730,901775,655360,720896⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,807730,901775,720896,786432⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR4 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitT4 (t6_96_s_t_4) (t6_96_s_t_5))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,807730,901775,524288,786432⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR4 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitT4 (t6_96_s_c_4) (t6_96_s_c_5))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,807730,901775,786432,851968⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,720896,786432⟩ ⟨0,807730,901775,851968,917504⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨0,807730,901775,851968,917504⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨45,0⟩ ⟨-6,0⟩ ⟨0,-64⟩ ⟨0,-51⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,720896,786432⟩ ⟨0,807730,901775,917504,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨11,-7⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,720896,753664⟩ ⟨0,807730,901775,917504,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨0,807730,901775,917504,1048576⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (.splitR3 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitR3 (t6_97_s_t_3) (.splitT3 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨0,807730,901775,786432,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (combine6_splitR3 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitR3 (t6_97_s_c_3) (combine6_splitT3 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,807730,828374,0,65536⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,807730,828374,0,65536⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨-3,-5⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,807730,828374,0,65536⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,807730,901775,0,65536⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,807730,901775,0,65536⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,807730,901775,0,65536⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,807730,901775,0,65536⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_98_s_t_0) (t6_98_s_t_1)) (t6_98_s_t_2)) (.splitT3 (.splitR3 (t6_98_s_t_3) (t6_98_s_t_4)) (.splitR3 (t6_98_s_t_5) (t6_98_s_t_6)))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,901775,0,65536⟩ t6_98 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_98_s_c_0) (t6_98_s_c_1)) (t6_98_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_98_s_c_3) (t6_98_s_c_4)) (combine6_splitR3 (t6_98_s_c_5) (t6_98_s_c_6)))
private def t6_99 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,807730,901775,65536,131072⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,807730,901775,65536,131072⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,807730,901775,65536,131072⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,807730,901775,65536,131072⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,807730,901775,65536,131072⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitR3 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR3 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,65536,131072⟩ t6_100 = true := combine6_splitT3 (combine6_splitR3 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR3 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,807730,901775,65536,131072⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,807730,901775,65536,131072⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-33⟩ ⟨128,-8⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,807730,901775,65536,131072⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨3,-7⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,807730,901775,65536,131072⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,807730,901775,65536,131072⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨1,-12⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,807730,901775,65536,131072⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨3,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,807730,901775,65536,131072⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,807730,901775,65536,131072⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.splitR3 (t6_101_s_t_0) (t6_101_s_t_1)) (t6_101_s_t_2)) (.splitR2 (.splitR3 (t6_101_s_t_3) (t6_101_s_t_4)) (t6_101_s_t_5))) (.splitR3 (t6_101_s_t_6) (t6_101_s_t_7))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,65536,131072⟩ t6_101 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_101_s_c_0) (t6_101_s_c_1)) (t6_101_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_101_s_c_3) (t6_101_s_c_4)) (t6_101_s_c_5))) (combine6_splitR3 (t6_101_s_c_6) (t6_101_s_c_7))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,854752,65536,98304⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-8⟩ ⟨9,6⟩ ⟨128,-9⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,854752,901775,65536,98304⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-7⟩ ⟨8,5⟩ ⟨64,-5⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,854752,98304,114688⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,922746,954203,458752,491520⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,831241,114688,131072⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,922746,954203,458752,491520⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,831241,854752,114688,131072⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨8,1⟩ 7
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,954203,985661,458752,491520⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,854752,114688,131072⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,854752,901775,98304,114688⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,854752,901775,114688,131072⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR4 (.splitT4 (t6_102_s_t_2) (.splitR2 (.splitR4 (t6_102_s_t_3) (t6_102_s_t_4)) (t6_102_s_t_5))) (.splitT4 (t6_102_s_t_6) (.splitR3 (.skip) (t6_102_s_t_7))))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,901775,65536,131072⟩ t6_102 = true := combine6_splitT4 (combine6_splitR4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR4 (combine6_splitT4 (t6_102_s_c_2) (combine6_splitR2 (combine6_splitR4 (t6_102_s_c_3) (t6_102_s_c_4)) (t6_102_s_c_5))) (combine6_splitT4 (t6_102_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_102_s_c_7))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,854752,65536,98304⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,19⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,854752,901775,65536,98304⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,854752,98304,114688⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,854752,114688,131072⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,854752,901775,98304,114688⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,854752,901775,114688,131072⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitR4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR4 (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3)) (.splitT4 (t6_103_s_t_4) (t6_103_s_t_5)))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,901775,65536,131072⟩ t6_103 = true := combine6_splitT4 (combine6_splitR4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR4 (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3)) (combine6_splitT4 (t6_103_s_c_4) (t6_103_s_c_5)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,854752,65536,98304⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,854752,901775,65536,98304⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,854752,98304,131072⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,854752,901775,98304,131072⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,854752,98304,131072⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨8,0⟩ 5
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,854752,901775,98304,131072⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitR4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR2 (.splitR4 (t6_104_s_t_2) (t6_104_s_t_3)) (.splitR4 (t6_104_s_t_4) (t6_104_s_t_5)))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,901775,65536,131072⟩ t6_104 = true := combine6_splitT4 (combine6_splitR4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_104_s_c_2) (t6_104_s_c_3)) (combine6_splitR4 (t6_104_s_c_4) (t6_104_s_c_5)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,854752,65536,98304⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,854752,901775,65536,98304⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨64,18⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,854752,98304,131072⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,854752,901775,98304,131072⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitR4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,901775,65536,131072⟩ t6_105 = true := combine6_splitT4 (combine6_splitR4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,807730,901775,131072,196608⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨6,-18⟩ ⟨128,-12⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,807730,901775,131072,196608⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨5,-11⟩ ⟨128,-8⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,807730,901775,131072,196608⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨11,-16⟩ ⟨128,16⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,807730,901775,131072,196608⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨5,-12⟩ ⟨128,-21⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,807730,901775,131072,196608⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (.splitR3 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR3 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,131072,196608⟩ t6_107 = true := combine6_splitT3 (combine6_splitR3 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR3 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,807730,901775,131072,196608⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,-4⟩ ⟨64,-9⟩ ⟨4,-5⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,807730,901775,131072,196608⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (t6_108_s_t_0) (t6_108_s_t_1)
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,807730,901775,131072,196608⟩ t6_108 = true := combine6_splitR3 (t6_108_s_c_0) (t6_108_s_c_1)
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,807730,901775,131072,196608⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨128,-20⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,807730,901775,131072,196608⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (t6_109_s_t_0) (t6_109_s_t_1)
private theorem c6_109 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,901775,131072,196608⟩ t6_109 = true := combine6_splitR3 (t6_109_s_c_0) (t6_109_s_c_1)
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,807730,901775,131072,196608⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-21⟩ ⟨128,-35⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,807730,901775,131072,196608⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,807730,901775,131072,196608⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-16⟩ ⟨128,-33⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,807730,901775,131072,196608⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,854752,131072,163840⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,854752,901775,131072,163840⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨8,-17⟩ ⟨17,17⟩ ⟨64,5⟩ 6
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,901775,163840,196608⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-18⟩ ⟨14,7⟩ ⟨64,-20⟩ 7
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,507904,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,901775,163840,196608⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (.splitR3 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR2 (.splitR3 (t6_110_s_t_2) (t6_110_s_t_3)) (.splitT4 (.splitR4 (t6_110_s_t_4) (t6_110_s_t_5)) (.splitT2 (t6_110_s_t_6) (t6_110_s_t_7))))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,901775,131072,196608⟩ t6_110 = true := combine6_splitT2 (combine6_splitR3 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_110_s_c_2) (t6_110_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_110_s_c_4) (t6_110_s_c_5)) (combine6_splitT2 (t6_110_s_c_6) (t6_110_s_c_7))))
private def t6_111 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,807730,901775,196608,262144⟩ t6_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,807730,901775,196608,229376⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,-21⟩ ⟨128,-16⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,807730,901775,196608,229376⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,807730,901775,196608,229376⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨11,-27⟩ ⟨128,-11⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,807730,901775,196608,229376⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,807730,901775,196608,229376⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-23⟩ ⟨128,-33⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,807730,901775,196608,229376⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (.splitR3 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT2 (.splitR3 (t6_112_s_t_2) (t6_112_s_t_3)) (.splitR3 (t6_112_s_t_4) (t6_112_s_t_5)))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,196608,229376⟩ t6_112 = true := combine6_splitT3 (combine6_splitR3 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_112_s_c_2) (t6_112_s_c_3)) (combine6_splitR3 (t6_112_s_c_4) (t6_112_s_c_5)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,807730,901775,229376,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨5,-27⟩ ⟨128,5⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,807730,901775,229376,262144⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,807730,901775,229376,262144⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨1,-32⟩ ⟨128,-11⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,807730,901775,229376,262144⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitR3 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitR3 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,229376,262144⟩ t6_113 = true := combine6_splitT3 (combine6_splitR3 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitR3 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨64,1⟩ ⟨2,36⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,807730,901775,196608,229376⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,1⟩ ⟨3,39⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,807730,901775,196608,229376⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,1⟩ ⟨64,0⟩ ⟨1,31⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,807730,901775,229376,262144⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,807730,901775,196608,262144⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,807730,901775,196608,262144⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨6,45⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,807730,901775,196608,262144⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,901775,196608,262144⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.splitT2 (t6_114_s_t_0) (t6_114_s_t_1)) (t6_114_s_t_2)) (t6_114_s_t_3)) (.splitR2 (.splitR3 (t6_114_s_t_4) (t6_114_s_t_5)) (t6_114_s_t_6))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,196608,262144⟩ t6_114 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_114_s_c_0) (t6_114_s_c_1)) (t6_114_s_c_2)) (t6_114_s_c_3)) (combine6_splitR2 (combine6_splitR3 (t6_114_s_c_4) (t6_114_s_c_5)) (t6_114_s_c_6))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,854752,196608,229376⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,854752,901775,196608,229376⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,854752,229376,262144⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,854752,901775,229376,262144⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitR4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitR4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,196608,262144⟩ t6_115 = true := combine6_splitT4 (combine6_splitR4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitR4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨5,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,807730,901775,196608,229376⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,854752,196608,229376⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,854752,901775,196608,229376⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,854752,229376,262144⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,854752,901775,229376,262144⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT3 (t6_116_s_t_0) (.splitR4 (t6_116_s_t_1) (t6_116_s_t_2))) (.splitR4 (t6_116_s_t_3) (t6_116_s_t_4))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,196608,262144⟩ t6_116 = true := combine6_splitT4 (combine6_splitT3 (t6_116_s_c_0) (combine6_splitR4 (t6_116_s_c_1) (t6_116_s_c_2))) (combine6_splitR4 (t6_116_s_c_3) (t6_116_s_c_4))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨1,22⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,196608,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨0,3⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,196608,262144⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT2 (t6_117_s_t_0) (t6_117_s_t_1)
private theorem c6_117 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,196608,262144⟩ t6_117 = true := combine6_splitT2 (t6_117_s_c_0) (t6_117_s_c_1)
private def t6_118 : Polar6DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨-3,-5⟩ 7
private theorem c6_118 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,807730,901775,196608,262144⟩ t6_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,807730,901775,196608,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨2,-6⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,807730,901775,196608,262144⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,807730,865074,196608,229376⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,807730,865074,229376,262144⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,807730,901775,196608,262144⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR2 (.splitR3 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitR3 (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3)) (t6_119_s_t_4))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,807730,901775,196608,262144⟩ t6_119 = true := combine6_splitR2 (combine6_splitR3 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3)) (t6_119_s_c_4))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨4,-19⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,807730,865074,196608,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨9,-26⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,807730,865074,196608,229376⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,807730,865074,229376,262144⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨5,-20⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,807730,865074,229376,262144⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨1,-9⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,807730,901775,196608,262144⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR3 (.splitR2 (t6_120_s_t_0) (.splitT4 (t6_120_s_t_1) (.splitT2 (t6_120_s_t_2) (t6_120_s_t_3)))) (t6_120_s_t_4)
private theorem c6_120 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,901775,196608,262144⟩ t6_120 = true := combine6_splitR3 (combine6_splitR2 (t6_120_s_c_0) (combine6_splitT4 (t6_120_s_c_1) (combine6_splitT2 (t6_120_s_c_2) (t6_120_s_c_3)))) (t6_120_s_c_4)
private def t6_121 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_121 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,807730,901775,262144,327680⟩ t6_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,807730,865074,262144,294912⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,807730,865074,294912,327680⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨4,-8⟩ 6
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,807730,901775,262144,327680⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR3 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (t6_122_s_t_2)
private theorem c6_122 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,807730,901775,262144,327680⟩ t6_122 = true := combine6_splitR3 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (t6_122_s_c_2)
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,807730,901775,262144,294912⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-23⟩ ⟨64,-27⟩ ⟨0,-4⟩ 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,807730,901775,262144,294912⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,922746,954203,425984,458752⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,854752,262144,294912⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,922746,954203,425984,458752⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,854752,901775,262144,294912⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,954203,985661,425984,458752⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,854752,262144,294912⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨1,954203,985661,425984,458752⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,854752,901775,262144,294912⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT2 (.splitR3 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitR2 (.splitR4 (t6_123_s_t_2) (t6_123_s_t_3)) (.splitR4 (t6_123_s_t_4) (t6_123_s_t_5)))
private theorem c6_123 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,901775,262144,294912⟩ t6_123 = true := combine6_splitT2 (combine6_splitR3 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_123_s_c_2) (t6_123_s_c_3)) (combine6_splitR4 (t6_123_s_c_4) (t6_123_s_c_5)))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,807730,901775,294912,327680⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,807730,901775,294912,327680⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,807730,901775,294912,327680⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-23⟩ ⟨64,-13⟩ ⟨3,-7⟩ 5
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,807730,901775,294912,327680⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT2 (.splitR3 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitR3 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,901775,294912,327680⟩ t6_124 = true := combine6_splitT2 (combine6_splitR3 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitR3 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,9⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,901775,262144,327680⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,901775,262144,327680⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf2Combo ⟨128,-8⟩ ⟨0,0⟩ ⟨-6,-11⟩ 7
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,807730,901775,262144,327680⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,6⟩ ⟨1,19⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,262144,327680⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,901775,262144,327680⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT2 (t6_125_s_t_0) (.splitR2 (.splitT2 (t6_125_s_t_1) (.splitR3 (t6_125_s_t_2) (t6_125_s_t_3))) (t6_125_s_t_4))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,901775,262144,327680⟩ t6_125 = true := combine6_splitT2 (t6_125_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_125_s_c_1) (combine6_splitR3 (t6_125_s_c_2) (t6_125_s_c_3))) (t6_125_s_c_4))
private def t6_126 : Polar6DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨-3,-5⟩ 7
private theorem c6_126 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,807730,901775,262144,327680⟩ t6_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,807730,901775,262144,327680⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨7,-24⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,807730,901775,262144,327680⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR3 (t6_127_s_t_0) (t6_127_s_t_1)
private theorem c6_127 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,807730,901775,262144,327680⟩ t6_127 = true := combine6_splitR3 (t6_127_s_c_0) (t6_127_s_c_1)
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,807730,901775,262144,327680⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-14⟩ ⟨64,-8⟩ ⟨3,-7⟩ 5
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,807730,901775,262144,327680⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,854752,262144,294912⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,854752,901775,262144,294912⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,854752,294912,327680⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,854752,901775,294912,327680⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT2 (.splitR3 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (.splitR4 (t6_128_s_t_2) (t6_128_s_t_3)) (.splitR4 (t6_128_s_t_4) (t6_128_s_t_5)))
private theorem c6_128 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,901775,262144,327680⟩ t6_128 = true := combine6_splitT2 (combine6_splitR3 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_128_s_c_2) (t6_128_s_c_3)) (combine6_splitR4 (t6_128_s_c_4) (t6_128_s_c_5)))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,854752,262144,294912⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,854752,901775,262144,294912⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,854752,294912,327680⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,854752,901775,294912,327680⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitR4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitR4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,901775,262144,327680⟩ t6_129 = true := combine6_splitT4 (combine6_splitR4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitR4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,922746,954203,393216,425984⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,807730,901775,327680,393216⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,922746,954203,393216,425984⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,807730,901775,327680,360448⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,922746,954203,393216,425984⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,901775,327680,360448⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,922746,954203,393216,425984⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,360448,393216⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,901775,327680,393216⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitR2 (.splitR3 (t6_130_s_t_0) (.splitT4 (.splitT3 (t6_130_s_t_1) (t6_130_s_t_2)) (t6_130_s_t_3))) (t6_130_s_t_4)
private theorem c6_130 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,901775,327680,393216⟩ t6_130 = true := combine6_splitR2 (combine6_splitR3 (t6_130_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_130_s_c_1) (t6_130_s_c_2)) (t6_130_s_c_3))) (t6_130_s_c_4)
private def t6_131_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,807730,901775,327680,393216⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,922746,954203,425984,458752⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,807730,854752,327680,360448⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,922746,954203,425984,458752⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,854752,901775,327680,360448⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,922746,954203,425984,458752⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,901775,327680,360448⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨1,922746,954203,425984,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,360448,393216⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,4⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨1,954203,985661,425984,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,327680,393216⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitR3 (t6_131_s_t_0) (.splitR2 (.splitT4 (.splitT3 (.splitR4 (t6_131_s_t_1) (t6_131_s_t_2)) (t6_131_s_t_3)) (t6_131_s_t_4)) (t6_131_s_t_5))
private theorem c6_131 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,901775,327680,393216⟩ t6_131 = true := combine6_splitR3 (t6_131_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_131_s_c_1) (t6_131_s_c_2)) (t6_131_s_c_3)) (t6_131_s_c_4)) (t6_131_s_c_5))
private def t6_132 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_132 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,901775,327680,393216⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_133 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,807730,901775,327680,393216⟩ t6_133 = true := by decide +kernel
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,807730,901775,327680,360448⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,807730,901775,327680,360448⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,865074,753664,786432⟩ ⟨1,807730,901775,327680,360448⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨3,-13⟩ ⟨64,0⟩ ⟨5,-8⟩ 5
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,865074,901775,753664,786432⟩ ⟨1,807730,901775,327680,360448⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT3 (.splitR3 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitR3 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,327680,360448⟩ t6_134 = true := combine6_splitT3 (combine6_splitR3 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitR3 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,807730,901775,360448,393216⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,901775,360448,393216⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,828374,865074,720896,753664⟩ ⟨1,807730,901775,360448,393216⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,865074,901775,720896,753664⟩ ⟨1,807730,901775,360448,393216⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,901775,360448,393216⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT2 (.splitT3 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT3 (.splitR3 (t6_135_s_t_2) (t6_135_s_t_3)) (t6_135_s_t_4))
private theorem c6_135 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,360448,393216⟩ t6_135 = true := combine6_splitT2 (combine6_splitT3 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_135_s_c_2) (t6_135_s_c_3)) (t6_135_s_c_4))
private def t6_136_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨-3,-5⟩ 6
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,807730,901775,327680,393216⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,807730,901775,327680,393216⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,807730,901775,327680,393216⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,901775,327680,393216⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,901775,327680,393216⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitR3 (t6_136_s_t_0) (.splitT3 (.splitT2 (t6_136_s_t_1) (t6_136_s_t_2)) (.splitT2 (t6_136_s_t_3) (t6_136_s_t_4)))
private theorem c6_136 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,901775,327680,393216⟩ t6_136 = true := combine6_splitR3 (t6_136_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_136_s_c_1) (t6_136_s_c_2)) (combine6_splitT2 (t6_136_s_c_3) (t6_136_s_c_4)))
private def t6_137 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_137 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,807730,901775,393216,524288⟩ t6_137 = true := by decide +kernel
private def t6_138_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,393216,458752⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨1,922746,954203,425984,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,393216,425984⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨1,922746,954203,425984,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,425984,458752⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨1,954203,985661,425984,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,393216,458752⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_138_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,393216,458752⟩ t6_138_s_t_4 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitR2 (.splitT2 (t6_138_s_t_0) (.splitR2 (.splitT4 (t6_138_s_t_1) (t6_138_s_t_2)) (t6_138_s_t_3))) (t6_138_s_t_4)
private theorem c6_138 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,393216,458752⟩ t6_138 = true := combine6_splitR2 (combine6_splitT2 (t6_138_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_138_s_c_1) (t6_138_s_c_2)) (t6_138_s_c_3))) (t6_138_s_c_4)
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨1,922746,954203,458752,491520⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,393216,425984⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨1,922746,954203,458752,491520⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,425984,458752⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨1,954203,985661,458752,491520⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,393216,458752⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,393216,425984⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_139_s_c_4 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,425984,458752⟩ t6_139_s_t_4 = true := by decide +kernel
private def t6_139_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_139_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,393216,458752⟩ t6_139_s_t_5 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (t6_139_s_t_2)) (.splitT4 (t6_139_s_t_3) (t6_139_s_t_4))) (t6_139_s_t_5)
private theorem c6_139 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,393216,458752⟩ t6_139 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (t6_139_s_c_2)) (combine6_splitT4 (t6_139_s_c_3) (t6_139_s_c_4))) (t6_139_s_c_5)
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,854752,458752,524288⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,854752,901775,458752,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,458752,524288⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,458752,524288⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,11⟩ ⟨0,0⟩ 7
private theorem t6_140_s_c_4 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,458752,524288⟩ t6_140_s_t_4 = true := by decide +kernel
private def t6_140_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_140_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,458752,524288⟩ t6_140_s_t_5 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_140_s_t_0) (t6_140_s_t_1)) (t6_140_s_t_2)) (.splitR2 (.splitT2 (t6_140_s_t_3) (t6_140_s_t_4)) (t6_140_s_t_5))
private theorem c6_140 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,458752,524288⟩ t6_140 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_140_s_c_0) (t6_140_s_c_1)) (t6_140_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_140_s_c_3) (t6_140_s_c_4)) (t6_140_s_c_5))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,807730,901775,524288,655360⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,854752,524288,589824⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,854752,901775,524288,589824⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,854752,589824,655360⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_141_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,854752,901775,589824,655360⟩ t6_141_s_t_4 = true := by decide +kernel
private def t6_141_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,854752,524288,589824⟩ t6_141_s_t_5 = true := by decide +kernel
private def t6_141_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_141_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,854752,901775,524288,589824⟩ t6_141_s_t_6 = true := by decide +kernel
private def t6_141_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_141_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,589824,655360⟩ t6_141_s_t_7 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitR3 (t6_141_s_t_0) (.splitT2 (.splitT4 (.splitR4 (t6_141_s_t_1) (t6_141_s_t_2)) (.splitR4 (t6_141_s_t_3) (t6_141_s_t_4))) (.splitT4 (.splitR4 (t6_141_s_t_5) (t6_141_s_t_6)) (t6_141_s_t_7)))
private theorem c6_141 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,901775,524288,655360⟩ t6_141 = true := combine6_splitR3 (t6_141_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_141_s_c_1) (t6_141_s_c_2)) (combine6_splitR4 (t6_141_s_c_3) (t6_141_s_c_4))) (combine6_splitT4 (combine6_splitR4 (t6_141_s_c_5) (t6_141_s_c_6)) (t6_141_s_c_7)))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,807730,901775,655360,786432⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,720896,753664⟩ ⟨1,807730,901775,655360,720896⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,753664,786432⟩ ⟨1,807730,901775,655360,720896⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,720896,786432⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,720896,786432⟩ t6_142_s_t_4 = true := by decide +kernel
private def t6_142_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_142_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,655360,720896⟩ t6_142_s_t_5 = true := by decide +kernel
private def t6_142_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_142_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,720896,786432⟩ t6_142_s_t_6 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitR3 (t6_142_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_142_s_t_1) (t6_142_s_t_2)) (.splitR2 (t6_142_s_t_3) (t6_142_s_t_4))) (.splitT4 (t6_142_s_t_5) (t6_142_s_t_6)))
private theorem c6_142 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,901775,655360,786432⟩ t6_142 = true := combine6_splitR3 (t6_142_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_142_s_c_1) (t6_142_s_c_2)) (combine6_splitR2 (t6_142_s_c_3) (t6_142_s_c_4))) (combine6_splitT4 (t6_142_s_c_5) (t6_142_s_c_6)))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,828374,720896,786432⟩ ⟨1,807730,901775,786432,1048576⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,786432,917504⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,917504,1048576⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,828374,901775,720896,786432⟩ ⟨1,807730,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitR3 (t6_143_s_t_0) (.splitT2 (.splitT4 (t6_143_s_t_1) (t6_143_s_t_2)) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨1,807730,901775,786432,1048576⟩ t6_143 = true := combine6_splitR3 (t6_143_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_143_s_c_1) (t6_143_s_c_2)) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨2,807730,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨2,807730,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨2,807730,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨2,807730,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨2,807730,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨3,807730,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨3,807730,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨3,807730,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨3,807730,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,754974,901775,720896,786432⟩ ⟨3,807730,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))

def s2_tree_2216 : Polar4DTree :=
  .splitT3 (.splitR2 (.dropTo6D 819199 (t4_0) (.splitT4 (.splitT4 (t6_1) (t6_2)) (.splitT4 (t6_3) (t6_4))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_5) (t6_6)) (.splitR3 (t6_7) (.splitT3 (t6_8) (t6_9)))) (.splitT4 (.splitT4 (.splitT2 (t6_10) (t6_11)) (.splitT2 (t6_12) (t6_13))) (.splitT2 (.splitT4 (t6_14) (t6_15)) (t6_16)))) (.splitT4 (.splitT4 (.splitT2 (t6_17) (t6_18)) (t6_19)) (t6_20))) (t6_21) (t6_22)) (.dropTo6D 810024 (t4_23) (.splitT4 (.splitT4 (t6_24) (.splitT4 (t6_25) (t6_26))) (.splitT4 (t6_27) (t6_28))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_29) (.splitT2 (.splitT3 (t6_30) (t6_31)) (.splitR2 (t6_32) (t6_33)))) (.splitR3 (t6_34) (.splitT4 (.splitT2 (.splitR2 (t6_35) (t6_36)) (t6_37)) (.splitT2 (t6_38) (.splitR2 (t6_39) (t6_40)))))) (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_41) (t6_42)) (t6_43)) (.splitT2 (t6_44) (t6_45))) (.splitT2 (.splitT4 (t6_46) (t6_47)) (.splitT4 (t6_48) (t6_49))))) (.splitT4 (.splitT4 (.splitT2 (t6_50) (t6_51)) (t6_52)) (t6_53))) (t6_54) (t6_55))) (.splitR2 (.dropTo6D 814611 (t4_56) (.splitT4 (.splitT4 (t6_57) (.splitT4 (t6_58) (t6_59))) (.splitT4 (t6_60) (t6_61))) (.splitT4 (.splitT4 (.splitT4 (t6_62) (.splitT4 (t6_63) (.splitT2 (.splitR3 (t6_64) (.splitT4 (t6_65) (t6_66))) (t6_67)))) (.splitR3 (t6_68) (.splitT4 (.splitT3 (t6_69) (t6_70)) (.splitT2 (t6_71) (.splitT4 (.splitR2 (t6_72) (.splitT3 (t6_73) (t6_74))) (.splitR2 (t6_75) (t6_76))))))) (.splitT4 (.splitT4 (.splitR3 (t6_77) (.splitT2 (.splitT4 (t6_78) (.splitR2 (t6_79) (.splitT2 (t6_80) (t6_81)))) (t6_82))) (.splitR3 (t6_83) (.splitT2 (.splitR2 (t6_84) (.splitT4 (.splitT3 (t6_85) (t6_86)) (t6_87))) (t6_88)))) (t6_89))) (t6_90) (t6_91)) (.dropTo6D 807730 (t4_92) (.splitT4 (.splitT4 (t6_93) (.splitT4 (t6_94) (t6_95))) (.splitT4 (t6_96) (t6_97))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_98) (.splitT2 (.splitR3 (t6_99) (.splitR2 (t6_100) (t6_101))) (.splitR2 (.splitT2 (t6_102) (t6_103)) (.splitT2 (t6_104) (t6_105))))) (.splitT4 (.splitR3 (t6_106) (.splitT2 (t6_107) (.splitT3 (t6_108) (.splitR2 (t6_109) (t6_110))))) (.splitT2 (.splitR3 (t6_111) (.splitR2 (.splitT4 (t6_112) (t6_113)) (.splitT2 (t6_114) (.splitR2 (.splitT2 (t6_115) (t6_116)) (t6_117))))) (.splitR3 (t6_118) (.splitT3 (t6_119) (t6_120)))))) (.splitT4 (.splitT4 (.splitT2 (.splitR2 (.splitR3 (t6_121) (.splitT3 (t6_122) (.splitT4 (t6_123) (t6_124)))) (t6_125)) (.splitR3 (t6_126) (.splitT3 (t6_127) (.splitR2 (t6_128) (t6_129))))) (.splitT2 (.splitR2 (.splitT2 (t6_130) (t6_131)) (t6_132)) (.splitR2 (.splitR3 (t6_133) (.splitT4 (t6_134) (t6_135))) (t6_136)))) (.splitR3 (t6_137) (.splitT4 (.splitT2 (t6_138) (t6_139)) (t6_140))))) (.splitT4 (.splitT4 (t6_141) (t6_142)) (t6_143))) (t6_144) (t6_145)))

theorem s2_cert_2216 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,754974,901775,655360,786432⟩ s2_tree_2216 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitR3 (c6_7) (combine6_splitT3 (c6_8) (c6_9)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_10) (c6_11)) (combine6_splitT2 (c6_12) (c6_13))) (combine6_splitT2 (combine6_splitT4 (c6_14) (c6_15)) (c6_16)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_17) (c6_18)) (c6_19)) (c6_20))) (c6_21) (c6_22)) (combine4_dropTo6D (c4_23) (combine6_splitT4 (combine6_splitT4 (c6_24) (combine6_splitT4 (c6_25) (c6_26))) (combine6_splitT4 (c6_27) (c6_28))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_29) (combine6_splitT2 (combine6_splitT3 (c6_30) (c6_31)) (combine6_splitR2 (c6_32) (c6_33)))) (combine6_splitR3 (c6_34) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_35) (c6_36)) (c6_37)) (combine6_splitT2 (c6_38) (combine6_splitR2 (c6_39) (c6_40)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_41) (c6_42)) (c6_43)) (combine6_splitT2 (c6_44) (c6_45))) (combine6_splitT2 (combine6_splitT4 (c6_46) (c6_47)) (combine6_splitT4 (c6_48) (c6_49))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_50) (c6_51)) (c6_52)) (c6_53))) (c6_54) (c6_55))) (combine4_splitR2 (combine4_dropTo6D (c4_56) (combine6_splitT4 (combine6_splitT4 (c6_57) (combine6_splitT4 (c6_58) (c6_59))) (combine6_splitT4 (c6_60) (c6_61))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_62) (combine6_splitT4 (c6_63) (combine6_splitT2 (combine6_splitR3 (c6_64) (combine6_splitT4 (c6_65) (c6_66))) (c6_67)))) (combine6_splitR3 (c6_68) (combine6_splitT4 (combine6_splitT3 (c6_69) (c6_70)) (combine6_splitT2 (c6_71) (combine6_splitT4 (combine6_splitR2 (c6_72) (combine6_splitT3 (c6_73) (c6_74))) (combine6_splitR2 (c6_75) (c6_76))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_77) (combine6_splitT2 (combine6_splitT4 (c6_78) (combine6_splitR2 (c6_79) (combine6_splitT2 (c6_80) (c6_81)))) (c6_82))) (combine6_splitR3 (c6_83) (combine6_splitT2 (combine6_splitR2 (c6_84) (combine6_splitT4 (combine6_splitT3 (c6_85) (c6_86)) (c6_87))) (c6_88)))) (c6_89))) (c6_90) (c6_91)) (combine4_dropTo6D (c4_92) (combine6_splitT4 (combine6_splitT4 (c6_93) (combine6_splitT4 (c6_94) (c6_95))) (combine6_splitT4 (c6_96) (c6_97))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_98) (combine6_splitT2 (combine6_splitR3 (c6_99) (combine6_splitR2 (c6_100) (c6_101))) (combine6_splitR2 (combine6_splitT2 (c6_102) (c6_103)) (combine6_splitT2 (c6_104) (c6_105))))) (combine6_splitT4 (combine6_splitR3 (c6_106) (combine6_splitT2 (c6_107) (combine6_splitT3 (c6_108) (combine6_splitR2 (c6_109) (c6_110))))) (combine6_splitT2 (combine6_splitR3 (c6_111) (combine6_splitR2 (combine6_splitT4 (c6_112) (c6_113)) (combine6_splitT2 (c6_114) (combine6_splitR2 (combine6_splitT2 (c6_115) (c6_116)) (c6_117))))) (combine6_splitR3 (c6_118) (combine6_splitT3 (c6_119) (c6_120)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (c6_121) (combine6_splitT3 (c6_122) (combine6_splitT4 (c6_123) (c6_124)))) (c6_125)) (combine6_splitR3 (c6_126) (combine6_splitT3 (c6_127) (combine6_splitR2 (c6_128) (c6_129))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_130) (c6_131)) (c6_132)) (combine6_splitR2 (combine6_splitR3 (c6_133) (combine6_splitT4 (c6_134) (c6_135))) (c6_136)))) (combine6_splitR3 (c6_137) (combine6_splitT4 (combine6_splitT2 (c6_138) (c6_139)) (c6_140))))) (combine6_splitT4 (combine6_splitT4 (c6_141) (c6_142)) (c6_143))) (c6_144) (c6_145)))

end DualSmale
