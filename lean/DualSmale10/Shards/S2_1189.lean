import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,786432,802816⟩ ⟨1,828374,865074,196608,229376⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,9⟩ ⟨-2,-3⟩ 8
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,196608,212992⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨128,0⟩ ⟨-3,-5⟩ 6
private theorem c4_2 : checkPolar4DTree 899481 ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,212992,229376⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,899481,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,899481,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,899481,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,899481,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,899481,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,899481,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,899481,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,899481,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,899481,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,899481,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,899481,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,899481,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,899481,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,899481,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,899481,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,899481,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-1⟩ ⟨-2,-3⟩ 7
private theorem c4_7 : checkPolar4DTree 894893 ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,196608,212992⟩ t4_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,894893,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,894893,901775,262144,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,894893,901775,393216,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,894893,901775,524288,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,894893,901775,786432,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,894893,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,894893,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,894893,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,894893,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,894893,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,894893,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,894893,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,894893,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,894893,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,894893,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,894893,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,894893,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,894893,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,894893,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,894893,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,894893,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t4_12 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨128,0⟩ ⟨-3,-4⟩ 7
private theorem c4_12 : checkPolar4DTree 894893 ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,212992,229376⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,-10⟩ ⟨-4,-1⟩ 5
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,938474,954203,786432,802816⟩ ⟨1,865074,901775,196608,229376⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 5
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,922746,954203,802816,819200⟩ ⟨1,828374,865074,196608,229376⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨128,-12⟩ ⟨-5,-3⟩ 8
private theorem c4_19 : checkPolar4DTree 892599 ⟨0,922746,938474,802816,811008⟩ ⟨1,865074,901775,196608,212992⟩ t4_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,892599,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,892599,901775,262144,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,892599,901775,393216,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,892599,901775,524288,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,892599,901775,786432,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,892599,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,892599,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,892599,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,892599,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,892599,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,892599,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,892599,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,892599,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,892599,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,892599,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,892599,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,892599,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,892599,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,892599,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,892599,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,938474,802816,811008⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,892599,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t4_24 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨-3,-2⟩ 8
private theorem c4_24 : checkPolar4DTree 894893 ⟨0,922746,938474,811008,819200⟩ ⟨1,865074,901775,196608,212992⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,894893,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨25,32⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,894893,901775,262144,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,894893,901775,393216,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,894893,901775,524288,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,894893,901775,786432,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,894893,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,894893,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,894893,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,894893,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,894893,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,894893,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,894893,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,894893,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,894893,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,894893,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,894893,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,894893,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,894893,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,894893,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,894893,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,938474,811008,819200⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,894893,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,2⟩ ⟨-3,-2⟩ 5
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,938474,954203,802816,819200⟩ ⟨1,865074,901775,196608,212992⟩ t4_29 = true := by decide +kernel
private def t4_30_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨128,18⟩ ⟨-4,-6⟩ 6
private theorem t4_30_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,901775,212992,229376⟩ t4_30_s_t_0 = true := by decide +kernel
private def t4_30_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨-2,-1⟩ 6
private theorem t4_30_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,802816,819200⟩ ⟨1,865074,901775,212992,229376⟩ t4_30_s_t_1 = true := by decide +kernel
private def t4_30 : Polar4DTree := .splitR2 (t4_30_s_t_0) (t4_30_s_t_1)
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,922746,954203,802816,819200⟩ ⟨1,865074,901775,212992,229376⟩ t4_30 = true := combine4_splitR2 (t4_30_s_c_0) (t4_30_s_c_1)
private def t4_31 : Polar4DTree := .leaf2Combo ⟨-1,4⟩ ⟨64,12⟩ ⟨-3,-2⟩ 6
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,819200⟩ ⟨1,828374,901775,196608,229376⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,0⟩ 5
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,922746,954203,819200,835584⟩ ⟨1,828374,865074,196608,229376⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-3,-2⟩ 6
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,883424,196608,212992⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨128,0⟩ ⟨-7,-4⟩ 7
private theorem c4_34 : checkPolar4DTree 897187 ⟨0,922746,938474,819200,835584⟩ ⟨1,883424,901775,196608,212992⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,897187,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨22,33⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,897187,901775,262144,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,897187,901775,393216,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,897187,901775,524288,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,897187,901775,786432,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,897187,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,897187,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,897187,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,897187,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,897187,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,897187,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,897187,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,897187,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,897187,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,897187,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,897187,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,897187,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨128,-4⟩ ⟨-5,-3⟩ 7
private theorem c4_39 : checkPolar4DTree 894893 ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,212992,229376⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨31,34⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,262144,393216⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,393216,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,524288,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,786432,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,0⟩ ⟨-3,-1⟩ 8
private theorem c4_44 : checkPolar4DTree 892599 ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,212992,229376⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,892599,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,26⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,892599,901775,262144,393216⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,892599,901775,393216,524288⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,892599,901775,524288,786432⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,892599,901775,786432,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,892599,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,892599,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,892599,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,892599,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,892599,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,892599,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,892599,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,892599,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,892599,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,892599,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,892599,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,892599,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,892599,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,892599,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,892599,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,892599,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,7⟩ ⟨-3,-2⟩ 6
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,938474,954203,819200,835584⟩ ⟨1,865074,901775,196608,229376⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,0⟩ 6
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,922746,954203,835584,851968⟩ ⟨1,828374,865074,196608,229376⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,3⟩ ⟨-4,-2⟩ 5
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,883424,196608,212992⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨-4,-2⟩ 6
private theorem c4_52 : checkPolar4DTree 888011 ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,196608,212992⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,888011,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,26⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,888011,901775,262144,393216⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,888011,901775,393216,524288⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,888011,901775,524288,786432⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,888011,901775,786432,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,888011,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,888011,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,888011,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,888011,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,888011,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,888011,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,888011,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,888011,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,888011,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,888011,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,888011,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,888011,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,888011,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,888011,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,888011,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,888011,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨128,15⟩ ⟨-7,-4⟩ 7
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,938474,954203,835584,851968⟩ ⟨1,865074,901775,196608,212992⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨-3,-2⟩ 7
private theorem c4_58 : checkPolar4DTree 897187 ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,212992,229376⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,897187,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,897187,901775,262144,393216⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,897187,901775,393216,524288⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,897187,901775,524288,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,897187,901775,786432,1048576⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,897187,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,897187,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,897187,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,897187,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,897187,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,897187,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,897187,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,897187,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,897187,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,897187,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,897187,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,897187,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,11⟩ ⟨-3,-2⟩ 6
private theorem c4_63 : checkPolar4DTree 888011 ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,212992,229376⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,888011,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,888011,901775,262144,393216⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,888011,901775,393216,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,888011,901775,524288,786432⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,888011,901775,786432,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,888011,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,888011,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,888011,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,888011,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,888011,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,888011,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,888011,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,888011,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,888011,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,888011,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,888011,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,888011,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,888011,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,888011,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,888011,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,888011,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,0⟩ 4
private theorem t4_68_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,835584,851968⟩ ⟨1,865074,883424,212992,229376⟩ t4_68_s_t_0 = true := by decide +kernel
private def t4_68_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,17⟩ ⟨-3,-3⟩ 4
private theorem t4_68_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,835584,851968⟩ ⟨1,883424,901775,212992,229376⟩ t4_68_s_t_1 = true := by decide +kernel
private def t4_68 : Polar4DTree := .splitR3 (t4_68_s_t_0) (t4_68_s_t_1)
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,938474,954203,835584,851968⟩ ⟨1,865074,901775,212992,229376⟩ t4_68 = true := combine4_splitR3 (t4_68_s_c_0) (t4_68_s_c_1)
private def t4_69_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,0⟩ ⟨-4,0⟩ 6
private theorem t4_69_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,835584⟩ ⟨1,828374,901775,196608,229376⟩ t4_69_s_t_0 = true := by decide +kernel
private def t4_69_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-4,0⟩ 9
private theorem t4_69_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,835584,851968⟩ ⟨1,828374,901775,196608,229376⟩ t4_69_s_t_1 = true := by decide +kernel
private def t4_69_s_t_2 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_69_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,835584,851968⟩ ⟨1,828374,901775,196608,229376⟩ t4_69_s_t_2 = true := by decide +kernel
private def t4_69 : Polar4DTree := .splitT2 (t4_69_s_t_0) (.splitR2 (t4_69_s_t_1) (t4_69_s_t_2))
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,851968⟩ ⟨1,828374,901775,196608,229376⟩ t4_69 = true := combine4_splitT2 (t4_69_s_c_0) (combine4_splitR2 (t4_69_s_c_1) (t4_69_s_c_2))
private def t4_70 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨1,828374,901775,196608,229376⟩ t4_70 = true := by decide +kernel
private def t4_71_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,0⟩ 6
private theorem t4_71_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,851968,868352⟩ ⟨1,828374,865074,196608,229376⟩ t4_71_s_t_0 = true := by decide +kernel
private def t4_71_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,0⟩ 8
private theorem t4_71_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,868352,884736⟩ ⟨1,828374,865074,196608,229376⟩ t4_71_s_t_1 = true := by decide +kernel
private def t4_71_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_71_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨1,828374,865074,196608,229376⟩ t4_71_s_t_2 = true := by decide +kernel
private def t4_71_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,0⟩ ⟨-3,0⟩ 5
private theorem t4_71_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,884736,901120⟩ ⟨1,828374,865074,196608,212992⟩ t4_71_s_t_3 = true := by decide +kernel
private def t4_71_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,0⟩ ⟨-2,0⟩ 6
private theorem t4_71_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,954203,901120,917504⟩ ⟨1,828374,865074,196608,212992⟩ t4_71_s_t_4 = true := by decide +kernel
private def t4_71_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,0⟩ 8
private theorem t4_71_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,954203,884736,917504⟩ ⟨1,828374,865074,212992,229376⟩ t4_71_s_t_5 = true := by decide +kernel
private def t4_71_s_t_6 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_71_s_c_6 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨1,828374,865074,196608,229376⟩ t4_71_s_t_6 = true := by decide +kernel
private def t4_71_s_t_7 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_71_s_c_7 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨1,828374,865074,196608,229376⟩ t4_71_s_t_7 = true := by decide +kernel
private def t4_71 : Polar4DTree := .splitR2 (.splitT2 (.splitR2 (.splitT2 (t4_71_s_t_0) (t4_71_s_t_1)) (t4_71_s_t_2)) (.splitR2 (.splitT3 (.splitT2 (t4_71_s_t_3) (t4_71_s_t_4)) (t4_71_s_t_5)) (t4_71_s_t_6))) (t4_71_s_t_7)
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,922746,1048576,851968,917504⟩ ⟨1,828374,865074,196608,229376⟩ t4_71 = true := combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (t4_71_s_c_0) (t4_71_s_c_1)) (t4_71_s_c_2)) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (t4_71_s_c_3) (t4_71_s_c_4)) (t4_71_s_c_5)) (t4_71_s_c_6))) (t4_71_s_c_7)
private def t4_72 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,16⟩ ⟨-4,-3⟩ 7
private theorem c4_72 : checkPolar4DTree 876542 ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,876542,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,26⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,876542,901775,262144,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,876542,901775,393216,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,876542,901775,524288,786432⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,876542,901775,786432,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,876542,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,876542,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,876542,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,876542,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,876542,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,876542,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,876542,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,876542,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,876542,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,876542,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,876542,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,876542,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,876542,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,876542,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,876542,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,876542,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨128,5⟩ ⟨-7,-4⟩ 8
private theorem c4_77 : checkPolar4DTree 894893 ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,212992,229376⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,26⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,262144,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,393216,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,524288,786432⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,786432,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,16⟩ ⟨-4,-3⟩ 9
private theorem c4_82 : checkPolar4DTree 874249 ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,874249,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,26⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,874249,901775,262144,393216⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,874249,901775,393216,524288⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,874249,901775,524288,786432⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,874249,901775,786432,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,874249,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,874249,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,874249,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,874249,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,874249,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,874249,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,874249,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,874249,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,874249,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,874249,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,874249,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,874249,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,874249,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,874249,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,874249,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,874249,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,5⟩ ⟨-3,-2⟩ 7
private theorem c4_87 : checkPolar4DTree 888011 ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,212992,229376⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,888011,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,888011,901775,262144,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,888011,901775,393216,524288⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,888011,901775,524288,786432⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,888011,901775,786432,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitT4 (t6_88_s_t_3) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,212992,229376⟩ ⟨0,888011,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitT4 (t6_88_s_c_3) (t6_88_s_c_4))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,888011,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,888011,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,888011,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,888011,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,212992,229376⟩ ⟨1,888011,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,888011,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,888011,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,888011,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,888011,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,212992,229376⟩ ⟨2,888011,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,888011,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,888011,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,888011,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,888011,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,212992,229376⟩ ⟨3,888011,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t4_92 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-4,-3⟩ 9
private theorem c4_92 : checkPolar4DTree 892599 ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,892599,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,892599,901775,262144,393216⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,892599,901775,393216,524288⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,892599,901775,524288,786432⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,892599,901775,786432,1048576⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (.splitT4 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitT4 (t6_93_s_t_3) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,892599,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (combine6_splitT4 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitT4 (t6_93_s_c_3) (t6_93_s_c_4))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,892599,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,892599,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,892599,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,892599,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,892599,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,892599,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,892599,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,892599,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,892599,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,892599,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,892599,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,892599,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,892599,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,892599,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,938474,954203,851968,860160⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,892599,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t4_97 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,53⟩ ⟨-9,-5⟩ 7
private theorem c4_97 : checkPolar4DTree 890305 ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,890305,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,890305,901775,262144,393216⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,890305,901775,393216,524288⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,890305,901775,524288,786432⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,890305,901775,786432,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (.splitT4 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitT4 (t6_98_s_t_3) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨0,890305,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (combine6_splitT4 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitT4 (t6_98_s_c_3) (t6_98_s_c_4))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,890305,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,890305,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,890305,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,890305,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨1,890305,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,890305,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,890305,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,890305,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,890305,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨2,890305,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,890305,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,890305,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,890305,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,890305,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,938474,954203,860160,868352⟩ ⟨1,865074,901775,196608,212992⟩ ⟨3,890305,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,3⟩ ⟨-3,-2⟩ 5
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,938474,954203,851968,868352⟩ ⟨1,865074,901775,212992,229376⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-4,-3⟩ 8
private theorem c4_103 : checkPolar4DTree 869661 ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,196608,229376⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,196608,229376⟩ ⟨0,869661,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,28⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,196608,229376⟩ ⟨0,869661,901775,262144,393216⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,196608,229376⟩ ⟨0,869661,901775,393216,524288⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,196608,229376⟩ ⟨0,869661,901775,524288,786432⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,196608,229376⟩ ⟨0,869661,901775,786432,1048576⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (.splitT4 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitT4 (t6_104_s_t_3) (t6_104_s_t_4))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,196608,229376⟩ ⟨0,869661,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (combine6_splitT4 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitT4 (t6_104_s_c_3) (t6_104_s_c_4))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,196608,229376⟩ ⟨1,869661,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,196608,229376⟩ ⟨1,869661,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,196608,229376⟩ ⟨1,869661,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,196608,229376⟩ ⟨1,869661,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,196608,229376⟩ ⟨1,869661,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,196608,229376⟩ ⟨2,869661,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,196608,229376⟩ ⟨2,869661,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,196608,229376⟩ ⟨2,869661,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,196608,229376⟩ ⟨2,869661,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,196608,229376⟩ ⟨2,869661,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,196608,229376⟩ ⟨3,869661,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,196608,229376⟩ ⟨3,869661,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,196608,229376⟩ ⟨3,869661,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,196608,229376⟩ ⟨3,869661,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,196608,229376⟩ ⟨3,869661,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t4_108 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,0⟩ 5
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,938474,954203,868352,884736⟩ ⟨1,865074,883424,196608,212992⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,-35⟩ ⟨-11,0⟩ 7
private theorem c4_109 : checkPolar4DTree 892599 ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,196608,212992⟩ t4_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,892599,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,23⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,892599,901775,262144,393216⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,892599,901775,393216,524288⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,892599,901775,524288,786432⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,892599,901775,786432,1048576⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (.splitT4 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitT4 (t6_110_s_t_3) (t6_110_s_t_4))
private theorem c6_110 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,892599,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (combine6_splitT4 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitT4 (t6_110_s_c_3) (t6_110_s_c_4))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,892599,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,892599,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,892599,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,892599,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,892599,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,892599,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,892599,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,892599,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,892599,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,892599,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,892599,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,892599,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,892599,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,892599,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,892599,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t4_114 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨128,15⟩ ⟨-7,-4⟩ 7
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,938474,954203,868352,884736⟩ ⟨1,865074,901775,212992,229376⟩ t4_114 = true := by decide +kernel
private def t4_115_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,0⟩ 7
private theorem t4_115_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,868352⟩ ⟨1,865074,901775,196608,212992⟩ t4_115_s_t_0 = true := by decide +kernel
private def t4_115_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,0⟩ 7
private theorem t4_115_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,868352,884736⟩ ⟨1,865074,901775,196608,212992⟩ t4_115_s_t_1 = true := by decide +kernel
private def t4_115_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,19⟩ ⟨-4,-2⟩ 5
private theorem t4_115_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨1,865074,901775,212992,229376⟩ t4_115_s_t_2 = true := by decide +kernel
private def t4_115 : Polar4DTree := .splitT3 (.splitT2 (t4_115_s_t_0) (t4_115_s_t_1)) (t4_115_s_t_2)
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨1,865074,901775,196608,229376⟩ t4_115 = true := combine4_splitT3 (combine4_splitT2 (t4_115_s_c_0) (t4_115_s_c_1)) (t4_115_s_c_2)
private def t4_116 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 9
private theorem c4_116 : checkPolar4DTree 869374 ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,196608,212992⟩ t4_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,196608,212992⟩ ⟨0,869374,883424,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,196608,212992⟩ ⟨0,869374,883424,262144,393216⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,196608,212992⟩ ⟨0,869374,883424,393216,524288⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,196608,212992⟩ ⟨0,869374,883424,524288,786432⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,196608,212992⟩ ⟨0,869374,883424,786432,1048576⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (.splitT4 (t6_117_s_t_1) (t6_117_s_t_2))) (.splitT4 (t6_117_s_t_3) (t6_117_s_t_4))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,196608,212992⟩ ⟨0,869374,883424,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (combine6_splitT4 (t6_117_s_c_1) (t6_117_s_c_2))) (combine6_splitT4 (t6_117_s_c_3) (t6_117_s_c_4))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,196608,212992⟩ ⟨1,869374,883424,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,196608,212992⟩ ⟨1,869374,883424,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,196608,212992⟩ ⟨1,869374,883424,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,196608,212992⟩ ⟨1,869374,883424,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,196608,212992⟩ ⟨1,869374,883424,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,196608,212992⟩ ⟨2,869374,883424,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,196608,212992⟩ ⟨2,869374,883424,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,196608,212992⟩ ⟨2,869374,883424,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,196608,212992⟩ ⟨2,869374,883424,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,196608,212992⟩ ⟨2,869374,883424,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,196608,212992⟩ ⟨3,869374,883424,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,196608,212992⟩ ⟨3,869374,883424,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,196608,212992⟩ ⟨3,869374,883424,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,196608,212992⟩ ⟨3,869374,883424,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,196608,212992⟩ ⟨3,869374,883424,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t4_121 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 6
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,938474,954203,884736,901120⟩ ⟨1,865074,883424,196608,212992⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨128,7⟩ ⟨-6,-4⟩ 6
private theorem c4_122 : checkPolar4DTree 875395 ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,196608,212992⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,196608,212992⟩ ⟨0,875395,883424,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,196608,212992⟩ ⟨0,875395,883424,262144,393216⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,196608,212992⟩ ⟨0,875395,883424,393216,524288⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,196608,212992⟩ ⟨0,875395,883424,524288,786432⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,196608,212992⟩ ⟨0,875395,883424,786432,1048576⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (.splitT4 (t6_123_s_t_1) (t6_123_s_t_2))) (.splitT4 (t6_123_s_t_3) (t6_123_s_t_4))
private theorem c6_123 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,196608,212992⟩ ⟨0,875395,883424,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (combine6_splitT4 (t6_123_s_c_1) (t6_123_s_c_2))) (combine6_splitT4 (t6_123_s_c_3) (t6_123_s_c_4))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,196608,212992⟩ ⟨1,875395,883424,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,196608,212992⟩ ⟨1,875395,883424,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,196608,212992⟩ ⟨1,875395,883424,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,196608,212992⟩ ⟨1,875395,883424,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,196608,212992⟩ ⟨1,875395,883424,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,196608,212992⟩ ⟨2,875395,883424,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,196608,212992⟩ ⟨2,875395,883424,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,196608,212992⟩ ⟨2,875395,883424,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,196608,212992⟩ ⟨2,875395,883424,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,196608,212992⟩ ⟨2,875395,883424,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,196608,212992⟩ ⟨3,875395,883424,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,196608,212992⟩ ⟨3,875395,883424,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,196608,212992⟩ ⟨3,875395,883424,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,196608,212992⟩ ⟨3,875395,883424,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,196608,212992⟩ ⟨3,875395,883424,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t4_127 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,938474,954203,901120,917504⟩ ⟨1,865074,883424,196608,212992⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_128 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨1,865074,883424,196608,212992⟩ t4_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_129 : checkPolar4DTree 867367 ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,196608,212992⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,867367,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,867367,901775,262144,393216⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,867367,901775,393216,524288⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,867367,901775,524288,786432⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,867367,901775,786432,1048576⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (.splitT4 (t6_130_s_t_1) (t6_130_s_t_2))) (.splitT4 (t6_130_s_t_3) (t6_130_s_t_4))
private theorem c6_130 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,867367,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (combine6_splitT4 (t6_130_s_c_1) (t6_130_s_c_2))) (combine6_splitT4 (t6_130_s_c_3) (t6_130_s_c_4))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,867367,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,867367,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,867367,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,867367,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,867367,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,867367,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,867367,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,867367,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,867367,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,867367,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,867367,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,867367,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,867367,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,867367,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,867367,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 7
private theorem t4_134_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,901120⟩ ⟨1,883424,901775,196608,212992⟩ t4_134_s_t_0 = true := by decide +kernel
private def t4_134_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_134_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,901120,917504⟩ ⟨1,883424,901775,196608,212992⟩ t4_134_s_t_1 = true := by decide +kernel
private def t4_134 : Polar4DTree := .splitT2 (t4_134_s_t_0) (t4_134_s_t_1)
private theorem c4_134 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨1,883424,901775,196608,212992⟩ t4_134 = true := combine4_splitT2 (t4_134_s_c_0) (t4_134_s_c_1)
private def t4_135 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-4,-3⟩ 8
private theorem c4_135 : checkPolar4DTree 879409 ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,212992,229376⟩ t4_135 = true := by decide +kernel
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,212992,229376⟩ ⟨0,879409,883424,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,212992,229376⟩ ⟨0,879409,883424,262144,393216⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,212992,229376⟩ ⟨0,879409,883424,393216,524288⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,212992,229376⟩ ⟨0,879409,883424,524288,786432⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,212992,229376⟩ ⟨0,879409,883424,786432,1048576⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (.splitT4 (t6_136_s_t_1) (t6_136_s_t_2))) (.splitT4 (t6_136_s_t_3) (t6_136_s_t_4))
private theorem c6_136 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,212992,229376⟩ ⟨0,879409,883424,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (combine6_splitT4 (t6_136_s_c_1) (t6_136_s_c_2))) (combine6_splitT4 (t6_136_s_c_3) (t6_136_s_c_4))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,212992,229376⟩ ⟨1,879409,883424,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,212992,229376⟩ ⟨1,879409,883424,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,212992,229376⟩ ⟨1,879409,883424,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,212992,229376⟩ ⟨1,879409,883424,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,212992,229376⟩ ⟨1,879409,883424,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,212992,229376⟩ ⟨2,879409,883424,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,212992,229376⟩ ⟨2,879409,883424,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,212992,229376⟩ ⟨2,879409,883424,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,212992,229376⟩ ⟨2,879409,883424,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,212992,229376⟩ ⟨2,879409,883424,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,212992,229376⟩ ⟨3,879409,883424,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,212992,229376⟩ ⟨3,879409,883424,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,212992,229376⟩ ⟨3,879409,883424,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,212992,229376⟩ ⟨3,879409,883424,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,212992,229376⟩ ⟨3,879409,883424,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t4_140 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,0⟩ 5
private theorem c4_140 : checkPolar4DTree 1048576 ⟨0,938474,954203,884736,901120⟩ ⟨1,865074,883424,212992,229376⟩ t4_140 = true := by decide +kernel
private def t4_141 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨-4,-2⟩ 7
private theorem c4_141 : checkPolar4DTree 873388 ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,212992,229376⟩ t4_141 = true := by decide +kernel
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,212992,229376⟩ ⟨0,873388,883424,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,212992,229376⟩ ⟨0,873388,883424,262144,393216⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,212992,229376⟩ ⟨0,873388,883424,393216,524288⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,212992,229376⟩ ⟨0,873388,883424,524288,786432⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_142_s_c_4 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,212992,229376⟩ ⟨0,873388,883424,786432,1048576⟩ t6_142_s_t_4 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (.splitT4 (t6_142_s_t_1) (t6_142_s_t_2))) (.splitT4 (t6_142_s_t_3) (t6_142_s_t_4))
private theorem c6_142 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,212992,229376⟩ ⟨0,873388,883424,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (combine6_splitT4 (t6_142_s_c_1) (t6_142_s_c_2))) (combine6_splitT4 (t6_142_s_c_3) (t6_142_s_c_4))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,212992,229376⟩ ⟨1,873388,883424,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,212992,229376⟩ ⟨1,873388,883424,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,212992,229376⟩ ⟨1,873388,883424,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,212992,229376⟩ ⟨1,873388,883424,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,212992,229376⟩ ⟨1,873388,883424,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,212992,229376⟩ ⟨2,873388,883424,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,212992,229376⟩ ⟨2,873388,883424,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,212992,229376⟩ ⟨2,873388,883424,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,212992,229376⟩ ⟨2,873388,883424,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,212992,229376⟩ ⟨2,873388,883424,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,212992,229376⟩ ⟨3,873388,883424,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,212992,229376⟩ ⟨3,873388,883424,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,212992,229376⟩ ⟨3,873388,883424,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,212992,229376⟩ ⟨3,873388,883424,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,865074,883424,212992,229376⟩ ⟨3,873388,883424,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t4_146 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 5
private theorem c4_146 : checkPolar4DTree 1048576 ⟨0,938474,954203,901120,917504⟩ ⟨1,865074,883424,212992,229376⟩ t4_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,0⟩ ⟨-9,-5⟩ 7
private theorem c4_147 : checkPolar4DTree 881130 ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ t4_147 = true := by decide +kernel
private def t6_148_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,881130,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,26⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,881130,901775,262144,393216⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,881130,901775,393216,524288⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,881130,901775,524288,786432⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_148_s_c_4 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,881130,901775,786432,1048576⟩ t6_148_s_t_4 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (.splitT4 (t6_148_s_t_1) (t6_148_s_t_2))) (.splitT4 (t6_148_s_t_3) (t6_148_s_t_4))
private theorem c6_148 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,881130,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (combine6_splitT4 (t6_148_s_c_1) (t6_148_s_c_2))) (combine6_splitT4 (t6_148_s_c_3) (t6_148_s_c_4))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,881130,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,881130,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,881130,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,881130,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,881130,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,881130,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,881130,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,881130,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,881130,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,881130,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,881130,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,881130,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,881130,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,881130,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,881130,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t4_152 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨32,6⟩ ⟨-2,-1⟩ 7
private theorem c4_152 : checkPolar4DTree 897187 ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ t4_152 = true := by decide +kernel
private def t6_153_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,897187,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,22⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,897187,901775,262144,393216⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,897187,901775,393216,524288⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,897187,901775,524288,786432⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_153_s_c_4 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,897187,901775,786432,1048576⟩ t6_153_s_t_4 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (.splitT4 (t6_153_s_t_1) (t6_153_s_t_2))) (.splitT4 (t6_153_s_t_3) (t6_153_s_t_4))
private theorem c6_153 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (combine6_splitT4 (t6_153_s_c_1) (t6_153_s_c_2))) (combine6_splitT4 (t6_153_s_c_3) (t6_153_s_c_4))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,897187,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,897187,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,897187,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,897187,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,897187,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,897187,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,897187,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,897187,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,897187,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,897187,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,897187,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,897187,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t4_157 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,0⟩ ⟨-9,-5⟩ 7
private theorem c4_157 : checkPolar4DTree 876542 ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ t4_157 = true := by decide +kernel
private def t6_158_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,876542,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,26⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,876542,901775,262144,393216⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,876542,901775,393216,524288⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,876542,901775,524288,786432⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_158_s_c_4 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,876542,901775,786432,1048576⟩ t6_158_s_t_4 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (.splitT4 (t6_158_s_t_1) (t6_158_s_t_2))) (.splitT4 (t6_158_s_t_3) (t6_158_s_t_4))
private theorem c6_158 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,876542,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (combine6_splitT4 (t6_158_s_c_1) (t6_158_s_c_2))) (combine6_splitT4 (t6_158_s_c_3) (t6_158_s_c_4))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,876542,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,876542,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,876542,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,876542,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,876542,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,876542,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,876542,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,876542,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,876542,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,876542,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,876542,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,876542,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,876542,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,876542,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,876542,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t4_162 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,0⟩ ⟨-4,-2⟩ 5
private theorem c4_162 : checkPolar4DTree 890305 ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ t4_162 = true := by decide +kernel
private def t6_163_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,890305,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,21⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,890305,901775,262144,393216⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,890305,901775,393216,524288⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,890305,901775,524288,786432⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_163_s_c_4 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,890305,901775,786432,1048576⟩ t6_163_s_t_4 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (.splitT4 (t6_163_s_t_1) (t6_163_s_t_2))) (.splitT4 (t6_163_s_t_3) (t6_163_s_t_4))
private theorem c6_163 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,890305,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (combine6_splitT4 (t6_163_s_c_1) (t6_163_s_c_2))) (combine6_splitT4 (t6_163_s_c_3) (t6_163_s_c_4))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,890305,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,890305,901775,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,890305,901775,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,890305,901775,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,890305,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,890305,901775,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,890305,901775,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,890305,901775,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,890305,901775,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,890305,901775,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,890305,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,890305,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,890305,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,890305,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,890305,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t4_167_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,0⟩ 7
private theorem t4_167_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,901120⟩ ⟨1,865074,901775,212992,229376⟩ t4_167_s_t_0 = true := by decide +kernel
private def t4_167_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,-29⟩ ⟨-9,0⟩ 7
private theorem t4_167_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,901120,917504⟩ ⟨1,865074,901775,212992,229376⟩ t4_167_s_t_1 = true := by decide +kernel
private def t4_167 : Polar4DTree := .splitT2 (t4_167_s_t_0) (t4_167_s_t_1)
private theorem c4_167 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨1,865074,901775,212992,229376⟩ t4_167 = true := combine4_splitT2 (t4_167_s_c_0) (t4_167_s_c_1)
private def t4_168 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_168 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨1,865074,901775,196608,229376⟩ t4_168 = true := by decide +kernel

def s2_tree_1189 : Polar4DTree :=
  .splitT2 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR3 (t4_0) (.splitR2 (.splitT2 (.splitT3 (t4_1) (.dropTo6D 899481 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitT3 (.dropTo6D 894893 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)) (.dropTo6D 894893 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)))) (t4_17))) (.splitR3 (t4_18) (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 892599 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23)) (.dropTo6D 894893 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28))) (t4_29)) (t4_30)))) (t4_31)) (.splitR2 (.splitT2 (.splitR3 (t4_32) (.splitR2 (.splitT3 (.splitR3 (t4_33) (.dropTo6D 897187 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38))) (.splitT2 (.dropTo6D 894893 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)) (.dropTo6D 892599 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)))) (t4_49))) (.splitR3 (t4_50) (.splitT3 (.splitR2 (.splitR3 (t4_51) (.dropTo6D 888011 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56))) (t4_57)) (.splitR2 (.splitT2 (.dropTo6D 897187 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)) (.dropTo6D 888011 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67))) (t4_68))))) (t4_69))) (t4_70)) (.splitR3 (t4_71) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 876542 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)) (.dropTo6D 894893 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))) (.splitT3 (.dropTo6D 874249 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86)) (.dropTo6D 888011 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)))) (.splitT3 (.splitT2 (.dropTo6D 892599 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)) (.dropTo6D 890305 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101))) (t4_102))) (.splitR2 (.dropTo6D 869661 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)) (.splitT3 (.splitR3 (t4_108) (.dropTo6D 892599 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113))) (t4_114)))) (t4_115)) (.splitT3 (.splitR3 (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 869374 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)) (t4_121)) (.splitR2 (.dropTo6D 875395 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126)) (t4_127))) (t4_128)) (.splitR2 (.dropTo6D 867367 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133)) (t4_134))) (.splitR2 (.splitR3 (.splitT2 (.splitR2 (.dropTo6D 879409 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139)) (t4_140)) (.splitR2 (.dropTo6D 873388 (t4_141) (t6_142) (t6_143) (t6_144) (t6_145)) (t4_146))) (.splitT2 (.splitR2 (.dropTo6D 881130 (t4_147) (t6_148) (t6_149) (t6_150) (t6_151)) (.dropTo6D 897187 (t4_152) (t6_153) (t6_154) (t6_155) (t6_156))) (.splitR2 (.dropTo6D 876542 (t4_157) (t6_158) (t6_159) (t6_160) (t6_161)) (.dropTo6D 890305 (t4_162) (t6_163) (t6_164) (t6_165) (t6_166))))) (t4_167)))) (t4_168)))

theorem s2_cert_1189 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨1,828374,901775,196608,229376⟩ s2_tree_1189 = true :=
  combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitT3 (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)))) (c4_17))) (combine4_splitR3 (c4_18) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23)) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28))) (c4_29)) (c4_30)))) (c4_31)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_32) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_33) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38))) (combine4_splitT2 (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)))) (c4_49))) (combine4_splitR3 (c4_50) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_51) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56))) (c4_57)) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67))) (c4_68))))) (c4_69))) (c4_70)) (combine4_splitR3 (c4_71) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))) (combine4_splitT3 (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86)) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101))) (c4_102))) (combine4_splitR2 (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)) (combine4_splitT3 (combine4_splitR3 (c4_108) (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113))) (c4_114)))) (c4_115)) (combine4_splitT3 (combine4_splitR3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)) (c4_121)) (combine4_splitR2 (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126)) (c4_127))) (c4_128)) (combine4_splitR2 (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133)) (c4_134))) (combine4_splitR2 (combine4_splitR3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139)) (c4_140)) (combine4_splitR2 (combine4_dropTo6D (c4_141) (c6_142) (c6_143) (c6_144) (c6_145)) (c4_146))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_147) (c6_148) (c6_149) (c6_150) (c6_151)) (combine4_dropTo6D (c4_152) (c6_153) (c6_154) (c6_155) (c6_156))) (combine4_splitR2 (combine4_dropTo6D (c4_157) (c6_158) (c6_159) (c6_160) (c6_161)) (combine4_dropTo6D (c4_162) (c6_163) (c6_164) (c6_165) (c6_166))))) (c4_167)))) (c4_168)))

end DualSmale
