import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,720896,753664⟩ ⟨0,828374,865074,655360,688128⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-1⟩ ⟨0,0⟩ 9
private theorem c4_1 : checkPolar4DTree 892599 ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,655360,671744⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,892599,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,892599,901775,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,892599,901775,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,892599,901775,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,892599,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,892599,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,892599,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,892599,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,892599,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,892599,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,892599,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,892599,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,892599,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,892599,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,892599,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,892599,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,892599,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,892599,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,892599,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,892599,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_6 : checkPolar4DTree 890305 ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,890305,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,890305,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,890305,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,890305,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,890305,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,890305,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,890305,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,890305,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,890305,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,890305,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,890305,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,890305,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,890305,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,890305,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,890305,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,890305,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,890305,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,890305,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,890305,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,890305,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,9⟩ ⟨0,0⟩ 7
private theorem c4_11 : checkPolar4DTree 892599 ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,671744,688128⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,892599,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,892599,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,892599,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,892599,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,892599,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,892599,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,892599,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,892599,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,892599,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,892599,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,892599,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,892599,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,892599,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,892599,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,892599,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,892599,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,892599,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,892599,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,892599,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,892599,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,3⟩ ⟨0,0⟩ 9
private theorem c4_16 : checkPolar4DTree 892599 ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,671744,688128⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,892599,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,892599,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,892599,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,892599,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,892599,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,892599,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,892599,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,892599,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,892599,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,892599,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,892599,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,892599,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,892599,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,892599,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,892599,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,892599,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,892599,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,892599,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,892599,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,892599,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,2⟩ ⟨0,0⟩ 8
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,729088⟩ ⟨0,865074,901775,655360,671744⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,7⟩ ⟨0,0⟩ 7
private theorem c4_22 : checkPolar4DTree 899481 ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,899481,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,899481,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,899481,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,899481,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,899481,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,899481,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,899481,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,899481,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,899481,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,899481,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,899481,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,899481,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,899481,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,899481,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,899481,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,899481,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,899481,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,899481,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,899481,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,899481,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t4_27_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,729088⟩ ⟨0,865074,901775,671744,688128⟩ t4_27_s_t_0 = true := by decide +kernel
private def t4_27_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t4_27_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,671744,688128⟩ t4_27_s_t_1 = true := by decide +kernel
private def t4_27 : Polar4DTree := .splitT2 (t4_27_s_t_0) (t4_27_s_t_1)
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,737280⟩ ⟨0,865074,901775,671744,688128⟩ t4_27 = true := combine4_splitT2 (t4_27_s_c_0) (t4_27_s_c_1)
private def t4_28 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,922746,938474,737280,753664⟩ ⟨0,865074,883424,655360,671744⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,12⟩ ⟨0,0⟩ 9
private theorem c4_29 : checkPolar4DTree 888011 ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,655360,671744⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,655360,671744⟩ ⟨0,888011,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,655360,671744⟩ ⟨0,888011,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,655360,671744⟩ ⟨0,888011,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,655360,671744⟩ ⟨0,888011,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,655360,671744⟩ ⟨0,888011,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,655360,671744⟩ ⟨1,888011,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,655360,671744⟩ ⟨1,888011,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,655360,671744⟩ ⟨1,888011,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,655360,671744⟩ ⟨1,888011,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,655360,671744⟩ ⟨1,888011,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,655360,671744⟩ ⟨2,888011,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,655360,671744⟩ ⟨2,888011,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,655360,671744⟩ ⟨2,888011,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,655360,671744⟩ ⟨2,888011,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,655360,671744⟩ ⟨2,888011,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,655360,671744⟩ ⟨3,888011,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,655360,671744⟩ ⟨3,888011,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,655360,671744⟩ ⟨3,888011,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,655360,671744⟩ ⟨3,888011,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,655360,671744⟩ ⟨3,888011,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,922746,938474,737280,753664⟩ ⟨0,865074,883424,671744,688128⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem c4_35 : checkPolar4DTree 890305 ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,671744,688128⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,671744,688128⟩ ⟨0,890305,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,671744,688128⟩ ⟨0,890305,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,671744,688128⟩ ⟨0,890305,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,671744,688128⟩ ⟨0,890305,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,671744,688128⟩ ⟨0,890305,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,671744,688128⟩ ⟨1,890305,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,671744,688128⟩ ⟨1,890305,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,671744,688128⟩ ⟨1,890305,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,671744,688128⟩ ⟨1,890305,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,671744,688128⟩ ⟨1,890305,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,671744,688128⟩ ⟨2,890305,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,671744,688128⟩ ⟨2,890305,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,671744,688128⟩ ⟨2,890305,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,671744,688128⟩ ⟨2,890305,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,671744,688128⟩ ⟨2,890305,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,671744,688128⟩ ⟨3,890305,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,671744,688128⟩ ⟨3,890305,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,671744,688128⟩ ⟨3,890305,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,671744,688128⟩ ⟨3,890305,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨0,883424,901775,671744,688128⟩ ⟨3,890305,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t4_40 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,14⟩ ⟨0,0⟩ 7
private theorem c4_40 : checkPolar4DTree 897187 ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,655360,671744⟩ t4_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-4⟩ ⟨0,0⟩ 8
private theorem c4_45 : checkPolar4DTree 897187 ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,655360,671744⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem c4_50 : checkPolar4DTree 899481 ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,671744,688128⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,899481,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,899481,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,899481,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,899481,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,899481,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,899481,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,899481,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,899481,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,899481,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,899481,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,899481,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,899481,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,899481,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,899481,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,899481,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,899481,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,899481,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,899481,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,899481,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,899481,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,8⟩ ⟨0,0⟩ 9
private theorem c4_55 : checkPolar4DTree 899481 ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,671744,688128⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,899481,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,899481,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,899481,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,899481,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,671744,688128⟩ ⟨0,899481,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,899481,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,899481,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,899481,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,899481,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,671744,688128⟩ ⟨1,899481,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,899481,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,899481,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,899481,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,899481,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,671744,688128⟩ ⟨2,899481,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,899481,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,899481,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,899481,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,899481,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,671744,688128⟩ ⟨3,899481,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,922746,938474,720896,737280⟩ ⟨0,828374,865074,688128,720896⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,5⟩ ⟨0,0⟩ 7
private theorem c4_61 : checkPolar4DTree 894893 ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,688128,704512⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,894893,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,894893,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,894893,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,894893,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,894893,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,894893,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,894893,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,894893,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,894893,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,894893,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,894893,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,894893,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,894893,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,894893,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,894893,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,894893,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,894893,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,894893,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,894893,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,894893,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,-1⟩ ⟨0,0⟩ 6
private theorem c4_66 : checkPolar4DTree 892599 ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,688128,704512⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,892599,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,892599,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,892599,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,892599,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,892599,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,892599,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,892599,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,892599,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,892599,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,892599,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,892599,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,892599,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,892599,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,892599,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,892599,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,892599,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,892599,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,892599,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,892599,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,892599,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t4_71 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,1⟩ ⟨0,0⟩ 8
private theorem c4_71 : checkPolar4DTree 897187 ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,704512,720896⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,897187,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,897187,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,897187,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,897187,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,897187,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,897187,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,897187,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,897187,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,897187,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,897187,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,897187,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,897187,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,897187,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,897187,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,897187,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,897187,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,897187,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,897187,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,897187,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,897187,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem c4_76 : checkPolar4DTree 894893 ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,704512,720896⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,894893,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,894893,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,894893,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,894893,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,894893,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,894893,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,894893,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,894893,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,894893,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,894893,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,894893,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,894893,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,894893,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,894893,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,894893,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,894893,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,894893,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,894893,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,894893,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,894893,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_81_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,737280⟩ ⟨0,828374,865074,688128,720896⟩ t4_81_s_t_0 = true := by decide +kernel
private def t4_81_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t4_81_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,729088⟩ ⟨0,865074,901775,688128,720896⟩ t4_81_s_t_1 = true := by decide +kernel
private def t4_81_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t4_81_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,729088,737280⟩ ⟨0,865074,901775,688128,720896⟩ t4_81_s_t_2 = true := by decide +kernel
private def t4_81 : Polar4DTree := .splitR3 (t4_81_s_t_0) (.splitT2 (t4_81_s_t_1) (t4_81_s_t_2))
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,737280⟩ ⟨0,828374,901775,688128,720896⟩ t4_81 = true := combine4_splitR3 (t4_81_s_c_0) (combine4_splitT2 (t4_81_s_c_1) (t4_81_s_c_2))
private def t4_82 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,922746,954203,737280,753664⟩ ⟨0,828374,865074,688128,720896⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,11⟩ ⟨0,0⟩ 8
private theorem c4_83 : checkPolar4DTree 892599 ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,688128,704512⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,892599,901775,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,892599,901775,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,892599,901775,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,892599,901775,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,892599,901775,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,892599,901775,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,892599,901775,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,892599,901775,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,892599,901775,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,892599,901775,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,892599,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,892599,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,892599,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,892599,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,892599,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,892599,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,892599,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,892599,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,892599,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,892599,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,6⟩ ⟨0,0⟩ 9
private theorem c4_88 : checkPolar4DTree 890305 ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,688128,704512⟩ t4_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,890305,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,890305,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,890305,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,890305,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,890305,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,890305,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,890305,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,890305,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,890305,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,890305,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,890305,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,890305,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,890305,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,890305,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,890305,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,890305,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,890305,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,890305,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,890305,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,890305,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t4_93 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,-1⟩ ⟨0,0⟩ 8
private theorem c4_93 : checkPolar4DTree 894893 ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,704512,720896⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,894893,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,894893,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,894893,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,894893,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,894893,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,894893,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,894893,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,894893,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,894893,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,894893,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,894893,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,894893,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,894893,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,894893,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,894893,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,894893,901775,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,894893,901775,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,894893,901775,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,894893,901775,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,894893,901775,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,-1⟩ ⟨0,0⟩ 6
private theorem c4_98 : checkPolar4DTree 892599 ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,704512,720896⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,892599,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,892599,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,892599,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,892599,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,892599,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,892599,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,892599,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,892599,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,892599,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,892599,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,892599,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,892599,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,892599,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,892599,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,892599,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,892599,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,892599,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,892599,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,892599,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,892599,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t4_103_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,688128,704512⟩ t4_103_s_t_0 = true := by decide +kernel
private def t4_103_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem t4_103_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,688128,704512⟩ t4_103_s_t_1 = true := by decide +kernel
private def t4_103_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_103_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,704512,720896⟩ t4_103_s_t_2 = true := by decide +kernel
private def t4_103_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_103_s_c_3 : checkPolar4DTree 1048576 ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,704512,720896⟩ t4_103_s_t_3 = true := by decide +kernel
private def t4_103 : Polar4DTree := .splitT3 (.splitT2 (t4_103_s_t_0) (t4_103_s_t_1)) (.splitT2 (t4_103_s_t_2) (t4_103_s_t_3))
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,938474,954203,737280,753664⟩ ⟨0,865074,901775,688128,720896⟩ t4_103 = true := combine4_splitT3 (combine4_splitT2 (t4_103_s_c_0) (t4_103_s_c_1)) (combine4_splitT2 (t4_103_s_c_2) (t4_103_s_c_3))
private def t4_104_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_104_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,969932,720896,737280⟩ ⟨0,828374,865074,655360,688128⟩ t4_104_s_t_0 = true := by decide +kernel
private def t4_104_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_104_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,720896,737280⟩ ⟨0,865074,901775,655360,688128⟩ t4_104_s_t_1 = true := by decide +kernel
private def t4_104_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_104_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,720896,737280⟩ ⟨0,828374,901775,655360,688128⟩ t4_104_s_t_2 = true := by decide +kernel
private def t4_104_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_104_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,969932,720896,737280⟩ ⟨0,828374,865074,688128,720896⟩ t4_104_s_t_3 = true := by decide +kernel
private def t4_104_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_104_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,969932,720896,737280⟩ ⟨0,865074,901775,688128,720896⟩ t4_104_s_t_4 = true := by decide +kernel
private def t4_104_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_104_s_c_5 : checkPolar4DTree 1048576 ⟨0,969932,985661,720896,737280⟩ ⟨0,828374,901775,688128,720896⟩ t4_104_s_t_5 = true := by decide +kernel
private def t4_104 : Polar4DTree := .splitT3 (.splitR2 (.splitR3 (t4_104_s_t_0) (t4_104_s_t_1)) (t4_104_s_t_2)) (.splitR2 (.splitR3 (t4_104_s_t_3) (t4_104_s_t_4)) (t4_104_s_t_5))
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,737280⟩ ⟨0,828374,901775,655360,720896⟩ t4_104 = true := combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_104_s_c_0) (t4_104_s_c_1)) (t4_104_s_c_2)) (combine4_splitR2 (combine4_splitR3 (t4_104_s_c_3) (t4_104_s_c_4)) (t4_104_s_c_5))
private def t4_105_s_t_0 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_105_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,737280,753664⟩ ⟨0,828374,865074,655360,688128⟩ t4_105_s_t_0 = true := by decide +kernel
private def t4_105_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t4_105_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,737280,753664⟩ ⟨0,865074,901775,655360,688128⟩ t4_105_s_t_1 = true := by decide +kernel
private def t4_105_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_105_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,737280,753664⟩ ⟨0,828374,865074,688128,720896⟩ t4_105_s_t_2 = true := by decide +kernel
private def t4_105_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_105_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,737280,753664⟩ ⟨0,865074,901775,688128,720896⟩ t4_105_s_t_3 = true := by decide +kernel
private def t4_105 : Polar4DTree := .splitT3 (.splitR3 (t4_105_s_t_0) (t4_105_s_t_1)) (.splitR3 (t4_105_s_t_2) (t4_105_s_t_3))
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,954203,985661,737280,753664⟩ ⟨0,828374,901775,655360,720896⟩ t4_105 = true := combine4_splitT3 (combine4_splitR3 (t4_105_s_c_0) (t4_105_s_c_1)) (combine4_splitR3 (t4_105_s_c_2) (t4_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Combo ⟨-20,35⟩ ⟨128,48⟩ ⟨0,0⟩ 7
private theorem c4_106 : checkPolar4DTree 862780 ⟨0,922746,954203,753664,786432⟩ ⟨0,828374,901775,655360,688128⟩ t4_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,862780,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,862780,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,862780,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,862780,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨0,862780,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,862780,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,862780,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,862780,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,862780,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨1,862780,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨2,862780,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨2,862780,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨2,862780,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨2,862780,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨2,862780,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨3,862780,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨3,862780,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨3,862780,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨3,862780,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,828374,901775,655360,688128⟩ ⟨3,862780,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t4_111 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨0,828374,865074,655360,688128⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,1⟩ ⟨0,0⟩ 9
private theorem c4_112 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,770048⟩ ⟨0,865074,901775,655360,688128⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem c4_113 : checkPolar4DTree 899481 ⟨0,954203,969932,770048,778240⟩ ⟨0,865074,901775,655360,671744⟩ t4_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,954203,969932,770048,778240⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,899481,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,954203,969932,770048,778240⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,899481,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,954203,969932,770048,778240⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,899481,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,954203,969932,770048,778240⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,899481,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,954203,969932,770048,778240⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,899481,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,954203,969932,770048,778240⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,899481,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,954203,969932,770048,778240⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,899481,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,954203,969932,770048,778240⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,899481,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,954203,969932,770048,778240⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,899481,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,954203,969932,770048,778240⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,899481,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,954203,969932,770048,778240⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,899481,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,954203,969932,770048,778240⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,899481,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,954203,969932,770048,778240⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,899481,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,954203,969932,770048,778240⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,899481,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,954203,969932,770048,778240⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,899481,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,954203,969932,770048,778240⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,899481,901775,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,954203,969932,770048,778240⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,899481,901775,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,954203,969932,770048,778240⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,899481,901775,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,954203,969932,770048,778240⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,899481,901775,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,954203,969932,770048,778240⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,899481,901775,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t4_118 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem c4_118 : checkPolar4DTree 897187 ⟨0,954203,969932,778240,786432⟩ ⟨0,865074,901775,655360,671744⟩ t4_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,954203,969932,778240,786432⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,954203,969932,778240,786432⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,954203,969932,778240,786432⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,954203,969932,778240,786432⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,954203,969932,778240,786432⟩ ⟨0,865074,901775,655360,671744⟩ ⟨0,897187,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,954203,969932,778240,786432⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,954203,969932,778240,786432⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,954203,969932,778240,786432⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,954203,969932,778240,786432⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,954203,969932,778240,786432⟩ ⟨0,865074,901775,655360,671744⟩ ⟨1,897187,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,954203,969932,778240,786432⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,954203,969932,778240,786432⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,954203,969932,778240,786432⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,954203,969932,778240,786432⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,954203,969932,778240,786432⟩ ⟨0,865074,901775,655360,671744⟩ ⟨2,897187,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,954203,969932,778240,786432⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,954203,969932,778240,786432⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,954203,969932,778240,786432⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,954203,969932,778240,786432⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,954203,969932,778240,786432⟩ ⟨0,865074,901775,655360,671744⟩ ⟨3,897187,901775,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t4_123_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t4_123_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,969932,770048,778240⟩ ⟨0,865074,901775,671744,688128⟩ t4_123_s_t_0 = true := by decide +kernel
private def t4_123_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,1⟩ ⟨0,0⟩ 8
private theorem t4_123_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,778240,786432⟩ ⟨0,865074,901775,671744,688128⟩ t4_123_s_t_1 = true := by decide +kernel
private def t4_123 : Polar4DTree := .splitT2 (t4_123_s_t_0) (t4_123_s_t_1)
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,954203,969932,770048,786432⟩ ⟨0,865074,901775,671744,688128⟩ t4_123 = true := combine4_splitT2 (t4_123_s_c_0) (t4_123_s_c_1)
private def t4_124 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem c4_124 : checkPolar4DTree 1048576 ⟨0,969932,985661,770048,786432⟩ ⟨0,865074,901775,655360,688128⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Combo ⟨0,18⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem c4_125 : checkPolar4DTree 1048576 ⟨0,922746,954203,753664,786432⟩ ⟨0,828374,865074,688128,720896⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Combo ⟨0,30⟩ ⟨128,-25⟩ ⟨0,0⟩ 8
private theorem c4_126 : checkPolar4DTree 1048576 ⟨0,922746,938474,753664,770048⟩ ⟨0,865074,883424,688128,704512⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,-7⟩ ⟨0,0⟩ 7
private theorem c4_127 : checkPolar4DTree 890305 ⟨0,922746,938474,753664,770048⟩ ⟨0,883424,901775,688128,704512⟩ t4_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,883424,901775,688128,704512⟩ ⟨0,890305,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,883424,901775,688128,704512⟩ ⟨0,890305,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,883424,901775,688128,704512⟩ ⟨0,890305,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,883424,901775,688128,704512⟩ ⟨0,890305,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,883424,901775,688128,704512⟩ ⟨0,890305,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,883424,901775,688128,704512⟩ ⟨1,890305,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,883424,901775,688128,704512⟩ ⟨1,890305,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,883424,901775,688128,704512⟩ ⟨1,890305,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,883424,901775,688128,704512⟩ ⟨1,890305,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,883424,901775,688128,704512⟩ ⟨1,890305,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,883424,901775,688128,704512⟩ ⟨2,890305,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,883424,901775,688128,704512⟩ ⟨2,890305,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,883424,901775,688128,704512⟩ ⟨2,890305,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,883424,901775,688128,704512⟩ ⟨2,890305,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,883424,901775,688128,704512⟩ ⟨2,890305,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,883424,901775,688128,704512⟩ ⟨3,890305,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,883424,901775,688128,704512⟩ ⟨3,890305,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,883424,901775,688128,704512⟩ ⟨3,890305,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,883424,901775,688128,704512⟩ ⟨3,890305,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,883424,901775,688128,704512⟩ ⟨3,890305,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t4_132 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem c4_132 : checkPolar4DTree 890305 ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,704512,720896⟩ t4_132 = true := by decide +kernel
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,890305,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,890305,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,890305,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,890305,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,890305,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,890305,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,890305,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,890305,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,890305,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,890305,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,890305,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,890305,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,890305,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,890305,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,890305,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,890305,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,890305,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,890305,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,890305,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,890305,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t4_137 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem c4_137 : checkPolar4DTree 890305 ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,704512,720896⟩ t4_137 = true := by decide +kernel
private def t6_138_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,890305,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,890305,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,890305,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,890305,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,890305,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,890305,901775,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,890305,901775,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,890305,901775,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,890305,901775,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,890305,901775,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,890305,901775,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,890305,901775,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,890305,901775,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,890305,901775,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,890305,901775,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,890305,901775,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,890305,901775,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,890305,901775,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,890305,901775,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,890305,901775,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t4_142 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem c4_142 : checkPolar4DTree 899481 ⟨0,938474,954203,753664,761856⟩ ⟨0,865074,901775,688128,704512⟩ t4_142 = true := by decide +kernel
private def t6_143_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,899481,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,899481,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,899481,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,899481,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,899481,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,899481,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,899481,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,899481,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,899481,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,899481,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,899481,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,899481,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,899481,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,899481,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,899481,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,899481,901775,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,899481,901775,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,899481,901775,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,899481,901775,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,938474,954203,753664,761856⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,899481,901775,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t4_147 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem c4_147 : checkPolar4DTree 897187 ⟨0,938474,954203,761856,770048⟩ ⟨0,865074,901775,688128,704512⟩ t4_147 = true := by decide +kernel
private def t6_148_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,938474,954203,761856,770048⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,897187,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,938474,954203,761856,770048⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,897187,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,938474,954203,761856,770048⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,897187,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,938474,954203,761856,770048⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,897187,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,938474,954203,761856,770048⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,897187,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,938474,954203,761856,770048⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,897187,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,938474,954203,761856,770048⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,897187,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,938474,954203,761856,770048⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,897187,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,938474,954203,761856,770048⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,897187,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,938474,954203,761856,770048⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,897187,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,938474,954203,761856,770048⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,897187,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,938474,954203,761856,770048⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,897187,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,938474,954203,761856,770048⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,897187,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,938474,954203,761856,770048⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,897187,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,938474,954203,761856,770048⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,897187,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,938474,954203,761856,770048⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,897187,901775,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,938474,954203,761856,770048⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,897187,901775,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,938474,954203,761856,770048⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,897187,901775,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,938474,954203,761856,770048⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,897187,901775,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,938474,954203,761856,770048⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,897187,901775,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t4_152_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,4⟩ ⟨0,0⟩ 7
private theorem t4_152_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,753664,761856⟩ ⟨0,865074,901775,704512,720896⟩ t4_152_s_t_0 = true := by decide +kernel
private def t4_152_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,-15⟩ ⟨0,0⟩ 9
private theorem t4_152_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,761856,770048⟩ ⟨0,865074,901775,704512,720896⟩ t4_152_s_t_1 = true := by decide +kernel
private def t4_152 : Polar4DTree := .splitT2 (t4_152_s_t_0) (t4_152_s_t_1)
private theorem c4_152 : checkPolar4DTree 1048576 ⟨0,938474,954203,753664,770048⟩ ⟨0,865074,901775,704512,720896⟩ t4_152 = true := combine4_splitT2 (t4_152_s_c_0) (t4_152_s_c_1)
private def t4_153 : Polar4DTree := .leaf2Combo ⟨0,27⟩ ⟨128,-6⟩ ⟨0,0⟩ 8
private theorem c4_153 : checkPolar4DTree 1048576 ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,883424,688128,704512⟩ t4_153 = true := by decide +kernel
private def t4_154 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem c4_154 : checkPolar4DTree 885717 ⟨0,922746,938474,770048,786432⟩ ⟨0,883424,901775,688128,704512⟩ t4_154 = true := by decide +kernel
private def t6_155_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,883424,901775,688128,704512⟩ ⟨0,885717,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,883424,901775,688128,704512⟩ ⟨0,885717,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,883424,901775,688128,704512⟩ ⟨0,885717,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,883424,901775,688128,704512⟩ ⟨0,885717,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,883424,901775,688128,704512⟩ ⟨0,885717,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,883424,901775,688128,704512⟩ ⟨1,885717,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,883424,901775,688128,704512⟩ ⟨1,885717,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,883424,901775,688128,704512⟩ ⟨1,885717,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,883424,901775,688128,704512⟩ ⟨1,885717,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,883424,901775,688128,704512⟩ ⟨1,885717,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,883424,901775,688128,704512⟩ ⟨2,885717,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,883424,901775,688128,704512⟩ ⟨2,885717,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,883424,901775,688128,704512⟩ ⟨2,885717,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,883424,901775,688128,704512⟩ ⟨2,885717,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,883424,901775,688128,704512⟩ ⟨2,885717,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,883424,901775,688128,704512⟩ ⟨3,885717,901775,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,883424,901775,688128,704512⟩ ⟨3,885717,901775,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,883424,901775,688128,704512⟩ ⟨3,885717,901775,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,883424,901775,688128,704512⟩ ⟨3,885717,901775,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,883424,901775,688128,704512⟩ ⟨3,885717,901775,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t4_159 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem c4_159 : checkPolar4DTree 883424 ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,704512,720896⟩ t4_159 = true := by decide +kernel
private def t6_160_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,883424,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,883424,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,883424,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,883424,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,883424,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,883424,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,883424,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,883424,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,883424,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,883424,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,883424,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,883424,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,883424,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,883424,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,883424,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,883424,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,883424,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,883424,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,883424,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,883424,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t4_164 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,2⟩ ⟨0,0⟩ 9
private theorem c4_164 : checkPolar4DTree 897187 ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,688128,704512⟩ t4_164 = true := by decide +kernel
private def t6_165_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,897187,901775,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,897187,901775,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,897187,901775,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,897187,901775,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,897187,901775,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,897187,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,897187,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,897187,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,897187,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,897187,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,897187,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,897187,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,897187,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,897187,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,897187,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,897187,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,897187,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,897187,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,897187,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,897187,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t4_169 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c4_169 : checkPolar4DTree 894893 ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,688128,704512⟩ t4_169 = true := by decide +kernel
private def t6_170_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,894893,901775,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,894893,901775,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,894893,901775,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,894893,901775,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,688128,704512⟩ ⟨0,894893,901775,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,894893,901775,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,894893,901775,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,894893,901775,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,894893,901775,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,688128,704512⟩ ⟨1,894893,901775,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,894893,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,894893,901775,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,894893,901775,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,894893,901775,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,688128,704512⟩ ⟨2,894893,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,894893,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,894893,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,894893,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,894893,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,688128,704512⟩ ⟨3,894893,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t4_174 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,-5⟩ ⟨0,0⟩ 7
private theorem c4_174 : checkPolar4DTree 899481 ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,704512,720896⟩ t4_174 = true := by decide +kernel
private def t6_175_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,899481,901775,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,899481,901775,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,899481,901775,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,899481,901775,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,899481,901775,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,899481,901775,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,899481,901775,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,899481,901775,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,899481,901775,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,899481,901775,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t6_177_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_177_s_c_0 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,899481,901775,0,262144⟩ t6_177_s_t_0 = true := by decide +kernel
private def t6_177_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_177_s_c_1 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,899481,901775,262144,524288⟩ t6_177_s_t_1 = true := by decide +kernel
private def t6_177_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_177_s_c_2 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,899481,901775,524288,786432⟩ t6_177_s_t_2 = true := by decide +kernel
private def t6_177_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_3 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,899481,901775,786432,1048576⟩ t6_177_s_t_3 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (t6_177_s_t_0) (t6_177_s_t_1)) (.splitT4 (t6_177_s_t_2) (t6_177_s_t_3))
private theorem c6_177 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,899481,901775,0,1048576⟩ t6_177 = true := combine6_splitT4 (combine6_splitT4 (t6_177_s_c_0) (t6_177_s_c_1)) (combine6_splitT4 (t6_177_s_c_2) (t6_177_s_c_3))
private def t6_178_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_0 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,899481,901775,0,262144⟩ t6_178_s_t_0 = true := by decide +kernel
private def t6_178_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_1 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,899481,901775,262144,524288⟩ t6_178_s_t_1 = true := by decide +kernel
private def t6_178_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_2 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,899481,901775,524288,786432⟩ t6_178_s_t_2 = true := by decide +kernel
private def t6_178_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_3 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,899481,901775,786432,1048576⟩ t6_178_s_t_3 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (t6_178_s_t_0) (t6_178_s_t_1)) (.splitT4 (t6_178_s_t_2) (t6_178_s_t_3))
private theorem c6_178 : checkPolar6DTree ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,899481,901775,0,1048576⟩ t6_178 = true := combine6_splitT4 (combine6_splitT4 (t6_178_s_c_0) (t6_178_s_c_1)) (combine6_splitT4 (t6_178_s_c_2) (t6_178_s_c_3))
private def t4_179 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem c4_179 : checkPolar4DTree 897187 ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,704512,720896⟩ t4_179 = true := by decide +kernel
private def t6_180_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,897187,901775,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,897187,901775,262144,524288⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,897187,901775,524288,786432⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,897187,901775,786432,1048576⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (t6_180_s_t_0) (t6_180_s_t_1)) (.splitT4 (t6_180_s_t_2) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨0,897187,901775,0,1048576⟩ t6_180 = true := combine6_splitT4 (combine6_splitT4 (t6_180_s_c_0) (t6_180_s_c_1)) (combine6_splitT4 (t6_180_s_c_2) (t6_180_s_c_3))
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,897187,901775,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,897187,901775,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,897187,901775,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,897187,901775,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨1,897187,901775,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))
private def t6_182_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_182_s_c_0 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,897187,901775,0,262144⟩ t6_182_s_t_0 = true := by decide +kernel
private def t6_182_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_182_s_c_1 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,897187,901775,262144,524288⟩ t6_182_s_t_1 = true := by decide +kernel
private def t6_182_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_182_s_c_2 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,897187,901775,524288,786432⟩ t6_182_s_t_2 = true := by decide +kernel
private def t6_182_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_3 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,897187,901775,786432,1048576⟩ t6_182_s_t_3 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (t6_182_s_t_0) (t6_182_s_t_1)) (.splitT4 (t6_182_s_t_2) (t6_182_s_t_3))
private theorem c6_182 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨2,897187,901775,0,1048576⟩ t6_182 = true := combine6_splitT4 (combine6_splitT4 (t6_182_s_c_0) (t6_182_s_c_1)) (combine6_splitT4 (t6_182_s_c_2) (t6_182_s_c_3))
private def t6_183_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_0 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,897187,901775,0,262144⟩ t6_183_s_t_0 = true := by decide +kernel
private def t6_183_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_1 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,897187,901775,262144,524288⟩ t6_183_s_t_1 = true := by decide +kernel
private def t6_183_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_2 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,897187,901775,524288,786432⟩ t6_183_s_t_2 = true := by decide +kernel
private def t6_183_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_3 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,897187,901775,786432,1048576⟩ t6_183_s_t_3 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (t6_183_s_t_0) (t6_183_s_t_1)) (.splitT4 (t6_183_s_t_2) (t6_183_s_t_3))
private theorem c6_183 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,704512,720896⟩ ⟨3,897187,901775,0,1048576⟩ t6_183 = true := combine6_splitT4 (combine6_splitT4 (t6_183_s_c_0) (t6_183_s_c_1)) (combine6_splitT4 (t6_183_s_c_2) (t6_183_s_c_3))
private def t4_184_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_184_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,770048⟩ ⟨0,828374,865074,688128,720896⟩ t4_184_s_t_0 = true := by decide +kernel
private def t4_184_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_184_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,770048⟩ ⟨0,865074,901775,688128,720896⟩ t4_184_s_t_1 = true := by decide +kernel
private def t4_184_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_184_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,770048,786432⟩ ⟨0,828374,865074,688128,720896⟩ t4_184_s_t_2 = true := by decide +kernel
private def t4_184_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-2⟩ ⟨0,0⟩ 8
private theorem t4_184_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,770048,786432⟩ ⟨0,865074,901775,688128,720896⟩ t4_184_s_t_3 = true := by decide +kernel
private def t4_184 : Polar4DTree := .splitT2 (.splitR3 (t4_184_s_t_0) (t4_184_s_t_1)) (.splitR3 (t4_184_s_t_2) (t4_184_s_t_3))
private theorem c4_184 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨0,828374,901775,688128,720896⟩ t4_184 = true := combine4_splitT2 (combine4_splitR3 (t4_184_s_c_0) (t4_184_s_c_1)) (combine4_splitR3 (t4_184_s_c_2) (t4_184_s_c_3))
private def t4_185_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_185_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,753664⟩ ⟨0,828374,901775,655360,688128⟩ t4_185_s_t_0 = true := by decide +kernel
private def t4_185_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t4_185_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,786432⟩ ⟨0,828374,901775,655360,688128⟩ t4_185_s_t_1 = true := by decide +kernel
private def t4_185_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_185_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,786432⟩ ⟨0,828374,901775,655360,688128⟩ t4_185_s_t_2 = true := by decide +kernel
private def t4_185_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_185_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨0,828374,865074,688128,720896⟩ t4_185_s_t_3 = true := by decide +kernel
private def t4_185_s_t_4 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_185_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨0,865074,901775,688128,720896⟩ t4_185_s_t_4 = true := by decide +kernel
private def t4_185 : Polar4DTree := .splitT3 (.splitT2 (t4_185_s_t_0) (.splitR2 (t4_185_s_t_1) (t4_185_s_t_2))) (.splitR3 (t4_185_s_t_3) (t4_185_s_t_4))
private theorem c4_185 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨0,828374,901775,655360,720896⟩ t4_185 = true := combine4_splitT3 (combine4_splitT2 (t4_185_s_c_0) (combine4_splitR2 (t4_185_s_c_1) (t4_185_s_c_2))) (combine4_splitR3 (t4_185_s_c_3) (t4_185_s_c_4))

def s2_tree_0300 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_0) (.splitT2 (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 892599 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 890305 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitT2 (.dropTo6D 892599 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 892599 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)))) (.splitT3 (.splitT2 (t4_21) (.dropTo6D 899481 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26))) (t4_27))) (.splitR2 (.splitT3 (.splitR3 (t4_28) (.dropTo6D 888011 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33))) (.splitR3 (t4_34) (.dropTo6D 890305 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)))) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)) (.dropTo6D 897187 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49))) (.splitT2 (.dropTo6D 899481 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)) (.dropTo6D 899481 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59))))))) (.splitT2 (.splitR2 (.splitR3 (t4_60) (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)) (.dropTo6D 892599 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70))) (.splitT2 (.dropTo6D 897187 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)) (.dropTo6D 894893 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80))))) (t4_81)) (.splitR3 (t4_82) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 892599 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)) (.dropTo6D 890305 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92))) (.splitT2 (.dropTo6D 894893 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)) (.dropTo6D 892599 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)))) (t4_103))))) (.splitT2 (t4_104) (t4_105))) (.splitT3 (.splitR2 (.dropTo6D 862780 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)) (.splitR3 (t4_111) (.splitT2 (t4_112) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117)) (.dropTo6D 897187 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122))) (t4_123)) (t4_124))))) (.splitR2 (.splitR3 (t4_125) (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_126) (.dropTo6D 890305 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131))) (.splitT2 (.dropTo6D 890305 (t4_132) (t6_133) (t6_134) (t6_135) (t6_136)) (.dropTo6D 890305 (t4_137) (t6_138) (t6_139) (t6_140) (t6_141)))) (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_142) (t6_143) (t6_144) (t6_145) (t6_146)) (.dropTo6D 897187 (t4_147) (t6_148) (t6_149) (t6_150) (t6_151))) (t4_152))) (.splitR2 (.splitT3 (.splitR3 (t4_153) (.dropTo6D 885717 (t4_154) (t6_155) (t6_156) (t6_157) (t6_158))) (.dropTo6D 883424 (t4_159) (t6_160) (t6_161) (t6_162) (t6_163))) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_164) (t6_165) (t6_166) (t6_167) (t6_168)) (.dropTo6D 894893 (t4_169) (t6_170) (t6_171) (t6_172) (t6_173))) (.splitT2 (.dropTo6D 899481 (t4_174) (t6_175) (t6_176) (t6_177) (t6_178)) (.dropTo6D 897187 (t4_179) (t6_180) (t6_181) (t6_182) (t6_183))))))) (t4_184)))) (t4_185)

theorem s2_cert_0300 : checkPolar4DTree 1048576 ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,655360,720896⟩ s2_tree_0300 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitT2 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)))) (combine4_splitT3 (combine4_splitT2 (c4_21) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26))) (c4_27))) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_28) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33))) (combine4_splitR3 (c4_34) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49))) (combine4_splitT2 (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59))))))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_60) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70))) (combine4_splitT2 (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)) (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80))))) (c4_81)) (combine4_splitR3 (c4_82) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)) (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92))) (combine4_splitT2 (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)))) (c4_103))))) (combine4_splitT2 (c4_104) (c4_105))) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)) (combine4_splitR3 (c4_111) (combine4_splitT2 (c4_112) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117)) (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122))) (c4_123)) (c4_124))))) (combine4_splitR2 (combine4_splitR3 (c4_125) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_126) (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131))) (combine4_splitT2 (combine4_dropTo6D (c4_132) (c6_133) (c6_134) (c6_135) (c6_136)) (combine4_dropTo6D (c4_137) (c6_138) (c6_139) (c6_140) (c6_141)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_142) (c6_143) (c6_144) (c6_145) (c6_146)) (combine4_dropTo6D (c4_147) (c6_148) (c6_149) (c6_150) (c6_151))) (c4_152))) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_153) (combine4_dropTo6D (c4_154) (c6_155) (c6_156) (c6_157) (c6_158))) (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (c6_163))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_164) (c6_165) (c6_166) (c6_167) (c6_168)) (combine4_dropTo6D (c4_169) (c6_170) (c6_171) (c6_172) (c6_173))) (combine4_splitT2 (combine4_dropTo6D (c4_174) (c6_175) (c6_176) (c6_177) (c6_178)) (combine4_dropTo6D (c4_179) (c6_180) (c6_181) (c6_182) (c6_183))))))) (c4_184)))) (c4_185)

end DualSmale
