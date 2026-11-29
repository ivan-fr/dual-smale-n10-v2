import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,720896,753664⟩ ⟨0,828374,865074,720896,753664⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem c4_1 : checkPolar4DTree 897187 ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,720896,737280⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,-5⟩ ⟨0,0⟩ 8
private theorem c4_6 : checkPolar4DTree 897187 ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,737280,753664⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,13⟩ ⟨0,0⟩ 6
private theorem c4_11 : checkPolar4DTree 894893 ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,720896,737280⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,894893,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,894893,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,894893,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,894893,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,894893,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,894893,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,894893,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,894893,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,894893,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,894893,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,894893,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,894893,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,894893,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,894893,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,894893,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,894893,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,894893,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,894893,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,894893,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,894893,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem c4_16 : checkPolar4DTree 894893 ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,737280,753664⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,894893,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,894893,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,894893,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,894893,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,894893,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,894893,901775,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,894893,901775,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,894893,901775,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,894893,901775,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,894893,901775,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,894893,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,894893,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,894893,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,894893,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,894893,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,894893,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,894893,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,894893,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,894893,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,894893,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,3⟩ ⟨0,0⟩ 8
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,737280⟩ ⟨0,865074,901775,720896,753664⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem c4_22 : checkPolar4DTree 894893 ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,720896,737280⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,894893,901775,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,894893,901775,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,894893,901775,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,894893,901775,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,894893,901775,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,894893,901775,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,894893,901775,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,894893,901775,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,894893,901775,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,894893,901775,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,894893,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,894893,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,894893,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,894893,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,894893,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,894893,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,894893,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,894893,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,894893,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,894893,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,-7⟩ ⟨0,0⟩ 7
private theorem c4_27 : checkPolar4DTree 894893 ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,720896,737280⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,894893,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,894893,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,894893,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,894893,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,894893,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,894893,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,894893,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,894893,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,894893,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,894893,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,894893,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,894893,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,894893,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,894893,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,894893,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,894893,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,894893,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,894893,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,894893,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,894893,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem c4_32 : checkPolar4DTree 894893 ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,737280,753664⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,894893,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,894893,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,894893,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,894893,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,894893,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,894893,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,894893,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,894893,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,894893,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,894893,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,894893,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,894893,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,894893,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,894893,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,894893,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,894893,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,894893,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,894893,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,894893,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,894893,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,4⟩ ⟨0,0⟩ 7
private theorem c4_37 : checkPolar4DTree 894893 ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,737280,753664⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,894893,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,894893,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,894893,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,894893,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,894893,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,894893,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,894893,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,894893,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,894893,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,894893,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,894893,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,894893,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,894893,901775,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,894893,901775,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,894893,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,894893,901775,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,894893,901775,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,894893,901775,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,894893,901775,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,894893,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_42_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,737280,745472⟩ ⟨0,865074,901775,720896,753664⟩ t4_42_s_t_0 = true := by decide +kernel
private def t4_42_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t4_42_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,745472,753664⟩ ⟨0,865074,901775,720896,753664⟩ t4_42_s_t_1 = true := by decide +kernel
private def t4_42 : Polar4DTree := .splitT2 (t4_42_s_t_0) (t4_42_s_t_1)
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,938474,954203,737280,753664⟩ ⟨0,865074,901775,720896,753664⟩ t4_42 = true := combine4_splitT2 (t4_42_s_c_0) (t4_42_s_c_1)
private def t4_43_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t4_43_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,969932,720896,737280⟩ ⟨0,828374,901775,720896,753664⟩ t4_43_s_t_0 = true := by decide +kernel
private def t4_43_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_43_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,720896,737280⟩ ⟨0,828374,901775,720896,753664⟩ t4_43_s_t_1 = true := by decide +kernel
private def t4_43_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,-5⟩ ⟨0,0⟩ 8
private theorem t4_43_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,737280,753664⟩ ⟨0,828374,901775,720896,753664⟩ t4_43_s_t_2 = true := by decide +kernel
private def t4_43 : Polar4DTree := .splitT2 (.splitR2 (t4_43_s_t_0) (t4_43_s_t_1)) (t4_43_s_t_2)
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,753664⟩ ⟨0,828374,901775,720896,753664⟩ t4_43 = true := combine4_splitT2 (combine4_splitR2 (t4_43_s_c_0) (t4_43_s_c_1)) (t4_43_s_c_2)
private def t4_44 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,922746,954203,753664,786432⟩ ⟨0,828374,865074,720896,753664⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem c4_45 : checkPolar4DTree 888011 ⟨0,922746,938474,753664,770048⟩ ⟨0,865074,901775,720896,737280⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,888011,901775,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,888011,901775,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,888011,901775,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,888011,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,888011,901775,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,888011,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,888011,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,888011,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,888011,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,888011,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,888011,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,888011,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,888011,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,888011,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,888011,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,888011,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,888011,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,888011,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,888011,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,938474,753664,770048⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,888011,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t4_50 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,4⟩ ⟨0,0⟩ 9
private theorem c4_50 : checkPolar4DTree 894893 ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,737280,753664⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,894893,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,894893,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,894893,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,894893,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,894893,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,894893,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,894893,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,894893,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,894893,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,894893,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,894893,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,894893,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,894893,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,894893,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,894893,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,894893,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,894893,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,894893,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,894893,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,894893,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_55 : checkPolar4DTree 892599 ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,737280,753664⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,892599,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,892599,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,892599,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,892599,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,892599,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,892599,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,892599,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,892599,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,892599,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,892599,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,892599,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,892599,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,892599,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,892599,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,892599,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,892599,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,892599,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,892599,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,892599,901775,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,892599,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t4_60_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t4_60_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,753664,761856⟩ ⟨0,865074,901775,720896,753664⟩ t4_60_s_t_0 = true := by decide +kernel
private def t4_60_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,1⟩ ⟨0,0⟩ 9
private theorem t4_60_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,761856,770048⟩ ⟨0,865074,901775,720896,753664⟩ t4_60_s_t_1 = true := by decide +kernel
private def t4_60 : Polar4DTree := .splitT2 (t4_60_s_t_0) (t4_60_s_t_1)
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,938474,954203,753664,770048⟩ ⟨0,865074,901775,720896,753664⟩ t4_60 = true := combine4_splitT2 (t4_60_s_c_0) (t4_60_s_c_1)
private def t4_61 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem c4_61 : checkPolar4DTree 885717 ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,720896,737280⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,885717,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,885717,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,885717,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,885717,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,885717,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,885717,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,885717,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,885717,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,885717,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,885717,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,885717,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,885717,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,885717,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,885717,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,885717,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,885717,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,885717,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,885717,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,885717,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,885717,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem c4_66 : checkPolar4DTree 892599 ⟨0,922746,938474,770048,778240⟩ ⟨0,865074,901775,737280,753664⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,892599,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,892599,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,892599,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,892599,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,892599,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,892599,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,892599,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,892599,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,892599,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,892599,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,892599,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,892599,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,892599,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,892599,901775,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,892599,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,892599,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,892599,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,892599,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,892599,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,892599,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t4_71 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem c4_71 : checkPolar4DTree 890305 ⟨0,922746,938474,778240,786432⟩ ⟨0,865074,901775,737280,753664⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,890305,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,890305,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,890305,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,890305,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,890305,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,890305,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,890305,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,890305,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,890305,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,890305,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,890305,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,890305,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,890305,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,890305,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,890305,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,890305,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,890305,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,890305,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,890305,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,890305,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,-4⟩ ⟨0,0⟩ 7
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,720896,737280⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem c4_77 : checkPolar4DTree 899481 ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,720896,737280⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,899481,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,899481,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,899481,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,899481,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,899481,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,899481,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,899481,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,899481,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,899481,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,899481,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,899481,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,899481,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,899481,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,899481,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,899481,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,899481,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,899481,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,899481,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,899481,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,899481,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_82_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,770048,778240⟩ ⟨0,865074,901775,737280,753664⟩ t4_82_s_t_0 = true := by decide +kernel
private def t4_82_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t4_82_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,778240,786432⟩ ⟨0,865074,901775,737280,753664⟩ t4_82_s_t_1 = true := by decide +kernel
private def t4_82 : Polar4DTree := .splitT2 (t4_82_s_t_0) (t4_82_s_t_1)
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,938474,954203,770048,786432⟩ ⟨0,865074,901775,737280,753664⟩ t4_82 = true := combine4_splitT2 (t4_82_s_c_0) (t4_82_s_c_1)
private def t4_83_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_83_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,770048⟩ ⟨0,828374,865074,720896,753664⟩ t4_83_s_t_0 = true := by decide +kernel
private def t4_83_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_83_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,770048⟩ ⟨0,865074,901775,720896,753664⟩ t4_83_s_t_1 = true := by decide +kernel
private def t4_83_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_83_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,770048,786432⟩ ⟨0,828374,865074,720896,753664⟩ t4_83_s_t_2 = true := by decide +kernel
private def t4_83_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_83_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,770048,786432⟩ ⟨0,865074,901775,720896,753664⟩ t4_83_s_t_3 = true := by decide +kernel
private def t4_83 : Polar4DTree := .splitT2 (.splitR3 (t4_83_s_t_0) (t4_83_s_t_1)) (.splitR3 (t4_83_s_t_2) (t4_83_s_t_3))
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨0,828374,901775,720896,753664⟩ t4_83 = true := combine4_splitT2 (combine4_splitR3 (t4_83_s_c_0) (t4_83_s_c_1)) (combine4_splitR3 (t4_83_s_c_2) (t4_83_s_c_3))
private def t4_84 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,922746,954203,720896,753664⟩ ⟨0,828374,865074,753664,786432⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,922746,938474,720896,737280⟩ ⟨0,865074,883424,753664,786432⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem c4_86 : checkPolar4DTree 899481 ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,753664,786432⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,938474,720896,729088⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,-1⟩ ⟨0,0⟩ 9
private theorem c4_91 : checkPolar4DTree 899481 ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,753664,786432⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,938474,729088,737280⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,938474,954203,720896,737280⟩ ⟨0,865074,901775,753664,786432⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,922746,938474,737280,753664⟩ ⟨0,865074,883424,753664,786432⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_98 : checkPolar4DTree 897187 ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,753664,786432⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,938474,737280,745472⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_103 : checkPolar4DTree 897187 ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,753664,786432⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,938474,745472,753664⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t4_108 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,-3⟩ ⟨0,0⟩ 8
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,938474,954203,737280,753664⟩ ⟨0,865074,901775,753664,786432⟩ t4_108 = true := by decide +kernel
private def t4_109_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t4_109_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,737280⟩ ⟨0,828374,901775,753664,786432⟩ t4_109_s_t_0 = true := by decide +kernel
private def t4_109_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,1⟩ ⟨0,0⟩ 8
private theorem t4_109_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,737280,753664⟩ ⟨0,828374,901775,753664,786432⟩ t4_109_s_t_1 = true := by decide +kernel
private def t4_109 : Polar4DTree := .splitT2 (t4_109_s_t_0) (t4_109_s_t_1)
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,954203,985661,720896,753664⟩ ⟨0,828374,901775,753664,786432⟩ t4_109 = true := combine4_splitT2 (t4_109_s_c_0) (t4_109_s_c_1)
private def t4_110 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_110 : checkPolar4DTree 1048576 ⟨0,922746,954203,753664,770048⟩ ⟨0,828374,865074,753664,786432⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,922746,938474,753664,770048⟩ ⟨0,865074,883424,753664,786432⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c4_112 : checkPolar4DTree 897187 ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,753664,786432⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,938474,753664,761856⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t4_117 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨128,-4⟩ ⟨0,0⟩ 8
private theorem c4_117 : checkPolar4DTree 897187 ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,753664,786432⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,938474,761856,770048⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t4_122_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_122_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,753664,761856⟩ ⟨0,865074,901775,753664,786432⟩ t4_122_s_t_0 = true := by decide +kernel
private def t4_122_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_122_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,761856,770048⟩ ⟨0,865074,901775,753664,786432⟩ t4_122_s_t_1 = true := by decide +kernel
private def t4_122 : Polar4DTree := .splitT2 (t4_122_s_t_0) (t4_122_s_t_1)
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,938474,954203,753664,770048⟩ ⟨0,865074,901775,753664,786432⟩ t4_122 = true := combine4_splitT2 (t4_122_s_c_0) (t4_122_s_c_1)
private def t4_123 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,922746,954203,770048,786432⟩ ⟨0,828374,865074,753664,786432⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_124 : checkPolar4DTree 1048576 ⟨0,922746,938474,770048,786432⟩ ⟨0,865074,883424,753664,786432⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,-3⟩ ⟨0,0⟩ 9
private theorem c4_125 : checkPolar4DTree 897187 ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,753664,786432⟩ t4_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,922746,938474,770048,778240⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t4_130 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_130 : checkPolar4DTree 894893 ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,753664,786432⟩ t4_130 = true := by decide +kernel
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,894893,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,894893,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,894893,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,894893,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,894893,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,894893,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,894893,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,894893,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,894893,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,894893,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,894893,901775,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,894893,901775,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,894893,901775,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,894893,901775,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,894893,901775,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,894893,901775,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,894893,901775,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,894893,901775,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,894893,901775,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,922746,938474,778240,786432⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,894893,901775,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t4_135_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_135_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,770048,786432⟩ ⟨0,865074,883424,753664,786432⟩ t4_135_s_t_0 = true := by decide +kernel
private def t4_135_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_135_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,770048,786432⟩ ⟨0,883424,901775,753664,786432⟩ t4_135_s_t_1 = true := by decide +kernel
private def t4_135 : Polar4DTree := .splitR3 (t4_135_s_t_0) (t4_135_s_t_1)
private theorem c4_135 : checkPolar4DTree 1048576 ⟨0,938474,954203,770048,786432⟩ ⟨0,865074,901775,753664,786432⟩ t4_135 = true := combine4_splitR3 (t4_135_s_c_0) (t4_135_s_c_1)
private def t4_136_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t4_136_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,969932,753664,770048⟩ ⟨0,828374,901775,753664,786432⟩ t4_136_s_t_0 = true := by decide +kernel
private def t4_136_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_136_s_c_1 : checkPolar4DTree 1048576 ⟨0,969932,985661,753664,770048⟩ ⟨0,828374,901775,753664,786432⟩ t4_136_s_t_1 = true := by decide +kernel
private def t4_136_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_136_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,969932,770048,786432⟩ ⟨0,828374,865074,753664,786432⟩ t4_136_s_t_2 = true := by decide +kernel
private def t4_136_s_t_3 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t4_136_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,969932,770048,786432⟩ ⟨0,865074,901775,753664,786432⟩ t4_136_s_t_3 = true := by decide +kernel
private def t4_136_s_t_4 : Polar4DTree := .leaf2Pure 1 8
private theorem t4_136_s_c_4 : checkPolar4DTree 1048576 ⟨0,969932,985661,770048,786432⟩ ⟨0,828374,901775,753664,786432⟩ t4_136_s_t_4 = true := by decide +kernel
private def t4_136 : Polar4DTree := .splitT2 (.splitR2 (t4_136_s_t_0) (t4_136_s_t_1)) (.splitR2 (.splitR3 (t4_136_s_t_2) (t4_136_s_t_3)) (t4_136_s_t_4))
private theorem c4_136 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨0,828374,901775,753664,786432⟩ t4_136 = true := combine4_splitT2 (combine4_splitR2 (t4_136_s_c_0) (t4_136_s_c_1)) (combine4_splitR2 (combine4_splitR3 (t4_136_s_c_2) (t4_136_s_c_3)) (t4_136_s_c_4))
private def t4_137_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_137_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨0,828374,865074,720896,753664⟩ t4_137_s_t_0 = true := by decide +kernel
private def t4_137_s_t_1 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_137_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨0,865074,901775,720896,753664⟩ t4_137_s_t_1 = true := by decide +kernel
private def t4_137_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_137_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨0,828374,901775,753664,786432⟩ t4_137_s_t_2 = true := by decide +kernel
private def t4_137 : Polar4DTree := .splitT3 (.splitR3 (t4_137_s_t_0) (t4_137_s_t_1)) (t4_137_s_t_2)
private theorem c4_137 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,786432⟩ ⟨0,828374,901775,720896,786432⟩ t4_137 = true := combine4_splitT3 (combine4_splitR3 (t4_137_s_c_0) (t4_137_s_c_1)) (t4_137_s_c_2)

def s2_tree_0303 : Polar4DTree :=
  .splitR2 (.splitT3 (.splitT2 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 897187 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 897187 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitT3 (.dropTo6D 894893 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 894893 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)))) (t4_21)) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.dropTo6D 894893 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))) (.splitT2 (.dropTo6D 894893 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.dropTo6D 894893 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)))) (t4_42)))) (t4_43)) (.splitR2 (.splitR3 (t4_44) (.splitT2 (.splitR2 (.splitT3 (.dropTo6D 888011 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)) (.splitT2 (.dropTo6D 894893 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)) (.dropTo6D 892599 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)))) (t4_60)) (.splitR2 (.splitT3 (.dropTo6D 885717 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)) (.splitT2 (.dropTo6D 892599 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)) (.dropTo6D 890305 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)))) (.splitT3 (.splitT2 (t4_76) (.dropTo6D 899481 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))) (t4_82))))) (t4_83))) (.splitT2 (.splitR2 (.splitR3 (t4_84) (.splitT2 (.splitR2 (.splitR3 (t4_85) (.splitT2 (.dropTo6D 899481 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)) (.dropTo6D 899481 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)))) (t4_96)) (.splitR2 (.splitR3 (t4_97) (.splitT2 (.dropTo6D 897187 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)) (.dropTo6D 897187 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)))) (t4_108)))) (t4_109)) (.splitR2 (.splitT2 (.splitR3 (t4_110) (.splitR2 (.splitR3 (t4_111) (.splitT2 (.dropTo6D 897187 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116)) (.dropTo6D 897187 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)))) (t4_122))) (.splitR3 (t4_123) (.splitR2 (.splitR3 (t4_124) (.splitT2 (.dropTo6D 897187 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129)) (.dropTo6D 894893 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134)))) (t4_135)))) (t4_136)))) (t4_137)

theorem s2_cert_0303 : checkPolar4DTree 1048576 ⟨0,922746,1048576,720896,786432⟩ ⟨0,828374,901775,720896,786432⟩ s2_tree_0303 = true :=
  combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitT3 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)))) (c4_21)) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))) (combine4_splitT2 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)))) (c4_42)))) (c4_43)) (combine4_splitR2 (combine4_splitR3 (c4_44) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)) (combine4_splitT2 (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)) (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)))) (c4_60)) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)) (combine4_splitT2 (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)))) (combine4_splitT3 (combine4_splitT2 (c4_76) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))) (c4_82))))) (c4_83))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_84) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_85) (combine4_splitT2 (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)))) (c4_96)) (combine4_splitR2 (combine4_splitR3 (c4_97) (combine4_splitT2 (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)) (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)))) (c4_108)))) (c4_109)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_110) (combine4_splitR2 (combine4_splitR3 (c4_111) (combine4_splitT2 (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116)) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)))) (c4_122))) (combine4_splitR3 (c4_123) (combine4_splitR2 (combine4_splitR3 (c4_124) (combine4_splitT2 (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129)) (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134)))) (c4_135)))) (c4_136)))) (c4_137)

end DualSmale
