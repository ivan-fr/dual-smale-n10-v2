import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 7
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,865074,131072,163840⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨128,10⟩ ⟨-3,-5⟩ 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,655360,671744⟩ ⟨1,865074,901775,131072,163840⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨2,5⟩ ⟨64,-15⟩ ⟨-2,-1⟩ 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,655360,671744⟩ ⟨1,865074,901775,131072,163840⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,-15⟩ ⟨-3,-2⟩ 5
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,131072,147456⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨128,6⟩ ⟨-3,-4⟩ 5
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,938474,671744,679936⟩ ⟨1,865074,901775,147456,163840⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Combo ⟨1,3⟩ ⟨64,-13⟩ ⟨-3,-2⟩ 7
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,938474,679936,688128⟩ ⟨1,865074,901775,131072,163840⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0_s_t_6 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨-3,-1⟩ 4
private theorem t4_0_s_c_6 : checkPolar4DTree 1048576 ⟨0,938474,954203,671744,688128⟩ ⟨1,865074,901775,131072,163840⟩ t4_0_s_t_6 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (.splitT2 (.splitR2 (t4_0_s_t_1) (t4_0_s_t_2)) (.splitR2 (.splitT2 (.splitT3 (t4_0_s_t_3) (t4_0_s_t_4)) (t4_0_s_t_5)) (t4_0_s_t_6)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,131072,163840⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_0_s_c_1) (t4_0_s_c_2)) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (t4_0_s_c_3) (t4_0_s_c_4)) (t4_0_s_c_5)) (t4_0_s_c_6)))
private def t4_1_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 4
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,655360,671744⟩ ⟨1,828374,865074,163840,196608⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,9⟩ ⟨64,-11⟩ ⟨-1,-2⟩ 6
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,655360,671744⟩ ⟨1,865074,901775,163840,196608⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,7⟩ ⟨-1,-2⟩ 5
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,655360,671744⟩ ⟨1,828374,901775,163840,196608⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Combo ⟨3,10⟩ ⟨128,-27⟩ ⟨-5,-3⟩ 6
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,671744,688128⟩ ⟨1,828374,901775,163840,196608⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (.splitR2 (.splitR3 (t4_1_s_t_0) (t4_1_s_t_1)) (t4_1_s_t_2)) (t4_1_s_t_3)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,655360,688128⟩ ⟨1,828374,901775,163840,196608⟩ t4_1 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (t4_1_s_c_0) (t4_1_s_c_1)) (t4_1_s_c_2)) (t4_1_s_c_3)
private def t4_2_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,1⟩ ⟨-2,-1⟩ 6
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,688128⟩ ⟨1,828374,901775,131072,163840⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨-2,-1⟩ 5
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,688128⟩ ⟨1,828374,901775,163840,196608⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT3 (t4_2_s_t_0) (t4_2_s_t_1)
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,655360,688128⟩ ⟨1,828374,901775,131072,196608⟩ t4_2 = true := combine4_splitT3 (t4_2_s_c_0) (t4_2_s_c_1)
private def t4_3 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 5
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,688128,704512⟩ ⟨1,828374,865074,131072,163840⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,0⟩ ⟨-3,-2⟩ 5
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,131072,147456⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨128,4⟩ ⟨-3,-5⟩ 5
private theorem c4_5 : checkPolar4DTree 899481 ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,147456,163840⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,899481,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,899481,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,899481,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,899481,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,899481,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,899481,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,899481,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,899481,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,899481,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,899481,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,899481,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,899481,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,899481,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,899481,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,899481,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t4_10 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨128,-30⟩ ⟨-7,-4⟩ 8
private theorem c4_10 : checkPolar4DTree 899481 ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,131072,147456⟩ t4_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,899481,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,899481,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,899481,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,899481,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,899481,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,899481,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,899481,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,899481,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,899481,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t4_15 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨128,0⟩ ⟨-3,-5⟩ 6
private theorem c4_15 : checkPolar4DTree 897187 ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,147456,163840⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,897187,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,897187,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,897187,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,897187,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,897187,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,897187,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,897187,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,897187,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,897187,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,897187,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,897187,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,897187,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,897187,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,897187,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,897187,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,897187,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,897187,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,897187,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,897187,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,897187,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨-3,-2⟩ 5
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,704512⟩ ⟨1,865074,901775,131072,163840⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,0⟩ 5
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,922746,938474,704512,720896⟩ ⟨1,828374,865074,131072,163840⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨128,2⟩ ⟨-6,-5⟩ 6
private theorem c4_22 : checkPolar4DTree 897187 ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,131072,147456⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,897187,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,897187,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,897187,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,897187,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,897187,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,897187,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,897187,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,897187,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,897187,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,897187,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,897187,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,897187,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,897187,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,897187,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,897187,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,897187,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,897187,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,897187,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,897187,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,897187,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨-3,-2⟩ 8
private theorem c4_27 : checkPolar4DTree 892599 ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,131072,147456⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,892599,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,4⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,892599,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,892599,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,892599,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,892599,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,892599,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,892599,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,892599,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,892599,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,892599,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,892599,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,892599,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,892599,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,892599,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,892599,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,892599,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,892599,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,892599,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,892599,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,892599,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨128,-20⟩ ⟨-5,-3⟩ 5
private theorem c4_32 : checkPolar4DTree 897187 ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,147456,163840⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,897187,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,897187,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,897187,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,897187,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,897187,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,897187,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,897187,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,897187,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,897187,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,897187,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,897187,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,897187,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,897187,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,897187,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,897187,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,897187,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,897187,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,897187,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,897187,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,897187,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨32,1⟩ ⟨-1,-1⟩ 5
private theorem c4_37 : checkPolar4DTree 894893 ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,147456,163840⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,894893,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,894893,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,894893,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,894893,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,894893,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,894893,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,894893,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,894893,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,894893,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,894893,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,894893,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,894893,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,894893,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,894893,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,894893,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,894893,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,894893,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,894893,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,894893,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,894893,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42_s_t_0 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_42_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨1,828374,865074,131072,163840⟩ t4_42_s_t_0 = true := by decide +kernel
private def t4_42_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨-3,-2⟩ 6
private theorem t4_42_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨1,865074,901775,131072,163840⟩ t4_42_s_t_1 = true := by decide +kernel
private def t4_42 : Polar4DTree := .splitR3 (t4_42_s_t_0) (t4_42_s_t_1)
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨1,828374,901775,131072,163840⟩ t4_42 = true := combine4_splitR3 (t4_42_s_c_0) (t4_42_s_c_1)
private def t4_43 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 6
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,922746,954203,688128,720896⟩ ⟨1,828374,865074,163840,196608⟩ t4_43 = true := by decide +kernel
private def t4_44_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨128,0⟩ ⟨-3,-3⟩ 6
private theorem t4_44_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,163840,180224⟩ t4_44_s_t_0 = true := by decide +kernel
private def t4_44_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,9⟩ ⟨64,-9⟩ ⟨-1,-2⟩ 5
private theorem t4_44_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,688128,696320⟩ ⟨1,865074,901775,180224,196608⟩ t4_44_s_t_1 = true := by decide +kernel
private def t4_44_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨128,0⟩ ⟨-3,-3⟩ 7
private theorem t4_44_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,163840,180224⟩ t4_44_s_t_2 = true := by decide +kernel
private def t4_44_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨128,0⟩ ⟨-2,-3⟩ 6
private theorem t4_44_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,938474,696320,704512⟩ ⟨1,865074,901775,180224,196608⟩ t4_44_s_t_3 = true := by decide +kernel
private def t4_44_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,6⟩ ⟨-1,-2⟩ 5
private theorem t4_44_s_c_4 : checkPolar4DTree 1048576 ⟨0,938474,954203,688128,704512⟩ ⟨1,865074,901775,163840,196608⟩ t4_44_s_t_4 = true := by decide +kernel
private def t4_44 : Polar4DTree := .splitR2 (.splitT2 (.splitT3 (t4_44_s_t_0) (t4_44_s_t_1)) (.splitT3 (t4_44_s_t_2) (t4_44_s_t_3))) (t4_44_s_t_4)
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,922746,954203,688128,704512⟩ ⟨1,865074,901775,163840,196608⟩ t4_44 = true := combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (t4_44_s_c_0) (t4_44_s_c_1)) (combine4_splitT3 (t4_44_s_c_2) (t4_44_s_c_3))) (t4_44_s_c_4)
private def t4_45 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨128,0⟩ ⟨-3,-5⟩ 5
private theorem c4_45 : checkPolar4DTree 899481 ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,163840,180224⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,899481,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,899481,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,899481,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,899481,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,899481,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,899481,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,899481,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,899481,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,899481,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,899481,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,899481,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,899481,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,899481,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,899481,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,899481,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,899481,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,899481,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,899481,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,899481,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,899481,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨128,0⟩ ⟨-3,-5⟩ 5
private theorem c4_50 : checkPolar4DTree 899481 ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,163840,180224⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,899481,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,899481,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,899481,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,899481,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,899481,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,899481,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,899481,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,899481,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,899481,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,899481,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,899481,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,899481,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,899481,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,899481,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,899481,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,899481,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,899481,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,899481,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,899481,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,899481,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-10⟩ ⟨-1,-2⟩ 8
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,922746,938474,704512,712704⟩ ⟨1,865074,901775,180224,196608⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-10⟩ ⟨-1,-2⟩ 7
private theorem c4_56 : checkPolar4DTree 899481 ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,180224,196608⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,899481,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,899481,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,899481,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,899481,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,899481,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,899481,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,899481,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,899481,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,899481,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,899481,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,899481,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,899481,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,899481,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,899481,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,899481,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,899481,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,899481,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,899481,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,899481,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,938474,712704,720896⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,899481,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,0⟩ ⟨-1,-2⟩ 6
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,938474,954203,704512,720896⟩ ⟨1,865074,901775,163840,196608⟩ t4_61 = true := by decide +kernel
private def t4_62_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 8
private theorem t4_62_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,704512⟩ ⟨1,828374,901775,131072,163840⟩ t4_62_s_t_0 = true := by decide +kernel
private def t4_62_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 5
private theorem t4_62_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,704512⟩ ⟨1,828374,901775,163840,196608⟩ t4_62_s_t_1 = true := by decide +kernel
private def t4_62_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,0⟩ ⟨-3,0⟩ 7
private theorem t4_62_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,704512,720896⟩ ⟨1,828374,901775,131072,163840⟩ t4_62_s_t_2 = true := by decide +kernel
private def t4_62_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 5
private theorem t4_62_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,704512,720896⟩ ⟨1,828374,901775,163840,196608⟩ t4_62_s_t_3 = true := by decide +kernel
private def t4_62 : Polar4DTree := .splitT2 (.splitT3 (t4_62_s_t_0) (t4_62_s_t_1)) (.splitT3 (t4_62_s_t_2) (t4_62_s_t_3))
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,954203,985661,688128,720896⟩ ⟨1,828374,901775,131072,196608⟩ t4_62 = true := combine4_splitT2 (combine4_splitT3 (t4_62_s_c_0) (t4_62_s_c_1)) (combine4_splitT3 (t4_62_s_c_2) (t4_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨1,828374,901775,131072,196608⟩ t4_63 = true := by decide +kernel

def s2_tree_1109 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitR2 (.splitT3 (t4_0) (t4_1)) (t4_2)) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_3) (.splitR2 (.splitT2 (.splitT3 (t4_4) (.dropTo6D 899481 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9))) (.splitT3 (.dropTo6D 899481 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)) (.dropTo6D 897187 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)))) (t4_20))) (.splitR2 (.splitR3 (t4_21) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.dropTo6D 892599 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))) (.splitT2 (.dropTo6D 897187 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.dropTo6D 894893 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41))))) (t4_42))) (.splitR3 (t4_43) (.splitT2 (t4_44) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)) (.dropTo6D 899481 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54))) (.splitT2 (t4_55) (.dropTo6D 899481 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)))) (t4_61))))) (t4_62))) (t4_63)

theorem s2_cert_1109 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨1,828374,901775,131072,196608⟩ s2_tree_1109 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (c4_0) (c4_1)) (c4_2)) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_3) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (c4_4) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9))) (combine4_splitT3 (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)))) (c4_20))) (combine4_splitR2 (combine4_splitR3 (c4_21) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))) (combine4_splitT2 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41))))) (c4_42))) (combine4_splitR3 (c4_43) (combine4_splitT2 (c4_44) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54))) (combine4_splitT2 (c4_55) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)))) (c4_61))))) (c4_62))) (c4_63)

end DualSmale
