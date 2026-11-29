import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,0⟩ 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,865074,131072,163840⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨128,5⟩ ⟨-7,-4⟩ 6
private theorem c4_1 : checkPolar4DTree 890305 ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,131072,147456⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,890305,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,890305,901775,262144,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,890305,901775,393216,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,890305,901775,524288,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,890305,901775,786432,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,890305,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,890305,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,890305,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,890305,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,890305,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,890305,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,890305,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,890305,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,890305,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,890305,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,890305,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,890305,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,890305,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,890305,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,890305,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,890305,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨128,15⟩ ⟨-7,-4⟩ 7
private theorem c4_6 : checkPolar4DTree 888011 ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,131072,147456⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,888011,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,888011,901775,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,888011,901775,393216,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,888011,901775,524288,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,888011,901775,786432,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,888011,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,888011,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,888011,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,888011,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,888011,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,888011,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,888011,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,888011,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,888011,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,888011,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,888011,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,888011,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,888011,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,888011,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,888011,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,888011,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨128,-30⟩ ⟨-7,-4⟩ 7
private theorem c4_11 : checkPolar4DTree 899481 ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,147456,163840⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,3⟩ ⟨-2,-2⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,899481,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,899481,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,899481,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,899481,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,899481,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,899481,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,899481,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,899481,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,899481,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,899481,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,899481,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,899481,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,899481,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,899481,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,2⟩ ⟨-3,-3⟩ 6
private theorem c4_16 : checkPolar4DTree 894893 ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,147456,163840⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,894893,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-1⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,894893,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,894893,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,894893,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,894893,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,894893,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,894893,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,894893,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,894893,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,894893,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,894893,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,894893,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,894893,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,894893,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,894893,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,894893,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,894893,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,894893,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,894893,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,894893,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_21_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,737280⟩ ⟨1,828374,865074,131072,163840⟩ t4_21_s_t_0 = true := by decide +kernel
private def t4_21_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨128,5⟩ ⟨-8,-4⟩ 7
private theorem t4_21_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,737280⟩ ⟨1,865074,901775,131072,163840⟩ t4_21_s_t_1 = true := by decide +kernel
private def t4_21 : Polar4DTree := .splitR3 (t4_21_s_t_0) (t4_21_s_t_1)
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,737280⟩ ⟨1,828374,901775,131072,163840⟩ t4_21 = true := combine4_splitR3 (t4_21_s_c_0) (t4_21_s_c_1)
private def t4_22 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 4
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,922746,938474,720896,737280⟩ ⟨1,828374,865074,163840,196608⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨128,0⟩ ⟨-3,-5⟩ 6
private theorem c4_23 : checkPolar4DTree 897187 ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,163840,180224⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,897187,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,897187,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,897187,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,897187,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,897187,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,897187,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,897187,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,897187,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,897187,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,897187,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,897187,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,897187,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,897187,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,897187,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,897187,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,897187,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,897187,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,897187,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,897187,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,897187,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Combo ⟨-1,8⟩ ⟨64,2⟩ ⟨-1,-3⟩ 5
private theorem c4_28 : checkPolar4DTree 899481 ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,180224,196608⟩ t4_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,899481,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,899481,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,899481,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,899481,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,899481,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,899481,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,899481,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,899481,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,899481,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,899481,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t4_33 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨128,-27⟩ ⟨-5,-3⟩ 5
private theorem c4_33 : checkPolar4DTree 897187 ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,163840,180224⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,897187,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,897187,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,897187,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,897187,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,897187,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,897187,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,897187,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,897187,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,897187,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,897187,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,897187,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,897187,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,897187,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,897187,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,897187,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,897187,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,897187,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,897187,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,897187,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,897187,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Combo ⟨-1,14⟩ ⟨128,1⟩ ⟨-3,-5⟩ 5
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,922746,938474,729088,737280⟩ ⟨1,865074,901775,180224,196608⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨128,0⟩ ⟨-4,-3⟩ 7
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,737280⟩ ⟨1,828374,901775,163840,196608⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,865074,131072,163840⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,30⟩ ⟨-8,-5⟩ 7
private theorem c4_41 : checkPolar4DTree 881130 ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,881130,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,881130,901775,262144,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,881130,901775,393216,524288⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,881130,901775,524288,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,881130,901775,786432,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,881130,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,881130,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,881130,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,881130,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,881130,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,881130,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,881130,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,881130,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,881130,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,881130,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,881130,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,881130,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,881130,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,881130,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,881130,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,881130,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t4_46 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨128,-30⟩ ⟨-7,-4⟩ 8
private theorem c4_46 : checkPolar4DTree 892599 ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,147456,163840⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,892599,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,892599,901775,262144,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,892599,901775,393216,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,892599,901775,524288,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,892599,901775,786432,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,892599,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,892599,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,892599,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,892599,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,892599,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,892599,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,892599,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,892599,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,892599,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,892599,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,892599,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,892599,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,892599,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,892599,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,892599,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,892599,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem c4_51 : checkPolar4DTree 876542 ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,876542,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,876542,901775,262144,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,876542,901775,393216,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,876542,901775,524288,786432⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,876542,901775,786432,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,876542,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,876542,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,876542,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,876542,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,876542,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,876542,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,876542,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,876542,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,876542,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,876542,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,876542,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,876542,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,876542,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,876542,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,876542,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,876542,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨128,-5⟩ ⟨-6,-4⟩ 8
private theorem c4_56 : checkPolar4DTree 890305 ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,147456,163840⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,890305,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,890305,901775,262144,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,890305,901775,393216,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,890305,901775,524288,786432⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,890305,901775,786432,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,890305,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,890305,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,890305,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,890305,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,890305,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,890305,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,890305,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,890305,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,890305,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,890305,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,890305,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,890305,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,890305,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,890305,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,890305,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,890305,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,938474,954203,737280,753664⟩ ⟨1,828374,865074,131072,163840⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨32,10⟩ ⟨-2,-1⟩ 8
private theorem c4_62 : checkPolar4DTree 894893 ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ t4_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,894893,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,3⟩ ⟨-1,-1⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,894893,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,894893,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,894893,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,894893,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,894893,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,894893,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,894893,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,894893,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,894893,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,894893,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,894893,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,894893,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,894893,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,894893,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,894893,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,894893,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,894893,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,894893,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,894893,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t4_67 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,0⟩ ⟨-3,-2⟩ 5
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,938474,954203,737280,745472⟩ ⟨1,865074,901775,147456,163840⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,21⟩ ⟨-4,-2⟩ 6
private theorem c4_68 : checkPolar4DTree 890305 ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,890305,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,7⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,890305,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,890305,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,890305,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,890305,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,890305,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,890305,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,890305,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,890305,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,890305,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,890305,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,890305,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,890305,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,890305,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,890305,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,890305,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,890305,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,890305,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,890305,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,890305,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨128,5⟩ ⟨-7,-4⟩ 6
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,938474,954203,745472,753664⟩ ⟨1,865074,901775,147456,163840⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 5
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,922746,938474,737280,753664⟩ ⟨1,828374,865074,163840,196608⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨128,-18⟩ ⟨-6,-4⟩ 7
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,163840,180224⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨-3,-2⟩ 6
private theorem c4_76 : checkPolar4DTree 897187 ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,163840,180224⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,897187,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,897187,901775,262144,393216⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,897187,901775,393216,524288⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,897187,901775,524288,786432⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,897187,901775,786432,1048576⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,897187,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,897187,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,897187,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,897187,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,897187,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,897187,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,897187,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,897187,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,897187,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,897187,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,897187,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,897187,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,897187,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,897187,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,897187,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,897187,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81 : Polar4DTree := .leaf2Combo ⟨-2,14⟩ ⟨128,5⟩ ⟨-3,-5⟩ 5
private theorem c4_81 : checkPolar4DTree 899481 ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,180224,196608⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,899481,901775,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,899481,901775,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,899481,901775,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,899481,901775,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,899481,901775,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,899481,901775,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,899481,901775,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,899481,901775,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,899481,901775,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,899481,901775,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,899481,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,899481,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,899481,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,899481,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,899481,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,899481,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,899481,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,899481,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,899481,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,899481,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t4_86 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨128,0⟩ ⟨-3,-5⟩ 5
private theorem c4_86 : checkPolar4DTree 897187 ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,180224,196608⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,897187,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-7⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,897187,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,897187,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,897187,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,897187,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,897187,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,897187,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,897187,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,897187,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,897187,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,897187,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,897187,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,897187,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,897187,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,897187,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,897187,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,897187,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,897187,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,897187,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,897187,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,1⟩ ⟨-3,-2⟩ 7
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,938474,954203,737280,753664⟩ ⟨1,828374,901775,163840,196608⟩ t4_91 = true := by decide +kernel
private def t4_92_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-4,0⟩ 7
private theorem t4_92_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,969932,720896,737280⟩ ⟨1,828374,901775,131072,163840⟩ t4_92_s_t_0 = true := by decide +kernel
private def t4_92_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_92_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,720896,737280⟩ ⟨1,828374,901775,131072,163840⟩ t4_92_s_t_1 = true := by decide +kernel
private def t4_92_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 6
private theorem t4_92_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,737280⟩ ⟨1,828374,901775,163840,196608⟩ t4_92_s_t_2 = true := by decide +kernel
private def t4_92_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_92_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,737280,753664⟩ ⟨1,828374,865074,131072,163840⟩ t4_92_s_t_3 = true := by decide +kernel
private def t4_92_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,29⟩ ⟨-4,-2⟩ 6
private theorem t4_92_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,737280,753664⟩ ⟨1,865074,901775,131072,163840⟩ t4_92_s_t_4 = true := by decide +kernel
private def t4_92_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,0⟩ 7
private theorem t4_92_s_c_5 : checkPolar4DTree 1048576 ⟨0,954203,985661,737280,753664⟩ ⟨1,828374,901775,163840,196608⟩ t4_92_s_t_5 = true := by decide +kernel
private def t4_92 : Polar4DTree := .splitT2 (.splitT3 (.splitR2 (t4_92_s_t_0) (t4_92_s_t_1)) (t4_92_s_t_2)) (.splitT3 (.splitR3 (t4_92_s_t_3) (t4_92_s_t_4)) (t4_92_s_t_5))
private theorem c4_92 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,753664⟩ ⟨1,828374,901775,131072,196608⟩ t4_92 = true := combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (t4_92_s_c_0) (t4_92_s_c_1)) (t4_92_s_c_2)) (combine4_splitT3 (combine4_splitR3 (t4_92_s_c_3) (t4_92_s_c_4)) (t4_92_s_c_5))
private def t4_93 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem c4_93 : checkPolar4DTree 1048576 ⟨0,922746,954203,753664,770048⟩ ⟨1,828374,865074,131072,163840⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem c4_94 : checkPolar4DTree 876542 ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,131072,147456⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,876542,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,876542,901775,262144,393216⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,876542,901775,393216,524288⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,876542,901775,524288,786432⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,876542,901775,786432,1048576⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (.splitT4 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,876542,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (combine6_splitT4 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,876542,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,876542,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,876542,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,876542,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,876542,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,876542,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,876542,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,876542,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,876542,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,876542,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,876542,901775,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,876542,901775,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,876542,901775,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,876542,901775,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,876542,901775,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t4_99 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,938474,954203,753664,770048⟩ ⟨1,865074,883424,131072,147456⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem c4_100 : checkPolar4DTree 890305 ⟨0,938474,954203,753664,770048⟩ ⟨1,883424,901775,131072,147456⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨1,883424,901775,131072,147456⟩ ⟨0,890305,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨1,883424,901775,131072,147456⟩ ⟨0,890305,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨1,883424,901775,131072,147456⟩ ⟨0,890305,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨1,883424,901775,131072,147456⟩ ⟨0,890305,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨1,883424,901775,131072,147456⟩ ⟨0,890305,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨1,883424,901775,131072,147456⟩ ⟨1,890305,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨1,883424,901775,131072,147456⟩ ⟨1,890305,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨1,883424,901775,131072,147456⟩ ⟨1,890305,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨1,883424,901775,131072,147456⟩ ⟨1,890305,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨1,883424,901775,131072,147456⟩ ⟨1,890305,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨1,883424,901775,131072,147456⟩ ⟨2,890305,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨1,883424,901775,131072,147456⟩ ⟨2,890305,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨1,883424,901775,131072,147456⟩ ⟨2,890305,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨1,883424,901775,131072,147456⟩ ⟨2,890305,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨1,883424,901775,131072,147456⟩ ⟨2,890305,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨1,883424,901775,131072,147456⟩ ⟨3,890305,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨1,883424,901775,131072,147456⟩ ⟨3,890305,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨1,883424,901775,131072,147456⟩ ⟨3,890305,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨1,883424,901775,131072,147456⟩ ⟨3,890305,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,938474,954203,753664,770048⟩ ⟨1,883424,901775,131072,147456⟩ ⟨3,890305,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t4_105 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨128,-3⟩ ⟨-8,-4⟩ 8
private theorem c4_105 : checkPolar4DTree 890305 ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,147456,163840⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,890305,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,890305,901775,262144,393216⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,890305,901775,393216,524288⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,890305,901775,524288,786432⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,890305,901775,786432,1048576⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitT4 (t6_106_s_t_3) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,890305,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitT4 (t6_106_s_c_3) (t6_106_s_c_4))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,890305,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,890305,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,890305,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,890305,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,890305,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,890305,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,890305,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,890305,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,890305,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,890305,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,890305,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,890305,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,890305,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,890305,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,890305,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-4,-2⟩ 7
private theorem c4_110 : checkPolar4DTree 881130 ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,147456,163840⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,881130,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,881130,901775,262144,393216⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,881130,901775,393216,524288⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,881130,901775,524288,786432⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,881130,901775,786432,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (.splitT4 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitT4 (t6_111_s_t_3) (t6_111_s_t_4))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,881130,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (combine6_splitT4 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitT4 (t6_111_s_c_3) (t6_111_s_c_4))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,881130,901775,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,881130,901775,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,881130,901775,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,881130,901775,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,881130,901775,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,881130,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,881130,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,881130,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,881130,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,881130,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,881130,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,881130,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,881130,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,881130,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,881130,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t4_115_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 5
private theorem t4_115_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,753664,770048⟩ ⟨1,865074,883424,147456,163840⟩ t4_115_s_t_0 = true := by decide +kernel
private def t4_115_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨-3,-2⟩ 6
private theorem t4_115_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,753664,770048⟩ ⟨1,883424,901775,147456,163840⟩ t4_115_s_t_1 = true := by decide +kernel
private def t4_115 : Polar4DTree := .splitR3 (t4_115_s_t_0) (t4_115_s_t_1)
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,938474,954203,753664,770048⟩ ⟨1,865074,901775,147456,163840⟩ t4_115 = true := combine4_splitR3 (t4_115_s_c_0) (t4_115_s_c_1)
private def t4_116 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 5
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,922746,938474,753664,770048⟩ ⟨1,828374,865074,163840,196608⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨-3,-2⟩ 7
private theorem c4_117 : checkPolar4DTree 894893 ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,163840,180224⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,894893,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,894893,901775,262144,393216⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,894893,901775,393216,524288⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,894893,901775,524288,786432⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,894893,901775,786432,1048576⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (.splitT4 (t6_118_s_t_1) (t6_118_s_t_2))) (.splitT4 (t6_118_s_t_3) (t6_118_s_t_4))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,894893,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (combine6_splitT4 (t6_118_s_c_1) (t6_118_s_c_2))) (combine6_splitT4 (t6_118_s_c_3) (t6_118_s_c_4))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,894893,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,894893,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,894893,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,894893,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,894893,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,894893,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,894893,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,894893,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,894893,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,894893,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,894893,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,894893,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,894893,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,894893,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,894893,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t4_122 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨-3,-3⟩ 8
private theorem c4_122 : checkPolar4DTree 892599 ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,163840,180224⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,892599,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,29⟩ 5
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,892599,901775,262144,393216⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,892599,901775,393216,524288⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,892599,901775,524288,786432⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,892599,901775,786432,1048576⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (.splitT4 (t6_123_s_t_1) (t6_123_s_t_2))) (.splitT4 (t6_123_s_t_3) (t6_123_s_t_4))
private theorem c6_123 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,163840,180224⟩ ⟨0,892599,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (combine6_splitT4 (t6_123_s_c_1) (t6_123_s_c_2))) (combine6_splitT4 (t6_123_s_c_3) (t6_123_s_c_4))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,892599,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,892599,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,892599,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,892599,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,163840,180224⟩ ⟨1,892599,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,892599,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,892599,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,892599,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,892599,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,163840,180224⟩ ⟨2,892599,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,892599,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,892599,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,892599,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,892599,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨1,865074,901775,163840,180224⟩ ⟨3,892599,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t4_127 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,1⟩ ⟨-2,-3⟩ 4
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,922746,938474,753664,770048⟩ ⟨1,865074,883424,180224,196608⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨128,0⟩ ⟨-3,-5⟩ 6
private theorem c4_128 : checkPolar4DTree 899481 ⟨0,922746,938474,753664,770048⟩ ⟨1,883424,901775,180224,196608⟩ t4_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,883424,901775,180224,196608⟩ ⟨0,899481,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,883424,901775,180224,196608⟩ ⟨0,899481,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,883424,901775,180224,196608⟩ ⟨0,899481,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,883424,901775,180224,196608⟩ ⟨0,899481,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,883424,901775,180224,196608⟩ ⟨0,899481,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,883424,901775,180224,196608⟩ ⟨1,899481,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,883424,901775,180224,196608⟩ ⟨1,899481,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,883424,901775,180224,196608⟩ ⟨1,899481,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,883424,901775,180224,196608⟩ ⟨1,899481,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,883424,901775,180224,196608⟩ ⟨1,899481,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,883424,901775,180224,196608⟩ ⟨2,899481,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,883424,901775,180224,196608⟩ ⟨2,899481,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,883424,901775,180224,196608⟩ ⟨2,899481,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,883424,901775,180224,196608⟩ ⟨2,899481,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,883424,901775,180224,196608⟩ ⟨2,899481,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,883424,901775,180224,196608⟩ ⟨3,899481,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,883424,901775,180224,196608⟩ ⟨3,899481,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,883424,901775,180224,196608⟩ ⟨3,899481,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,883424,901775,180224,196608⟩ ⟨3,899481,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨1,883424,901775,180224,196608⟩ ⟨3,899481,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t4_133_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_133_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,753664,770048⟩ ⟨1,828374,865074,163840,196608⟩ t4_133_s_t_0 = true := by decide +kernel
private def t4_133_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨-3,-2⟩ 6
private theorem t4_133_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,753664,770048⟩ ⟨1,865074,901775,163840,196608⟩ t4_133_s_t_1 = true := by decide +kernel
private def t4_133 : Polar4DTree := .splitR3 (t4_133_s_t_0) (t4_133_s_t_1)
private theorem c4_133 : checkPolar4DTree 1048576 ⟨0,938474,954203,753664,770048⟩ ⟨1,828374,901775,163840,196608⟩ t4_133 = true := combine4_splitR3 (t4_133_s_c_0) (t4_133_s_c_1)
private def t4_134 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem c4_134 : checkPolar4DTree 871955 ⟨0,922746,938474,770048,786432⟩ ⟨1,828374,901775,131072,163840⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,828374,901775,131072,163840⟩ ⟨0,871955,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,21⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,828374,901775,131072,163840⟩ ⟨0,871955,901775,262144,393216⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,828374,901775,131072,163840⟩ ⟨0,871955,901775,393216,524288⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,828374,901775,131072,163840⟩ ⟨0,871955,901775,524288,786432⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,828374,901775,131072,163840⟩ ⟨0,871955,901775,786432,1048576⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (.splitT4 (t6_135_s_t_1) (t6_135_s_t_2))) (.splitT4 (t6_135_s_t_3) (t6_135_s_t_4))
private theorem c6_135 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,828374,901775,131072,163840⟩ ⟨0,871955,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (combine6_splitT4 (t6_135_s_c_1) (t6_135_s_c_2))) (combine6_splitT4 (t6_135_s_c_3) (t6_135_s_c_4))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,871955,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,871955,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,871955,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,871955,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,871955,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,828374,901775,131072,163840⟩ ⟨2,871955,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,828374,901775,131072,163840⟩ ⟨2,871955,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,828374,901775,131072,163840⟩ ⟨2,871955,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,828374,901775,131072,163840⟩ ⟨2,871955,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,828374,901775,131072,163840⟩ ⟨2,871955,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,828374,901775,131072,163840⟩ ⟨3,871955,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,828374,901775,131072,163840⟩ ⟨3,871955,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,828374,901775,131072,163840⟩ ⟨3,871955,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,828374,901775,131072,163840⟩ ⟨3,871955,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,828374,901775,131072,163840⟩ ⟨3,871955,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t4_139 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_139 : checkPolar4DTree 1048576 ⟨0,938474,954203,770048,786432⟩ ⟨1,828374,865074,131072,163840⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem c4_140 : checkPolar4DTree 890305 ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,131072,147456⟩ t4_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,890305,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,890305,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,890305,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,890305,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,890305,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,890305,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,890305,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,890305,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,890305,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,890305,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,890305,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,890305,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,890305,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,890305,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,890305,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,890305,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,890305,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,890305,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,890305,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,890305,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t4_145 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem c4_145 : checkPolar4DTree 890305 ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,131072,147456⟩ t4_145 = true := by decide +kernel
private def t6_146_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,890305,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,890305,901775,262144,393216⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,890305,901775,393216,524288⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,890305,901775,524288,786432⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_146_s_c_4 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,890305,901775,786432,1048576⟩ t6_146_s_t_4 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (.splitT4 (t6_146_s_t_1) (t6_146_s_t_2))) (.splitT4 (t6_146_s_t_3) (t6_146_s_t_4))
private theorem c6_146 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,131072,147456⟩ ⟨0,890305,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (combine6_splitT4 (t6_146_s_c_1) (t6_146_s_c_2))) (combine6_splitT4 (t6_146_s_c_3) (t6_146_s_c_4))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,890305,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,890305,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,890305,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,890305,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,890305,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,890305,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,890305,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,890305,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,890305,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,131072,147456⟩ ⟨2,890305,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,890305,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,890305,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,890305,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,890305,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,131072,147456⟩ ⟨3,890305,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t4_150 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨128,10⟩ ⟨-7,-4⟩ 7
private theorem c4_150 : checkPolar4DTree 894893 ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,147456,163840⟩ t4_150 = true := by decide +kernel
private def t6_151_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,894893,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,894893,901775,262144,393216⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,894893,901775,393216,524288⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,894893,901775,524288,786432⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_151_s_c_4 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,894893,901775,786432,1048576⟩ t6_151_s_t_4 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (.splitT4 (t6_151_s_t_1) (t6_151_s_t_2))) (.splitT4 (t6_151_s_t_3) (t6_151_s_t_4))
private theorem c6_151 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,894893,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (combine6_splitT4 (t6_151_s_c_1) (t6_151_s_c_2))) (combine6_splitT4 (t6_151_s_c_3) (t6_151_s_c_4))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,894893,901775,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,894893,901775,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,894893,901775,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,894893,901775,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,894893,901775,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,894893,901775,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,894893,901775,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,894893,901775,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,894893,901775,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,894893,901775,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,894893,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,894893,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,894893,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,894893,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,894893,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t4_155 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨128,17⟩ ⟨-7,-4⟩ 7
private theorem c4_155 : checkPolar4DTree 892599 ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,147456,163840⟩ t4_155 = true := by decide +kernel
private def t6_156_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,892599,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,892599,901775,262144,393216⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,892599,901775,393216,524288⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,892599,901775,524288,786432⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156_s_t_4 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_156_s_c_4 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,892599,901775,786432,1048576⟩ t6_156_s_t_4 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (.splitT4 (t6_156_s_t_1) (t6_156_s_t_2))) (.splitT4 (t6_156_s_t_3) (t6_156_s_t_4))
private theorem c6_156 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,147456,163840⟩ ⟨0,892599,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (combine6_splitT4 (t6_156_s_c_1) (t6_156_s_c_2))) (combine6_splitT4 (t6_156_s_c_3) (t6_156_s_c_4))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,892599,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,892599,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,892599,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,892599,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,892599,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,892599,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,892599,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,892599,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,892599,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,147456,163840⟩ ⟨2,892599,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,892599,901775,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,892599,901775,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,892599,901775,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,892599,901775,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨1,865074,901775,147456,163840⟩ ⟨3,892599,901775,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t4_160 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ 7
private theorem c4_160 : checkPolar4DTree 1048576 ⟨0,922746,954203,770048,786432⟩ ⟨1,828374,865074,163840,196608⟩ t4_160 = true := by decide +kernel
private def t4_161 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,2⟩ ⟨-3,-2⟩ 5
private theorem c4_161 : checkPolar4DTree 1048576 ⟨0,922746,938474,770048,786432⟩ ⟨1,865074,883424,163840,180224⟩ t4_161 = true := by decide +kernel
private def t4_162 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨-3,-2⟩ 6
private theorem c4_162 : checkPolar4DTree 892599 ⟨0,922746,938474,770048,786432⟩ ⟨1,883424,901775,163840,180224⟩ t4_162 = true := by decide +kernel
private def t6_163_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,883424,901775,163840,180224⟩ ⟨0,892599,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,21⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,883424,901775,163840,180224⟩ ⟨0,892599,901775,262144,393216⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,883424,901775,163840,180224⟩ ⟨0,892599,901775,393216,524288⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,883424,901775,163840,180224⟩ ⟨0,892599,901775,524288,786432⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_163_s_c_4 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,883424,901775,163840,180224⟩ ⟨0,892599,901775,786432,1048576⟩ t6_163_s_t_4 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (.splitT4 (t6_163_s_t_1) (t6_163_s_t_2))) (.splitT4 (t6_163_s_t_3) (t6_163_s_t_4))
private theorem c6_163 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,883424,901775,163840,180224⟩ ⟨0,892599,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (combine6_splitT4 (t6_163_s_c_1) (t6_163_s_c_2))) (combine6_splitT4 (t6_163_s_c_3) (t6_163_s_c_4))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,883424,901775,163840,180224⟩ ⟨1,892599,901775,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,883424,901775,163840,180224⟩ ⟨1,892599,901775,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,883424,901775,163840,180224⟩ ⟨1,892599,901775,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,883424,901775,163840,180224⟩ ⟨1,892599,901775,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,883424,901775,163840,180224⟩ ⟨1,892599,901775,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,883424,901775,163840,180224⟩ ⟨2,892599,901775,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,883424,901775,163840,180224⟩ ⟨2,892599,901775,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,883424,901775,163840,180224⟩ ⟨2,892599,901775,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,883424,901775,163840,180224⟩ ⟨2,892599,901775,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,883424,901775,163840,180224⟩ ⟨2,892599,901775,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,883424,901775,163840,180224⟩ ⟨3,892599,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,883424,901775,163840,180224⟩ ⟨3,892599,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,883424,901775,163840,180224⟩ ⟨3,892599,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,883424,901775,163840,180224⟩ ⟨3,892599,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,883424,901775,163840,180224⟩ ⟨3,892599,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t4_167 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨128,-19⟩ ⟨-7,-4⟩ 8
private theorem c4_167 : checkPolar4DTree 1048576 ⟨0,922746,938474,770048,778240⟩ ⟨1,865074,901775,180224,196608⟩ t4_167 = true := by decide +kernel
private def t4_168 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,-11⟩ ⟨-3,-2⟩ 5
private theorem c4_168 : checkPolar4DTree 890305 ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,180224,196608⟩ t4_168 = true := by decide +kernel
private def t6_169_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,890305,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,890305,901775,262144,393216⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,890305,901775,393216,524288⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,890305,901775,524288,786432⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_169_s_c_4 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,890305,901775,786432,1048576⟩ t6_169_s_t_4 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (.splitT4 (t6_169_s_t_1) (t6_169_s_t_2))) (.splitT4 (t6_169_s_t_3) (t6_169_s_t_4))
private theorem c6_169 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,180224,196608⟩ ⟨0,890305,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (combine6_splitT4 (t6_169_s_c_1) (t6_169_s_c_2))) (combine6_splitT4 (t6_169_s_c_3) (t6_169_s_c_4))
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,890305,901775,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,890305,901775,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,890305,901775,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,890305,901775,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,180224,196608⟩ ⟨1,890305,901775,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,890305,901775,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,890305,901775,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,890305,901775,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,890305,901775,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,180224,196608⟩ ⟨2,890305,901775,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,890305,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,890305,901775,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,890305,901775,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,890305,901775,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨1,865074,901775,180224,196608⟩ ⟨3,890305,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t4_173 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨-3,-2⟩ 8
private theorem c4_173 : checkPolar4DTree 1048576 ⟨0,938474,954203,770048,786432⟩ ⟨1,865074,901775,163840,196608⟩ t4_173 = true := by decide +kernel
private def t4_174_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_174_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,770048⟩ ⟨1,828374,865074,131072,163840⟩ t4_174_s_t_0 = true := by decide +kernel
private def t4_174_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t4_174_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,770048⟩ ⟨1,865074,901775,131072,163840⟩ t4_174_s_t_1 = true := by decide +kernel
private def t4_174_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,18⟩ ⟨-3,-2⟩ 6
private theorem t4_174_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,770048⟩ ⟨1,828374,901775,163840,196608⟩ t4_174_s_t_2 = true := by decide +kernel
private def t4_174_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_174_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,969932,770048,786432⟩ ⟨1,828374,865074,131072,163840⟩ t4_174_s_t_3 = true := by decide +kernel
private def t4_174_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t4_174_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,969932,770048,786432⟩ ⟨1,865074,901775,131072,163840⟩ t4_174_s_t_4 = true := by decide +kernel
private def t4_174_s_t_5 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_174_s_c_5 : checkPolar4DTree 1048576 ⟨0,969932,985661,770048,786432⟩ ⟨1,828374,901775,131072,163840⟩ t4_174_s_t_5 = true := by decide +kernel
private def t4_174_s_t_6 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,18⟩ ⟨-3,-2⟩ 7
private theorem t4_174_s_c_6 : checkPolar4DTree 1048576 ⟨0,954203,985661,770048,786432⟩ ⟨1,828374,901775,163840,196608⟩ t4_174_s_t_6 = true := by decide +kernel
private def t4_174 : Polar4DTree := .splitT2 (.splitT3 (.splitR3 (t4_174_s_t_0) (t4_174_s_t_1)) (t4_174_s_t_2)) (.splitT3 (.splitR2 (.splitR3 (t4_174_s_t_3) (t4_174_s_t_4)) (t4_174_s_t_5)) (t4_174_s_t_6))
private theorem c4_174 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨1,828374,901775,131072,196608⟩ t4_174 = true := combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (t4_174_s_c_0) (t4_174_s_c_1)) (t4_174_s_c_2)) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_174_s_c_3) (t4_174_s_c_4)) (t4_174_s_c_5)) (t4_174_s_c_6))
private def t4_175 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_175 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨1,828374,901775,131072,196608⟩ t4_175 = true := by decide +kernel

def s2_tree_1110 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_0) (.splitT3 (.splitT2 (.dropTo6D 890305 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 888011 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitT2 (.dropTo6D 899481 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 894893 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20))))) (t4_21)) (.splitR2 (.splitR3 (t4_22) (.splitT2 (.splitT3 (.dropTo6D 897187 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (.dropTo6D 899481 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32))) (.splitT3 (.dropTo6D 897187 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)) (t4_38)))) (t4_39))) (.splitT3 (.splitR2 (.splitR3 (t4_40) (.splitT2 (.splitT3 (.dropTo6D 881130 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)) (.dropTo6D 892599 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50))) (.splitT3 (.dropTo6D 876542 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)) (.dropTo6D 890305 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60))))) (.splitR3 (t4_61) (.splitT2 (.splitT3 (.dropTo6D 894893 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)) (t4_67)) (.splitT3 (.dropTo6D 890305 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)) (t4_73))))) (.splitR2 (.splitR3 (t4_74) (.splitT3 (.splitT2 (t4_75) (.dropTo6D 897187 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80))) (.splitT2 (.dropTo6D 899481 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)) (.dropTo6D 897187 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90))))) (t4_91)))) (t4_92)) (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_93) (.splitT3 (.splitR2 (.dropTo6D 876542 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)) (.splitR3 (t4_99) (.dropTo6D 890305 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)))) (.splitR2 (.splitT2 (.dropTo6D 890305 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)) (.dropTo6D 881130 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114))) (t4_115)))) (.splitR2 (.splitR3 (t4_116) (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)) (.dropTo6D 892599 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126))) (.splitR3 (t4_127) (.dropTo6D 899481 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132))))) (t4_133))) (.splitT3 (.splitR2 (.dropTo6D 871955 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138)) (.splitR3 (t4_139) (.splitT3 (.splitT2 (.dropTo6D 890305 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144)) (.dropTo6D 890305 (t4_145) (t6_146) (t6_147) (t6_148) (t6_149))) (.splitT2 (.dropTo6D 894893 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154)) (.dropTo6D 892599 (t4_155) (t6_156) (t6_157) (t6_158) (t6_159)))))) (.splitR3 (t4_160) (.splitR2 (.splitT3 (.splitR3 (t4_161) (.dropTo6D 892599 (t4_162) (t6_163) (t6_164) (t6_165) (t6_166))) (.splitT2 (t4_167) (.dropTo6D 890305 (t4_168) (t6_169) (t6_170) (t6_171) (t6_172)))) (t4_173))))) (t4_174))) (t4_175)

theorem s2_cert_1110 : checkPolar4DTree 1048576 ⟨0,922746,1048576,720896,786432⟩ ⟨1,828374,901775,131072,196608⟩ s2_tree_1110 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitT2 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20))))) (c4_21)) (combine4_splitR2 (combine4_splitR3 (c4_22) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32))) (combine4_splitT3 (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)) (c4_38)))) (c4_39))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_40) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50))) (combine4_splitT3 (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60))))) (combine4_splitR3 (c4_61) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)) (c4_67)) (combine4_splitT3 (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)) (c4_73))))) (combine4_splitR2 (combine4_splitR3 (c4_74) (combine4_splitT3 (combine4_splitT2 (c4_75) (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80))) (combine4_splitT2 (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90))))) (c4_91)))) (c4_92)) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_93) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)) (combine4_splitR3 (c4_99) (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114))) (c4_115)))) (combine4_splitR2 (combine4_splitR3 (c4_116) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126))) (combine4_splitR3 (c4_127) (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132))))) (c4_133))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138)) (combine4_splitR3 (c4_139) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144)) (combine4_dropTo6D (c4_145) (c6_146) (c6_147) (c6_148) (c6_149))) (combine4_splitT2 (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154)) (combine4_dropTo6D (c4_155) (c6_156) (c6_157) (c6_158) (c6_159)))))) (combine4_splitR3 (c4_160) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_161) (combine4_dropTo6D (c4_162) (c6_163) (c6_164) (c6_165) (c6_166))) (combine4_splitT2 (c4_167) (combine4_dropTo6D (c4_168) (c6_169) (c6_170) (c6_171) (c6_172)))) (c4_173))))) (c4_174))) (c4_175)

end DualSmale
