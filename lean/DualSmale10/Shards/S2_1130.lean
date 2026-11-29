import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨1,754974,828374,262144,327680⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨32,4⟩ ⟨0,-1⟩ 7
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,262144,294912⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨-1,4⟩ ⟨32,5⟩ ⟨0,-1⟩ 5
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,688128,704512⟩ ⟨1,828374,901775,262144,294912⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 5
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,704512,720896⟩ ⟨1,828374,865074,262144,294912⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,-2⟩ 6
private theorem c4_4 : checkPolar4DTree 892599 ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,262144,294912⟩ t4_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,892599,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,5⟩ ⟨-1,-1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,892599,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,892599,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,892599,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,892599,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,892599,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,892599,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,892599,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,892599,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,892599,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,892599,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,892599,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,892599,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,892599,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,892599,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,892599,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,892599,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,892599,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,892599,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,892599,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t4_9 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-3⟩ ⟨0,-3⟩ 4
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨1,865074,901775,262144,294912⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,8⟩ ⟨-1,-1⟩ 7
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,720896⟩ ⟨1,828374,901775,262144,294912⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨128,22⟩ ⟨0,-3⟩ 6
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,922746,985661,655360,688128⟩ ⟨1,828374,901775,294912,327680⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨128,13⟩ ⟨0,-3⟩ 4
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,922746,954203,688128,704512⟩ ⟨1,828374,901775,294912,327680⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 6
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,922746,954203,704512,720896⟩ ⟨1,828374,865074,294912,327680⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨0,28⟩ ⟨128,-7⟩ ⟨0,-7⟩ 6
private theorem c4_14 : checkPolar4DTree 888011 ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,294912,311296⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,888011,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,-9⟩ ⟨-1,-1⟩ ⟨5,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,888011,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,888011,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,888011,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,888011,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,888011,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,888011,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,888011,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,888011,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,888011,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,294912,311296⟩ ⟨2,888011,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,294912,311296⟩ ⟨2,888011,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,294912,311296⟩ ⟨2,888011,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,294912,311296⟩ ⟨2,888011,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,294912,311296⟩ ⟨2,888011,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,294912,311296⟩ ⟨3,888011,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,294912,311296⟩ ⟨3,888011,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,294912,311296⟩ ⟨3,888011,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,294912,311296⟩ ⟨3,888011,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,294912,311296⟩ ⟨3,888011,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t4_19_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨0,-1⟩ 4
private theorem t4_19_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,712704⟩ ⟨1,865074,901775,294912,311296⟩ t4_19_s_t_0 = true := by decide +kernel
private def t4_19_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,-1⟩ 4
private theorem t4_19_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,712704,720896⟩ ⟨1,865074,901775,294912,311296⟩ t4_19_s_t_1 = true := by decide +kernel
private def t4_19 : Polar4DTree := .splitT2 (t4_19_s_t_0) (t4_19_s_t_1)
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨1,865074,901775,294912,311296⟩ t4_19 = true := combine4_splitT2 (t4_19_s_c_0) (t4_19_s_c_1)
private def t4_20 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨16,0⟩ ⟨0,-1⟩ 4
private theorem c4_20 : checkPolar4DTree 888011 ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,311296,327680⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,888011,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,-12⟩ ⟨-1,-1⟩ ⟨5,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,888011,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,888011,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,888011,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,888011,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,888011,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,888011,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,888011,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,888011,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,888011,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,888011,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,888011,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,888011,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,888011,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,888011,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,888011,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,888011,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,888011,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,888011,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,938474,704512,720896⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,888011,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Combo ⟨0,28⟩ ⟨128,-7⟩ ⟨0,-7⟩ 5
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨1,865074,901775,311296,327680⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨-1,-1⟩ 5
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,720896⟩ ⟨1,828374,901775,294912,327680⟩ t4_26 = true := by decide +kernel
private def t4_27_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,-28⟩ ⟨-1,-1⟩ 5
private theorem t4_27_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨1,828374,901775,262144,294912⟩ t4_27_s_t_0 = true := by decide +kernel
private def t4_27_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨-1,-1⟩ 5
private theorem t4_27_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨1,828374,901775,294912,327680⟩ t4_27_s_t_1 = true := by decide +kernel
private def t4_27 : Polar4DTree := .splitT3 (t4_27_s_t_0) (t4_27_s_t_1)
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨1,828374,901775,262144,327680⟩ t4_27 = true := combine4_splitT3 (t4_27_s_c_0) (t4_27_s_c_1)
private def t4_28 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,922746,985661,655360,720896⟩ ⟨1,754974,828374,327680,393216⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨128,28⟩ ⟨0,-3⟩ 7
private theorem c4_29 : checkPolar4DTree 892599 ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,327680,360448⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,892599,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,22⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,892599,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,892599,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,892599,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,892599,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,892599,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,892599,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,892599,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,892599,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,892599,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,327680,360448⟩ ⟨2,892599,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,327680,360448⟩ ⟨2,892599,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,327680,360448⟩ ⟨2,892599,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,327680,360448⟩ ⟨2,892599,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,327680,360448⟩ ⟨2,892599,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,327680,360448⟩ ⟨3,892599,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,327680,360448⟩ ⟨3,892599,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,327680,360448⟩ ⟨3,892599,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,327680,360448⟩ ⟨3,892599,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,327680,360448⟩ ⟨3,892599,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨128,0⟩ ⟨-1,-2⟩ 6
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,688128⟩ ⟨1,828374,901775,327680,360448⟩ t4_34 = true := by decide +kernel
private def t4_35_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨128,13⟩ ⟨0,-3⟩ 4
private theorem t4_35_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,688128,704512⟩ ⟨1,828374,901775,327680,360448⟩ t4_35_s_t_0 = true := by decide +kernel
private def t4_35_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨128,13⟩ ⟨0,-3⟩ 4
private theorem t4_35_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,704512,720896⟩ ⟨1,828374,901775,327680,360448⟩ t4_35_s_t_1 = true := by decide +kernel
private def t4_35_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨-1,-1⟩ 6
private theorem t4_35_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,720896⟩ ⟨1,828374,901775,327680,360448⟩ t4_35_s_t_2 = true := by decide +kernel
private def t4_35 : Polar4DTree := .splitR2 (.splitT2 (t4_35_s_t_0) (t4_35_s_t_1)) (t4_35_s_t_2)
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,922746,985661,688128,720896⟩ ⟨1,828374,901775,327680,360448⟩ t4_35 = true := combine4_splitR2 (combine4_splitT2 (t4_35_s_c_0) (t4_35_s_c_1)) (t4_35_s_c_2)
private def t4_36 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,3⟩ ⟨0,-1⟩ 7
private theorem c4_36 : checkPolar4DTree 883424 ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,360448,393216⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,883424,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨128,-14⟩ ⟨-1,-2⟩ ⟨14,7⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,883424,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,883424,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,883424,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,883424,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,883424,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,883424,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,883424,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,883424,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,883424,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,360448,393216⟩ ⟨2,883424,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,360448,393216⟩ ⟨2,883424,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,360448,393216⟩ ⟨2,883424,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,360448,393216⟩ ⟨2,883424,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,360448,393216⟩ ⟨2,883424,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,360448,393216⟩ ⟨3,883424,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,360448,393216⟩ ⟨3,883424,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,360448,393216⟩ ⟨3,883424,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,360448,393216⟩ ⟨3,883424,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,360448,393216⟩ ⟨3,883424,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,16⟩ ⟨0,-1⟩ 6
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,688128⟩ ⟨1,828374,901775,360448,393216⟩ t4_41 = true := by decide +kernel
private def t4_42_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,16⟩ ⟨128,13⟩ ⟨0,-3⟩ 5
private theorem t4_42_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,688128,704512⟩ ⟨1,828374,901775,360448,393216⟩ t4_42_s_t_0 = true := by decide +kernel
private def t4_42_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨128,14⟩ ⟨0,-3⟩ 4
private theorem t4_42_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,704512,720896⟩ ⟨1,828374,901775,360448,393216⟩ t4_42_s_t_1 = true := by decide +kernel
private def t4_42_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,16⟩ ⟨128,-8⟩ ⟨-2,-3⟩ 7
private theorem t4_42_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,720896⟩ ⟨1,828374,901775,360448,393216⟩ t4_42_s_t_2 = true := by decide +kernel
private def t4_42 : Polar4DTree := .splitR2 (.splitT2 (t4_42_s_t_0) (t4_42_s_t_1)) (t4_42_s_t_2)
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,922746,985661,688128,720896⟩ ⟨1,828374,901775,360448,393216⟩ t4_42 = true := combine4_splitR2 (combine4_splitT2 (t4_42_s_c_0) (t4_42_s_c_1)) (t4_42_s_c_2)
private def t4_43_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_43_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,655360,688128⟩ ⟨1,754974,828374,327680,393216⟩ t4_43_s_t_0 = true := by decide +kernel
private def t4_43_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,20⟩ ⟨64,-13⟩ ⟨0,-1⟩ 6
private theorem t4_43_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,655360,688128⟩ ⟨1,828374,901775,327680,393216⟩ t4_43_s_t_1 = true := by decide +kernel
private def t4_43_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_43_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,655360,688128⟩ ⟨1,754974,901775,327680,393216⟩ t4_43_s_t_2 = true := by decide +kernel
private def t4_43_s_t_3 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_43_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1017118,688128,720896⟩ ⟨1,754974,828374,327680,393216⟩ t4_43_s_t_3 = true := by decide +kernel
private def t4_43_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨-1,-1⟩ 5
private theorem t4_43_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1017118,688128,720896⟩ ⟨1,828374,901775,327680,393216⟩ t4_43_s_t_4 = true := by decide +kernel
private def t4_43_s_t_5 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_43_s_c_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,688128,720896⟩ ⟨1,754974,901775,327680,393216⟩ t4_43_s_t_5 = true := by decide +kernel
private def t4_43 : Polar4DTree := .splitT2 (.splitR2 (.splitR3 (t4_43_s_t_0) (t4_43_s_t_1)) (t4_43_s_t_2)) (.splitR2 (.splitR3 (t4_43_s_t_3) (t4_43_s_t_4)) (t4_43_s_t_5))
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨1,754974,901775,327680,393216⟩ t4_43 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (t4_43_s_c_0) (t4_43_s_c_1)) (t4_43_s_c_2)) (combine4_splitR2 (combine4_splitR3 (t4_43_s_c_3) (t4_43_s_c_4)) (t4_43_s_c_5))
private def t4_44 : Polar4DTree := .leaf2Combo ⟨4,27⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,922746,1048576,720896,786432⟩ ⟨1,754974,828374,262144,327680⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 5
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,922746,954203,720896,737280⟩ ⟨1,828374,865074,262144,294912⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,0⟩ ⟨0,-2⟩ 5
private theorem c4_46 : checkPolar4DTree 878836 ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,262144,294912⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,878836,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-2⟩ ⟨-1,-1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,878836,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,878836,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,878836,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,878836,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,878836,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,878836,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,878836,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,878836,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,878836,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,878836,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,878836,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,878836,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,878836,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,878836,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,878836,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,878836,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,878836,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,878836,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,878836,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,1⟩ ⟨0,-1⟩ 5
private theorem t4_51_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,729088⟩ ⟨1,865074,901775,262144,294912⟩ t4_51_s_t_0 = true := by decide +kernel
private def t4_51_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,-1⟩ 5
private theorem t4_51_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,729088,737280⟩ ⟨1,865074,901775,262144,294912⟩ t4_51_s_t_1 = true := by decide +kernel
private def t4_51 : Polar4DTree := .splitT2 (t4_51_s_t_0) (t4_51_s_t_1)
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,737280⟩ ⟨1,865074,901775,262144,294912⟩ t4_51 = true := combine4_splitT2 (t4_51_s_c_0) (t4_51_s_c_1)
private def t4_52 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,6⟩ ⟨0,-1⟩ 7
private theorem c4_52 : checkPolar4DTree 890305 ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,901775,294912,327680⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,890305,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,36⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,890305,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,890305,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,890305,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,890305,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,890305,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,890305,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,890305,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,890305,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,890305,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,890305,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,890305,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,890305,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,890305,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,890305,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,890305,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,890305,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,890305,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,890305,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,890305,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,-1⟩ 5
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,737280⟩ ⟨1,828374,901775,294912,327680⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨32,11⟩ ⟨0,-1⟩ 6
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,922746,954203,737280,753664⟩ ⟨1,828374,901775,262144,294912⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,19⟩ ⟨0,-2⟩ 4
private theorem c4_59 : checkPolar4DTree 897187 ⟨0,922746,954203,737280,753664⟩ ⟨1,828374,901775,294912,327680⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,897187,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,30⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,897187,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,897187,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,897187,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,897187,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,897187,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,897187,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,897187,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,897187,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,897187,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,897187,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,897187,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,897187,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,897187,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,897187,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,897187,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,897187,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,897187,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,897187,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,954203,737280,753664⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,897187,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨-1,-1⟩ 6
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,753664⟩ ⟨1,828374,901775,262144,327680⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 5
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,922746,954203,753664,770048⟩ ⟨1,828374,865074,262144,294912⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨2,4⟩ ⟨64,-8⟩ ⟨-2,-3⟩ 4
private theorem c4_66 : checkPolar4DTree 883424 ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,262144,294912⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,883424,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,883424,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,883424,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,883424,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,262144,294912⟩ ⟨0,883424,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,883424,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,883424,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,883424,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,883424,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,262144,294912⟩ ⟨1,883424,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,883424,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,883424,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,883424,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,883424,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,262144,294912⟩ ⟨2,883424,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,883424,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,883424,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,883424,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,883424,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,262144,294912⟩ ⟨3,883424,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t4_71 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨32,-1⟩ ⟨0,-1⟩ 4
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,938474,954203,753664,761856⟩ ⟨1,865074,901775,262144,278528⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,-1⟩ 4
private theorem c4_72 : checkPolar4DTree 899481 ⟨0,938474,954203,753664,761856⟩ ⟨1,865074,901775,278528,294912⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,899481,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,899481,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,899481,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,899481,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,899481,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,899481,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,899481,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,899481,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨1,865074,901775,278528,294912⟩ ⟨2,899481,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨1,865074,901775,278528,294912⟩ ⟨2,899481,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨1,865074,901775,278528,294912⟩ ⟨2,899481,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨1,865074,901775,278528,294912⟩ ⟨2,899481,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨1,865074,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨1,865074,901775,278528,294912⟩ ⟨3,899481,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨1,865074,901775,278528,294912⟩ ⟨3,899481,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨1,865074,901775,278528,294912⟩ ⟨3,899481,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨1,865074,901775,278528,294912⟩ ⟨3,899481,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨1,865074,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨32,0⟩ ⟨0,-1⟩ 5
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,938474,954203,761856,770048⟩ ⟨1,865074,901775,262144,294912⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,19⟩ ⟨0,-2⟩ 4
private theorem c4_78 : checkPolar4DTree 897187 ⟨0,922746,954203,753664,770048⟩ ⟨1,828374,901775,294912,327680⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,897187,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,28⟩ ⟨-1,-3⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,897187,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,897187,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,897187,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,897187,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,897187,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,897187,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,897187,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,897187,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,897187,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,897187,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,897187,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,897187,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,897187,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,897187,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,897187,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,897187,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,897187,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,897187,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,897187,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 5
private theorem t4_83_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,770048,786432⟩ ⟨1,828374,865074,262144,294912⟩ t4_83_s_t_0 = true := by decide +kernel
private def t4_83_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,7⟩ ⟨0,-3⟩ 5
private theorem t4_83_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,770048,786432⟩ ⟨1,865074,901775,262144,294912⟩ t4_83_s_t_1 = true := by decide +kernel
private def t4_83_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,4⟩ ⟨0,-3⟩ 5
private theorem t4_83_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,770048,786432⟩ ⟨1,865074,901775,262144,294912⟩ t4_83_s_t_2 = true := by decide +kernel
private def t4_83 : Polar4DTree := .splitR3 (t4_83_s_t_0) (.splitR2 (t4_83_s_t_1) (t4_83_s_t_2))
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,922746,954203,770048,786432⟩ ⟨1,828374,901775,262144,294912⟩ t4_83 = true := combine4_splitR3 (t4_83_s_c_0) (combine4_splitR2 (t4_83_s_c_1) (t4_83_s_c_2))
private def t4_84 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,16⟩ ⟨0,-3⟩ 5
private theorem c4_84 : checkPolar4DTree 883424 ⟨0,922746,954203,770048,786432⟩ ⟨1,828374,901775,294912,327680⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,883424,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,-3⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,883424,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,883424,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,883424,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨0,883424,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,883424,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,883424,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,883424,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,883424,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨1,883424,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,883424,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,883424,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,883424,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,883424,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨2,883424,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,883424,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,883424,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,883424,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,883424,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,828374,901775,294912,327680⟩ ⟨3,883424,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,-13⟩ ⟨-1,-1⟩ 6
private theorem t4_89_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨1,828374,901775,262144,294912⟩ t4_89_s_t_0 = true := by decide +kernel
private def t4_89_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,18⟩ ⟨0,-2⟩ 4
private theorem t4_89_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨1,828374,901775,294912,327680⟩ t4_89_s_t_1 = true := by decide +kernel
private def t4_89 : Polar4DTree := .splitT3 (t4_89_s_t_0) (t4_89_s_t_1)
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨1,828374,901775,262144,327680⟩ t4_89 = true := combine4_splitT3 (t4_89_s_c_0) (t4_89_s_c_1)
private def t4_90 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨-1,-1⟩ 5
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨1,828374,901775,262144,327680⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,0⟩ ⟨-1,-1⟩ 5
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,922746,985661,720896,786432⟩ ⟨1,754974,828374,327680,393216⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,5⟩ ⟨0,-2⟩ 4
private theorem c4_92 : checkPolar4DTree 885717 ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,327680,360448⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,885717,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,8⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,885717,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,885717,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,885717,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,885717,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,885717,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,885717,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,885717,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,885717,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,885717,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,327680,360448⟩ ⟨2,885717,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,327680,360448⟩ ⟨2,885717,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,327680,360448⟩ ⟨2,885717,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,327680,360448⟩ ⟨2,885717,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,327680,360448⟩ ⟨2,885717,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,327680,360448⟩ ⟨3,885717,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,327680,360448⟩ ⟨3,885717,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,327680,360448⟩ ⟨3,885717,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,327680,360448⟩ ⟨3,885717,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,327680,360448⟩ ⟨3,885717,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t4_97 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,-1⟩ 5
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,753664⟩ ⟨1,828374,901775,327680,360448⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,7⟩ ⟨0,-3⟩ 7
private theorem c4_98 : checkPolar4DTree 883424 ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,327680,360448⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,883424,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,23⟩ ⟨-2,-3⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,883424,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,883424,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,883424,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨0,883424,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,883424,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,883424,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,883424,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,883424,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨1,883424,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨2,883424,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨2,883424,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨2,883424,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨2,883424,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨2,883424,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨3,883424,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨3,883424,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨3,883424,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨3,883424,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,327680,360448⟩ ⟨3,883424,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_103_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,770048⟩ ⟨1,828374,865074,327680,360448⟩ t4_103_s_t_0 = true := by decide +kernel
private def t4_103_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨32,4⟩ ⟨0,-1⟩ 3
private theorem t4_103_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,770048⟩ ⟨1,865074,901775,327680,360448⟩ t4_103_s_t_1 = true := by decide +kernel
private def t4_103_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_103_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,770048,786432⟩ ⟨1,828374,865074,327680,360448⟩ t4_103_s_t_2 = true := by decide +kernel
private def t4_103_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨32,2⟩ ⟨0,-1⟩ 3
private theorem t4_103_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,770048,786432⟩ ⟨1,865074,901775,327680,360448⟩ t4_103_s_t_3 = true := by decide +kernel
private def t4_103 : Polar4DTree := .splitT2 (.splitR3 (t4_103_s_t_0) (t4_103_s_t_1)) (.splitR3 (t4_103_s_t_2) (t4_103_s_t_3))
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨1,828374,901775,327680,360448⟩ t4_103 = true := combine4_splitT2 (combine4_splitR3 (t4_103_s_c_0) (t4_103_s_c_1)) (combine4_splitR3 (t4_103_s_c_2) (t4_103_s_c_3))
private def t4_104 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,7⟩ ⟨0,-1⟩ 6
private theorem c4_104 : checkPolar4DTree 883424 ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,360448,393216⟩ t4_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,883424,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,10⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,883424,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,883424,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,883424,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,883424,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,883424,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,883424,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,883424,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,883424,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,883424,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,360448,393216⟩ ⟨2,883424,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,360448,393216⟩ ⟨2,883424,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,360448,393216⟩ ⟨2,883424,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,360448,393216⟩ ⟨2,883424,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,360448,393216⟩ ⟨2,883424,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,360448,393216⟩ ⟨3,883424,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,360448,393216⟩ ⟨3,883424,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,360448,393216⟩ ⟨3,883424,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,360448,393216⟩ ⟨3,883424,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,828374,901775,360448,393216⟩ ⟨3,883424,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t4_109 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,-1⟩ 4
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,753664⟩ ⟨1,828374,901775,360448,393216⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,11⟩ ⟨0,-3⟩ 5
private theorem c4_110 : checkPolar4DTree 881130 ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,360448,393216⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,881130,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,18⟩ ⟨128,-2⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,881130,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,881130,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,881130,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨0,881130,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,881130,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,881130,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,881130,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,881130,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨1,881130,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨2,881130,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨2,881130,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨2,881130,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨2,881130,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨2,881130,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨3,881130,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨3,881130,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨3,881130,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨3,881130,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,828374,901775,360448,393216⟩ ⟨3,881130,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t4_115 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,23⟩ ⟨0,-2⟩ 4
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨1,828374,901775,360448,393216⟩ t4_115 = true := by decide +kernel
private def t4_116_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_116_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨1,754974,828374,327680,393216⟩ t4_116_s_t_0 = true := by decide +kernel
private def t4_116_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨128,23⟩ ⟨-2,-3⟩ 6
private theorem t4_116_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨1,828374,901775,327680,393216⟩ t4_116_s_t_1 = true := by decide +kernel
private def t4_116 : Polar4DTree := .splitR3 (t4_116_s_t_0) (t4_116_s_t_1)
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨1,754974,901775,327680,393216⟩ t4_116 = true := combine4_splitR3 (t4_116_s_c_0) (t4_116_s_c_1)

def s2_tree_1130 : Polar4DTree :=
  .splitT2 (.splitT3 (.splitR3 (t4_0) (.splitR2 (.splitT3 (.splitT2 (t4_1) (.splitR2 (.splitT2 (t4_2) (.splitR3 (t4_3) (.splitR2 (.dropTo6D 892599 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8)) (t4_9)))) (t4_10))) (.splitT2 (t4_11) (.splitR2 (.splitT2 (t4_12) (.splitR3 (t4_13) (.splitT3 (.splitR2 (.dropTo6D 888011 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18)) (t4_19)) (.splitR2 (.dropTo6D 888011 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)) (t4_25))))) (t4_26)))) (t4_27))) (.splitR2 (.splitR3 (t4_28) (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 892599 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)) (t4_34)) (t4_35)) (.splitT2 (.splitR2 (.dropTo6D 883424 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)) (t4_41)) (t4_42)))) (t4_43))) (.splitT3 (.splitR3 (t4_44) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_45) (.splitR2 (.dropTo6D 878836 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (t4_51))) (.splitR2 (.dropTo6D 890305 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (t4_57))) (.splitT3 (t4_58) (.dropTo6D 897187 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)))) (t4_64)) (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_65) (.splitR2 (.dropTo6D 883424 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)) (.splitT2 (.splitT3 (t4_71) (.dropTo6D 899481 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76))) (t4_77)))) (.dropTo6D 897187 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82))) (.splitT3 (t4_83) (.dropTo6D 883424 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)))) (t4_89))) (t4_90))) (.splitR2 (.splitR3 (t4_91) (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 885717 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)) (t4_97)) (.splitR2 (.dropTo6D 883424 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)) (t4_103))) (.splitT2 (.splitR2 (.dropTo6D 883424 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108)) (t4_109)) (.splitR2 (.dropTo6D 881130 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)) (t4_115))))) (t4_116)))

theorem s2_cert_1130 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨1,754974,901775,262144,393216⟩ s2_tree_1130 = true :=
  combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_1) (combine4_splitR2 (combine4_splitT2 (c4_2) (combine4_splitR3 (c4_3) (combine4_splitR2 (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8)) (c4_9)))) (c4_10))) (combine4_splitT2 (c4_11) (combine4_splitR2 (combine4_splitT2 (c4_12) (combine4_splitR3 (c4_13) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18)) (c4_19)) (combine4_splitR2 (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)) (c4_25))))) (c4_26)))) (c4_27))) (combine4_splitR2 (combine4_splitR3 (c4_28) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)) (c4_34)) (c4_35)) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)) (c4_41)) (c4_42)))) (c4_43))) (combine4_splitT3 (combine4_splitR3 (c4_44) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_45) (combine4_splitR2 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (c4_51))) (combine4_splitR2 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (c4_57))) (combine4_splitT3 (c4_58) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)))) (c4_64)) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_65) (combine4_splitR2 (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)) (combine4_splitT2 (combine4_splitT3 (c4_71) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76))) (c4_77)))) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82))) (combine4_splitT3 (c4_83) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)))) (c4_89))) (c4_90))) (combine4_splitR2 (combine4_splitR3 (c4_91) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)) (c4_97)) (combine4_splitR2 (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)) (c4_103))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108)) (c4_109)) (combine4_splitR2 (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)) (c4_115))))) (c4_116)))

end DualSmale
