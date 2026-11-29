import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨64,3⟩ ⟨-2,-1⟩ 7
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,786432,819200⟩ ⟨1,828374,865074,163840,196608⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨-1,0⟩ 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,819200,835584⟩ ⟨1,828374,865074,163840,196608⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,835584,851968⟩ ⟨1,828374,865074,163840,196608⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,851968⟩ ⟨1,828374,865074,163840,196608⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨1,828374,865074,163840,196608⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (.splitT2 (t4_0_s_t_0) (.splitR2 (.splitT2 (t4_0_s_t_1) (t4_0_s_t_2)) (t4_0_s_t_3))) (t4_0_s_t_4)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,851968⟩ ⟨1,828374,865074,163840,196608⟩ t4_0 = true := combine4_splitR2 (combine4_splitT2 (t4_0_s_c_0) (combine4_splitR2 (combine4_splitT2 (t4_0_s_c_1) (t4_0_s_c_2)) (t4_0_s_c_3))) (t4_0_s_c_4)
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨-4,-2⟩ 7
private theorem c4_1 : checkPolar4DTree 888011 ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,888011,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,888011,901775,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,888011,901775,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,888011,901775,524288,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,888011,901775,786432,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,888011,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,888011,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,888011,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,888011,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,888011,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,888011,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,888011,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,888011,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,888011,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,888011,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,888011,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,888011,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,888011,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,888011,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,888011,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,888011,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨0,8⟩ ⟨128,-17⟩ ⟨-6,-3⟩ 8
private theorem c4_6 : checkPolar4DTree 892599 ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,180224,196608⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,892599,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,892599,901775,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,892599,901775,393216,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,892599,901775,524288,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,892599,901775,786432,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,892599,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,892599,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,892599,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,892599,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,892599,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,892599,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,892599,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,892599,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,892599,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,892599,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,892599,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,892599,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,892599,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,892599,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,892599,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,892599,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨128,15⟩ ⟨-7,-4⟩ 7
private theorem c4_11 : checkPolar4DTree 881130 ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,881130,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,881130,901775,262144,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,881130,901775,393216,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,881130,901775,524288,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,881130,901775,786432,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,881130,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,881130,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,881130,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,881130,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,881130,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,881130,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,881130,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,881130,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,881130,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,881130,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,881130,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,881130,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,881130,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,881130,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,881130,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,881130,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨-4,-2⟩ 7
private theorem c4_16 : checkPolar4DTree 894893 ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,180224,196608⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,894893,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,894893,901775,262144,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,894893,901775,393216,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,894893,901775,524288,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,894893,901775,786432,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,894893,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,894893,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,894893,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,894893,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,894893,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,894893,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,894893,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,894893,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,894893,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,894893,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,894893,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,894893,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,894893,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,894893,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,894893,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,894893,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,-3⟩ ⟨-3,-2⟩ 6
private theorem c4_21 : checkPolar4DTree 894893 ⟨0,938474,954203,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ t4_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,894893,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,894893,901775,262144,393216⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,894893,901775,393216,524288⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,894893,901775,524288,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,894893,901775,786432,1048576⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,894893,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,894893,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,894893,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,894893,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,894893,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,894893,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,894893,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,894893,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,894893,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,894893,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,894893,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,894893,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,894893,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,894893,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,894893,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,894893,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t4_26 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,0⟩ ⟨-3,-1⟩ 5
private theorem c4_26 : checkPolar4DTree 892599 ⟨0,938474,954203,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,892599,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,892599,901775,262144,393216⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,892599,901775,393216,524288⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,892599,901775,524288,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,892599,901775,786432,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,892599,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,892599,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,892599,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,892599,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,892599,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,892599,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,892599,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,892599,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,892599,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,892599,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,892599,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,892599,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,892599,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,892599,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,892599,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,892599,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨-3,-2⟩ 6
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,938474,954203,786432,802816⟩ ⟨1,865074,901775,180224,196608⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-8⟩ ⟨-2,-1⟩ 5
private theorem c4_32 : checkPolar4DTree 877402 ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,883424,163840,180224⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,883424,163840,180224⟩ ⟨0,877402,883424,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,883424,163840,180224⟩ ⟨0,877402,883424,262144,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,883424,163840,180224⟩ ⟨0,877402,883424,393216,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,883424,163840,180224⟩ ⟨0,877402,883424,524288,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,883424,163840,180224⟩ ⟨0,877402,883424,786432,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,883424,163840,180224⟩ ⟨0,877402,883424,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,883424,163840,180224⟩ ⟨1,877402,883424,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,883424,163840,180224⟩ ⟨1,877402,883424,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,883424,163840,180224⟩ ⟨1,877402,883424,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,883424,163840,180224⟩ ⟨1,877402,883424,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,883424,163840,180224⟩ ⟨1,877402,883424,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,883424,163840,180224⟩ ⟨2,877402,883424,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,883424,163840,180224⟩ ⟨2,877402,883424,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,883424,163840,180224⟩ ⟨2,877402,883424,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,883424,163840,180224⟩ ⟨2,877402,883424,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,883424,163840,180224⟩ ⟨2,877402,883424,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,883424,163840,180224⟩ ⟨3,877402,883424,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,883424,163840,180224⟩ ⟨3,877402,883424,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,883424,163840,180224⟩ ⟨3,877402,883424,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,883424,163840,180224⟩ ⟨3,877402,883424,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,883424,163840,180224⟩ ⟨3,877402,883424,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨128,0⟩ ⟨-3,-5⟩ 7
private theorem c4_37 : checkPolar4DTree 883424 ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,163840,180224⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,163840,180224⟩ ⟨0,883424,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,163840,180224⟩ ⟨0,883424,901775,262144,393216⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,163840,180224⟩ ⟨0,883424,901775,393216,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,163840,180224⟩ ⟨0,883424,901775,524288,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,163840,180224⟩ ⟨0,883424,901775,786432,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,163840,180224⟩ ⟨0,883424,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,163840,180224⟩ ⟨1,883424,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,163840,180224⟩ ⟨1,883424,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,163840,180224⟩ ⟨1,883424,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,163840,180224⟩ ⟨1,883424,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,163840,180224⟩ ⟨1,883424,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,163840,180224⟩ ⟨2,883424,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,163840,180224⟩ ⟨2,883424,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,163840,180224⟩ ⟨2,883424,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,163840,180224⟩ ⟨2,883424,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,163840,180224⟩ ⟨2,883424,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,163840,180224⟩ ⟨3,883424,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,163840,180224⟩ ⟨3,883424,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,163840,180224⟩ ⟨3,883424,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,163840,180224⟩ ⟨3,883424,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,163840,180224⟩ ⟨3,883424,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,4⟩ ⟨-2,-1⟩ 6
private theorem c4_42 : checkPolar4DTree 890305 ⟨0,938474,954203,802816,811008⟩ ⟨1,865074,901775,163840,180224⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,262144,393216⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,393216,524288⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,524288,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,786432,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨-2,-1⟩ 6
private theorem c4_47 : checkPolar4DTree 890305 ⟨0,938474,954203,811008,819200⟩ ⟨1,865074,901775,163840,180224⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,262144,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,393216,524288⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,524288,786432⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,786432,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,31⟩ ⟨-7,-4⟩ 7
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,922746,938474,802816,819200⟩ ⟨1,865074,883424,180224,196608⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨-4,-2⟩ 7
private theorem c4_53 : checkPolar4DTree 894893 ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,180224,196608⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,180224,196608⟩ ⟨0,894893,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,180224,196608⟩ ⟨0,894893,901775,262144,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,180224,196608⟩ ⟨0,894893,901775,393216,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,180224,196608⟩ ⟨0,894893,901775,524288,786432⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,180224,196608⟩ ⟨0,894893,901775,786432,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,180224,196608⟩ ⟨0,894893,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,180224,196608⟩ ⟨1,894893,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,180224,196608⟩ ⟨1,894893,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,180224,196608⟩ ⟨1,894893,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,180224,196608⟩ ⟨1,894893,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,180224,196608⟩ ⟨1,894893,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,180224,196608⟩ ⟨2,894893,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,180224,196608⟩ ⟨2,894893,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,180224,196608⟩ ⟨2,894893,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,180224,196608⟩ ⟨2,894893,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,180224,196608⟩ ⟨2,894893,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,180224,196608⟩ ⟨3,894893,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,180224,196608⟩ ⟨3,894893,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,180224,196608⟩ ⟨3,894893,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,180224,196608⟩ ⟨3,894893,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,883424,901775,180224,196608⟩ ⟨3,894893,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨128,0⟩ ⟨-8,-4⟩ 6
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,938474,954203,802816,819200⟩ ⟨1,865074,901775,180224,196608⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,2⟩ ⟨-3,-1⟩ 7
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,819200⟩ ⟨1,865074,901775,163840,196608⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,0⟩ ⟨-2,-1⟩ 6
private theorem c4_60 : checkPolar4DTree 876542 ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,163840,180224⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,876542,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,876542,901775,262144,393216⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,876542,901775,393216,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,876542,901775,524288,786432⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,876542,901775,786432,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,876542,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,876542,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,876542,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,876542,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,876542,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,876542,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,876542,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,876542,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,876542,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,876542,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,876542,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,876542,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,876542,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,876542,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,876542,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,876542,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨-2,-1⟩ 8
private theorem c4_65 : checkPolar4DTree 881130 ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ t4_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,881130,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,881130,901775,262144,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,881130,901775,393216,524288⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,881130,901775,524288,786432⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,881130,901775,786432,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,881130,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,881130,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,881130,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,881130,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,881130,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,881130,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,881130,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,881130,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,881130,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,881130,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,881130,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,881130,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,881130,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,881130,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,881130,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,938474,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,881130,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t4_70 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,0⟩ ⟨-2,-1⟩ 6
private theorem c4_70 : checkPolar4DTree 878836 ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,878836,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,878836,901775,262144,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,878836,901775,393216,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,878836,901775,524288,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,878836,901775,786432,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,878836,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,878836,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,878836,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,878836,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,878836,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,878836,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,878836,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,878836,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,878836,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,878836,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,878836,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,878836,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,878836,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,878836,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,878836,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,938474,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,878836,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,-4⟩ ⟨0,0⟩ 7
private theorem c4_75 : checkPolar4DTree 890305 ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,163840,180224⟩ t4_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,262144,393216⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,393216,524288⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,524288,786432⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,786432,1048576⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (.splitT4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitT4 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (combine6_splitT4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitT4 (t6_76_s_c_3) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t4_80 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨128,-11⟩ ⟨-4,-2⟩ 6
private theorem c4_80 : checkPolar4DTree 894893 ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,894893,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,894893,901775,262144,393216⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,894893,901775,393216,524288⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,894893,901775,524288,786432⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,894893,901775,786432,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,894893,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,894893,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,894893,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,894893,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,894893,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,894893,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,894893,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,894893,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,894893,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,894893,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,894893,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,894893,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,894893,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,894893,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,894893,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,894893,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t4_85 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_85 : checkPolar4DTree 888011 ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,163840,180224⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,888011,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,888011,901775,262144,393216⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,888011,901775,393216,524288⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,888011,901775,524288,786432⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,888011,901775,786432,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (.splitT4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitT4 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,888011,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (combine6_splitT4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitT4 (t6_86_s_c_3) (t6_86_s_c_4))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,888011,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,888011,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,888011,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,888011,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,888011,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,888011,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,888011,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,888011,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,888011,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,888011,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,888011,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,888011,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,888011,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,888011,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,888011,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,5⟩ ⟨-2,-1⟩ 6
private theorem c4_90 : checkPolar4DTree 892599 ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,892599,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,892599,901775,262144,393216⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,892599,901775,393216,524288⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,892599,901775,524288,786432⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,892599,901775,786432,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,892599,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,892599,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,892599,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,892599,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,892599,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,892599,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,892599,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,892599,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,892599,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,892599,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,892599,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,892599,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,892599,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,892599,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,892599,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,892599,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t4_95 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-2⟩ ⟨-2,-1⟩ 6
private theorem c4_95 : checkPolar4DTree 871955 ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,163840,196608⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,163840,196608⟩ ⟨0,871955,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,163840,196608⟩ ⟨0,871955,901775,262144,393216⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,163840,196608⟩ ⟨0,871955,901775,393216,524288⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,163840,196608⟩ ⟨0,871955,901775,524288,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,163840,196608⟩ ⟨0,871955,901775,786432,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,163840,196608⟩ ⟨0,871955,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,163840,196608⟩ ⟨1,871955,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,163840,196608⟩ ⟨1,871955,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,163840,196608⟩ ⟨1,871955,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,163840,196608⟩ ⟨1,871955,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,163840,196608⟩ ⟨1,871955,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,163840,196608⟩ ⟨2,871955,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,163840,196608⟩ ⟨2,871955,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,163840,196608⟩ ⟨2,871955,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,163840,196608⟩ ⟨2,871955,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,163840,196608⟩ ⟨2,871955,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,163840,196608⟩ ⟨3,871955,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,163840,196608⟩ ⟨3,871955,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,163840,196608⟩ ⟨3,871955,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,163840,196608⟩ ⟨3,871955,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,865074,901775,163840,196608⟩ ⟨3,871955,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_100 : checkPolar4DTree 888011 ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,163840,180224⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,888011,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,888011,901775,262144,393216⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,888011,901775,393216,524288⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,888011,901775,524288,786432⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,888011,901775,786432,1048576⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (.splitT4 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitT4 (t6_101_s_t_3) (t6_101_s_t_4))
private theorem c6_101 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,888011,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (combine6_splitT4 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitT4 (t6_101_s_c_3) (t6_101_s_c_4))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,888011,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,888011,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,888011,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,888011,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,888011,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,888011,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,888011,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,888011,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,888011,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,888011,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,888011,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,888011,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,888011,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,888011,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,888011,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t4_105 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_105 : checkPolar4DTree 890305 ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,163840,180224⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,262144,393216⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,393216,524288⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,524288,786432⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,786432,1048576⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitT4 (t6_106_s_t_3) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,890305,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitT4 (t6_106_s_c_3) (t6_106_s_c_4))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,890305,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,890305,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,890305,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_110 : checkPolar4DTree 888011 ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,180224,196608⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,888011,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,888011,901775,262144,393216⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,888011,901775,393216,524288⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,888011,901775,524288,786432⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,888011,901775,786432,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (.splitT4 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitT4 (t6_111_s_t_3) (t6_111_s_t_4))
private theorem c6_111 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,888011,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (combine6_splitT4 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitT4 (t6_111_s_c_3) (t6_111_s_c_4))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,888011,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,888011,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,888011,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,888011,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,888011,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,888011,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,888011,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,888011,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,888011,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,888011,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,888011,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,888011,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,888011,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,888011,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,888011,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t4_115 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_115 : checkPolar4DTree 885717 ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,180224,196608⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,885717,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,885717,901775,262144,393216⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,885717,901775,393216,524288⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,885717,901775,524288,786432⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,885717,901775,786432,1048576⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (.splitT4 (t6_116_s_t_1) (t6_116_s_t_2))) (.splitT4 (t6_116_s_t_3) (t6_116_s_t_4))
private theorem c6_116 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,885717,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (combine6_splitT4 (t6_116_s_c_1) (t6_116_s_c_2))) (combine6_splitT4 (t6_116_s_c_3) (t6_116_s_c_4))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,885717,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,885717,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,885717,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,885717,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,885717,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,885717,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,885717,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,885717,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,885717,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,885717,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,885717,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,885717,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,885717,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,885717,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,885717,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t4_120_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨-3,0⟩ 6
private theorem t4_120_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,835584⟩ ⟨1,865074,901775,163840,180224⟩ t4_120_s_t_0 = true := by decide +kernel
private def t4_120_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_120_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,835584,851968⟩ ⟨1,865074,901775,163840,180224⟩ t4_120_s_t_1 = true := by decide +kernel
private def t4_120_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,0⟩ 7
private theorem t4_120_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,835584⟩ ⟨1,865074,901775,180224,196608⟩ t4_120_s_t_2 = true := by decide +kernel
private def t4_120_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨32,2⟩ ⟨-1,0⟩ 6
private theorem t4_120_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,835584,851968⟩ ⟨1,865074,901775,180224,196608⟩ t4_120_s_t_3 = true := by decide +kernel
private def t4_120 : Polar4DTree := .splitT3 (.splitT2 (t4_120_s_t_0) (t4_120_s_t_1)) (.splitT2 (t4_120_s_t_2) (t4_120_s_t_3))
private theorem c4_120 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,851968⟩ ⟨1,865074,901775,163840,196608⟩ t4_120 = true := combine4_splitT3 (combine4_splitT2 (t4_120_s_c_0) (t4_120_s_c_1)) (combine4_splitT2 (t4_120_s_c_2) (t4_120_s_c_3))
private def t4_121 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨1,865074,901775,163840,196608⟩ t4_121 = true := by decide +kernel

def s2_tree_1185 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 888011 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 892599 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitT3 (.dropTo6D 881130 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 894893 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)))) (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (.dropTo6D 892599 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (t4_31))) (.splitT3 (.splitR2 (.splitR3 (.dropTo6D 877402 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.dropTo6D 883424 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41))) (.splitT2 (.dropTo6D 890305 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)) (.dropTo6D 890305 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)))) (.splitR2 (.splitR3 (t4_52) (.dropTo6D 894893 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))) (t4_58)))) (t4_59)) (.splitR2 (.splitT2 (.splitR2 (.splitT3 (.dropTo6D 876542 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)) (.splitT2 (.dropTo6D 881130 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)) (.dropTo6D 878836 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74)))) (.splitT2 (.splitT3 (.dropTo6D 890305 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)) (.dropTo6D 894893 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84))) (.splitT3 (.dropTo6D 888011 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89)) (.dropTo6D 892599 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94))))) (.splitR2 (.dropTo6D 871955 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)) (.splitT3 (.splitT2 (.dropTo6D 888011 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)) (.dropTo6D 890305 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109))) (.splitT2 (.dropTo6D 888011 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)) (.dropTo6D 885717 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119)))))) (t4_120))) (t4_121))

theorem s2_cert_1185 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,851968⟩ ⟨1,828374,901775,163840,196608⟩ s2_tree_1185 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitT3 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (c4_31))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41))) (combine4_splitT2 (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)))) (combine4_splitR2 (combine4_splitR3 (c4_52) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))) (c4_58)))) (c4_59)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)) (combine4_splitT2 (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)) (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74)))) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84))) (combine4_splitT3 (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89)) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94))))) (combine4_splitR2 (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109))) (combine4_splitT2 (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)) (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119)))))) (c4_120))) (c4_121))

end DualSmale
