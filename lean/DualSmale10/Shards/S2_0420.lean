import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,786432,851968⟩ ⟨0,754974,828374,720896,786432⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨-9,15⟩ ⟨64,21⟩ ⟨0,0⟩ 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,954203,786432,819200⟩ ⟨0,828374,865074,720896,753664⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,-5⟩ ⟨0,0⟩ 7
private theorem c4_2 : checkPolar4DTree 883424 ⟨0,922746,938474,786432,802816⟩ ⟨0,865074,901775,720896,737280⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,883424,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,883424,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,883424,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,883424,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,883424,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,883424,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,883424,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,883424,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,883424,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,883424,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,883424,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,883424,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,883424,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,883424,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,883424,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,883424,901775,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,883424,901775,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,883424,901775,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,883424,901775,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,883424,901775,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,922746,938474,786432,802816⟩ ⟨0,865074,883424,737280,753664⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem c4_8 : checkPolar4DTree 890305 ⟨0,922746,938474,786432,802816⟩ ⟨0,883424,901775,737280,753664⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,890305,901775,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,890305,901775,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,890305,901775,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,890305,901775,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,890305,901775,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,890305,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,890305,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,890305,901775,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,890305,901775,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,890305,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,890305,901775,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,890305,901775,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,890305,901775,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,890305,901775,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,890305,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,890305,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,890305,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,890305,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,890305,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,890305,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem c4_13 : checkPolar4DTree 897187 ⟨0,938474,954203,786432,794624⟩ ⟨0,865074,901775,720896,737280⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,938474,954203,786432,794624⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem c4_18 : checkPolar4DTree 897187 ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,720896,737280⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,897187,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,897187,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,897187,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,897187,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-11⟩ ⟨0,0⟩ 9
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,938474,954203,786432,794624⟩ ⟨0,865074,901775,737280,753664⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨-1,20⟩ ⟨128,-7⟩ ⟨0,0⟩ 8
private theorem c4_24 : checkPolar4DTree 899481 ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,737280,753664⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,899481,901775,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,899481,901775,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,899481,901775,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,899481,901775,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,899481,901775,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,899481,901775,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,899481,901775,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,899481,901775,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,899481,901775,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,899481,901775,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,899481,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,899481,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,899481,901775,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,899481,901775,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,899481,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,899481,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,899481,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,899481,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,938474,954203,794624,802816⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem c4_29 : checkPolar4DTree 881130 ⟨0,922746,938474,802816,819200⟩ ⟨0,865074,901775,720896,737280⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,881130,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,881130,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,881130,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,881130,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,881130,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,881130,901775,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,881130,901775,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,881130,901775,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,881130,901775,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,881130,901775,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,881130,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,881130,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,881130,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,881130,901775,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,881130,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,881130,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,881130,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,881130,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,881130,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,881130,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,922746,938474,802816,819200⟩ ⟨0,865074,883424,737280,753664⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,-4⟩ ⟨0,0⟩ 7
private theorem c4_35 : checkPolar4DTree 888011 ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,737280,753664⟩ t4_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,888011,901775,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,888011,901775,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,888011,901775,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,888011,901775,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,888011,901775,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,888011,901775,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,888011,901775,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,888011,901775,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,888011,901775,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,888011,901775,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,888011,901775,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,888011,901775,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,888011,901775,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,888011,901775,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,888011,901775,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,888011,901775,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,888011,901775,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,888011,901775,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,888011,901775,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,888011,901775,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t4_40 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,938474,954203,802816,819200⟩ ⟨0,865074,883424,720896,737280⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_41 : checkPolar4DTree 894893 ⟨0,938474,954203,802816,819200⟩ ⟨0,883424,901775,720896,737280⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,894893,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,894893,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,894893,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,894893,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,894893,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,894893,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,894893,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,894893,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,894893,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,894893,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,894893,901775,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,894893,901775,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,894893,901775,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,894893,901775,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,894893,901775,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,894893,901775,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,894893,901775,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,894893,901775,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,894893,901775,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,894893,901775,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t4_46 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-11⟩ ⟨0,0⟩ 8
private theorem c4_46 : checkPolar4DTree 897187 ⟨0,938474,954203,802816,811008⟩ ⟨0,865074,901775,737280,753664⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,938474,954203,802816,811008⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem c4_51 : checkPolar4DTree 897187 ⟨0,938474,954203,811008,819200⟩ ⟨0,865074,901775,737280,753664⟩ t4_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,897187,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,897187,901775,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,897187,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,938474,954203,811008,819200⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,897187,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t4_56_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_56_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,802816⟩ ⟨0,828374,865074,720896,753664⟩ t4_56_s_t_0 = true := by decide +kernel
private def t4_56_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_56_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,802816⟩ ⟨0,865074,901775,720896,753664⟩ t4_56_s_t_1 = true := by decide +kernel
private def t4_56_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_56_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,802816,819200⟩ ⟨0,828374,865074,720896,753664⟩ t4_56_s_t_2 = true := by decide +kernel
private def t4_56_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_56_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,969932,802816,811008⟩ ⟨0,865074,901775,720896,737280⟩ t4_56_s_t_3 = true := by decide +kernel
private def t4_56_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_56_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,969932,811008,819200⟩ ⟨0,865074,901775,720896,737280⟩ t4_56_s_t_4 = true := by decide +kernel
private def t4_56_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_56_s_c_5 : checkPolar4DTree 1048576 ⟨0,954203,969932,802816,819200⟩ ⟨0,865074,901775,737280,753664⟩ t4_56_s_t_5 = true := by decide +kernel
private def t4_56_s_t_6 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t4_56_s_c_6 : checkPolar4DTree 1048576 ⟨0,969932,985661,802816,819200⟩ ⟨0,865074,901775,720896,753664⟩ t4_56_s_t_6 = true := by decide +kernel
private def t4_56 : Polar4DTree := .splitT2 (.splitR3 (t4_56_s_t_0) (t4_56_s_t_1)) (.splitR3 (t4_56_s_t_2) (.splitR2 (.splitT3 (.splitT2 (t4_56_s_t_3) (t4_56_s_t_4)) (t4_56_s_t_5)) (t4_56_s_t_6)))
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,819200⟩ ⟨0,828374,901775,720896,753664⟩ t4_56 = true := combine4_splitT2 (combine4_splitR3 (t4_56_s_c_0) (t4_56_s_c_1)) (combine4_splitR3 (t4_56_s_c_2) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (t4_56_s_c_3) (t4_56_s_c_4)) (t4_56_s_c_5)) (t4_56_s_c_6)))
private def t4_57 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,922746,954203,786432,802816⟩ ⟨0,828374,865074,753664,786432⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,922746,938474,786432,802816⟩ ⟨0,865074,883424,753664,786432⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨128,-6⟩ ⟨0,0⟩ 8
private theorem c4_59 : checkPolar4DTree 894893 ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,753664,786432⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,894893,901775,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,894893,901775,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,894893,901775,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,894893,901775,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,894893,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,894893,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,894893,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,894893,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,894893,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,894893,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,894893,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,894893,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,894893,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,894893,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,894893,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,894893,901775,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,894893,901775,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,894893,901775,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,894893,901775,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,938474,786432,794624⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,894893,901775,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_64 : checkPolar4DTree 892599 ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,753664,786432⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,892599,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,892599,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,892599,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,892599,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,892599,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,892599,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,892599,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,892599,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,892599,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,892599,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,892599,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,892599,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,892599,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,892599,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,892599,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,892599,901775,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,892599,901775,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,892599,901775,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,892599,901775,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,938474,794624,802816⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,892599,901775,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_69_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,786432,802816⟩ ⟨0,865074,883424,753664,786432⟩ t4_69_s_t_0 = true := by decide +kernel
private def t4_69_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t4_69_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,786432,802816⟩ ⟨0,883424,901775,753664,786432⟩ t4_69_s_t_1 = true := by decide +kernel
private def t4_69 : Polar4DTree := .splitR3 (t4_69_s_t_0) (t4_69_s_t_1)
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,938474,954203,786432,802816⟩ ⟨0,865074,901775,753664,786432⟩ t4_69 = true := combine4_splitR3 (t4_69_s_c_0) (t4_69_s_c_1)
private def t4_70 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,922746,954203,802816,819200⟩ ⟨0,828374,865074,753664,786432⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,922746,938474,802816,819200⟩ ⟨0,865074,883424,753664,786432⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_72 : checkPolar4DTree 890305 ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,753664,770048⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,890305,901775,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,890305,901775,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,890305,901775,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,890305,901775,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,890305,901775,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,890305,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,890305,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,890305,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,890305,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,890305,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,890305,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,890305,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,890305,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,890305,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,890305,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,890305,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,890305,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,890305,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,890305,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,890305,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨128,-12⟩ ⟨0,0⟩ 7
private theorem c4_77 : checkPolar4DTree 892599 ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,770048,786432⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,770048,786432⟩ ⟨0,892599,901775,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,770048,786432⟩ ⟨0,892599,901775,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,770048,786432⟩ ⟨0,892599,901775,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,770048,786432⟩ ⟨0,892599,901775,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,770048,786432⟩ ⟨0,892599,901775,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,770048,786432⟩ ⟨1,892599,901775,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,770048,786432⟩ ⟨1,892599,901775,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,770048,786432⟩ ⟨1,892599,901775,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,770048,786432⟩ ⟨1,892599,901775,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,770048,786432⟩ ⟨1,892599,901775,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,770048,786432⟩ ⟨2,892599,901775,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,770048,786432⟩ ⟨2,892599,901775,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,770048,786432⟩ ⟨2,892599,901775,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,770048,786432⟩ ⟨2,892599,901775,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,770048,786432⟩ ⟨2,892599,901775,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,770048,786432⟩ ⟨3,892599,901775,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,770048,786432⟩ ⟨3,892599,901775,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,770048,786432⟩ ⟨3,892599,901775,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,770048,786432⟩ ⟨3,892599,901775,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨0,883424,901775,770048,786432⟩ ⟨3,892599,901775,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_82_s_c_0 : checkPolar4DTree 1048576 ⟨0,938474,954203,802816,819200⟩ ⟨0,865074,883424,753664,786432⟩ t4_82_s_t_0 = true := by decide +kernel
private def t4_82_s_t_1 : Polar4DTree := .leaf2Combo ⟨-2,4⟩ ⟨32,9⟩ ⟨0,0⟩ 7
private theorem t4_82_s_c_1 : checkPolar4DTree 1048576 ⟨0,938474,954203,802816,811008⟩ ⟨0,883424,901775,753664,786432⟩ t4_82_s_t_1 = true := by decide +kernel
private def t4_82_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_82_s_c_2 : checkPolar4DTree 1048576 ⟨0,938474,954203,811008,819200⟩ ⟨0,883424,901775,753664,786432⟩ t4_82_s_t_2 = true := by decide +kernel
private def t4_82 : Polar4DTree := .splitR3 (t4_82_s_t_0) (.splitT2 (t4_82_s_t_1) (t4_82_s_t_2))
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,938474,954203,802816,819200⟩ ⟨0,865074,901775,753664,786432⟩ t4_82 = true := combine4_splitR3 (t4_82_s_c_0) (combine4_splitT2 (t4_82_s_c_1) (t4_82_s_c_2))
private def t4_83_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_83_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,802816⟩ ⟨0,828374,865074,753664,786432⟩ t4_83_s_t_0 = true := by decide +kernel
private def t4_83_s_t_1 : Polar4DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t4_83_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,802816⟩ ⟨0,865074,901775,753664,786432⟩ t4_83_s_t_1 = true := by decide +kernel
private def t4_83_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_83_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,985661,802816,819200⟩ ⟨0,828374,865074,753664,786432⟩ t4_83_s_t_2 = true := by decide +kernel
private def t4_83_s_t_3 : Polar4DTree := .leaf2Combo ⟨-4,7⟩ ⟨64,28⟩ ⟨0,0⟩ 7
private theorem t4_83_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,802816,819200⟩ ⟨0,865074,901775,753664,786432⟩ t4_83_s_t_3 = true := by decide +kernel
private def t4_83 : Polar4DTree := .splitT2 (.splitR3 (t4_83_s_t_0) (t4_83_s_t_1)) (.splitR3 (t4_83_s_t_2) (t4_83_s_t_3))
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,954203,985661,786432,819200⟩ ⟨0,828374,901775,753664,786432⟩ t4_83 = true := combine4_splitT2 (combine4_splitR3 (t4_83_s_c_0) (t4_83_s_c_1)) (combine4_splitR3 (t4_83_s_c_2) (t4_83_s_c_3))
private def t4_84 : Polar4DTree := .leaf2Combo ⟨-9,16⟩ ⟨64,23⟩ ⟨0,0⟩ 7
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,922746,954203,819200,851968⟩ ⟨0,828374,865074,720896,753664⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨0,14⟩ ⟨64,-21⟩ ⟨0,0⟩ 8
private theorem c4_85 : checkPolar4DTree 876542 ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,901775,720896,737280⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,876542,901775,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,876542,901775,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,876542,901775,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,876542,901775,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,876542,901775,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,876542,901775,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,876542,901775,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,876542,901775,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,876542,901775,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,876542,901775,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,876542,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,876542,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,876542,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,876542,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,876542,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,876542,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,876542,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,876542,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,876542,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,876542,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,938474,954203,819200,835584⟩ ⟨0,865074,883424,720896,737280⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-19⟩ ⟨0,0⟩ 7
private theorem c4_91 : checkPolar4DTree 892599 ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,720896,737280⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,892599,901775,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,892599,901775,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,892599,901775,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,892599,901775,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,892599,901775,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,892599,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,892599,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,892599,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,892599,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,892599,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,892599,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,892599,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,892599,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,892599,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,892599,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,892599,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,892599,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,892599,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,892599,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,892599,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem c4_96 : checkPolar4DTree 881416 ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,883424,737280,753664⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,883424,737280,753664⟩ ⟨0,881416,883424,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,883424,737280,753664⟩ ⟨0,881416,883424,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,883424,737280,753664⟩ ⟨0,881416,883424,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,883424,737280,753664⟩ ⟨0,881416,883424,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,883424,737280,753664⟩ ⟨0,881416,883424,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,883424,737280,753664⟩ ⟨1,881416,883424,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,883424,737280,753664⟩ ⟨1,881416,883424,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,883424,737280,753664⟩ ⟨1,881416,883424,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,883424,737280,753664⟩ ⟨1,881416,883424,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,883424,737280,753664⟩ ⟨1,881416,883424,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,883424,737280,753664⟩ ⟨2,881416,883424,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,883424,737280,753664⟩ ⟨2,881416,883424,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,883424,737280,753664⟩ ⟨2,881416,883424,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,883424,737280,753664⟩ ⟨2,881416,883424,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,883424,737280,753664⟩ ⟨2,881416,883424,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,883424,737280,753664⟩ ⟨3,881416,883424,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,883424,737280,753664⟩ ⟨3,881416,883424,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,883424,737280,753664⟩ ⟨3,881416,883424,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,883424,737280,753664⟩ ⟨3,881416,883424,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,883424,737280,753664⟩ ⟨3,881416,883424,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t4_101 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,-9⟩ ⟨0,0⟩ 6
private theorem c4_101 : checkPolar4DTree 885717 ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,885717,901775,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,885717,901775,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,885717,901775,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,885717,901775,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,885717,901775,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,885717,901775,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,885717,901775,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,885717,901775,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,885717,901775,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,885717,901775,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,885717,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,885717,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,885717,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,885717,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,885717,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,885717,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,885717,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,885717,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,885717,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,885717,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,938474,954203,819200,835584⟩ ⟨0,865074,883424,737280,753664⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,-20⟩ ⟨0,0⟩ 8
private theorem c4_107 : checkPolar4DTree 897187 ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,897187,901775,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,897187,901775,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,897187,901775,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,897187,901775,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,897187,901775,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,897187,901775,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,897187,901775,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,897187,901775,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,897187,901775,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,897187,901775,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,897187,901775,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,897187,901775,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,897187,901775,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,897187,901775,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,897187,901775,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,897187,901775,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,897187,901775,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,897187,901775,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,897187,901775,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,897187,901775,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t4_112 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,-6⟩ ⟨0,0⟩ 7
private theorem c4_112 : checkPolar4DTree 874249 ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,901775,720896,737280⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,874249,901775,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,874249,901775,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,874249,901775,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,874249,901775,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,901775,720896,737280⟩ ⟨0,874249,901775,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,874249,901775,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,874249,901775,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,874249,901775,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,874249,901775,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,901775,720896,737280⟩ ⟨1,874249,901775,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,874249,901775,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,874249,901775,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,874249,901775,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,874249,901775,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,901775,720896,737280⟩ ⟨2,874249,901775,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,874249,901775,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,874249,901775,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,874249,901775,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,874249,901775,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,901775,720896,737280⟩ ⟨3,874249,901775,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t4_117 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem c4_117 : checkPolar4DTree 877402 ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,883424,737280,753664⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,883424,737280,753664⟩ ⟨0,877402,883424,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,883424,737280,753664⟩ ⟨0,877402,883424,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,883424,737280,753664⟩ ⟨0,877402,883424,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,883424,737280,753664⟩ ⟨0,877402,883424,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,883424,737280,753664⟩ ⟨0,877402,883424,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,883424,737280,753664⟩ ⟨1,877402,883424,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,883424,737280,753664⟩ ⟨1,877402,883424,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,883424,737280,753664⟩ ⟨1,877402,883424,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,883424,737280,753664⟩ ⟨1,877402,883424,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,883424,737280,753664⟩ ⟨1,877402,883424,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,883424,737280,753664⟩ ⟨2,877402,883424,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,883424,737280,753664⟩ ⟨2,877402,883424,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,883424,737280,753664⟩ ⟨2,877402,883424,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,883424,737280,753664⟩ ⟨2,877402,883424,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,883424,737280,753664⟩ ⟨2,877402,883424,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,883424,737280,753664⟩ ⟨3,877402,883424,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,883424,737280,753664⟩ ⟨3,877402,883424,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,883424,737280,753664⟩ ⟨3,877402,883424,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,883424,737280,753664⟩ ⟨3,877402,883424,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,865074,883424,737280,753664⟩ ⟨3,877402,883424,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t4_122 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem c4_122 : checkPolar4DTree 883424 ⟨0,922746,938474,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,883424,901775,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,883424,901775,262144,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,883424,901775,524288,786432⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,883424,901775,786432,1048576⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))
private theorem c6_123 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,883424,901775,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,883424,901775,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,883424,901775,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,883424,901775,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,883424,901775,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,883424,901775,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,883424,901775,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,883424,901775,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,883424,901775,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,883424,901775,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,883424,901775,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,883424,901775,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,883424,901775,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,883424,901775,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,883424,901775,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,883424,901775,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t4_127 : Polar4DTree := .leaf2Combo ⟨0,13⟩ ⟨64,-21⟩ ⟨0,0⟩ 9
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,938474,954203,835584,851968⟩ ⟨0,865074,883424,720896,737280⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,-38⟩ ⟨0,0⟩ 8
private theorem c4_128 : checkPolar4DTree 888011 ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ t4_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,888011,901775,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,888011,901775,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,888011,901775,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,888011,901775,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,888011,901775,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,888011,901775,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,888011,901775,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,888011,901775,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,888011,901775,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,888011,901775,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,888011,901775,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,888011,901775,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,888011,901775,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,888011,901775,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,888011,901775,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,888011,901775,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,888011,901775,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,888011,901775,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,888011,901775,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,888011,901775,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t4_133 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_133 : checkPolar4DTree 1048576 ⟨0,938474,954203,835584,851968⟩ ⟨0,865074,883424,737280,753664⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem c4_134 : checkPolar4DTree 892599 ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ t4_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,892599,901775,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,892599,901775,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,892599,901775,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,892599,901775,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨0,892599,901775,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,892599,901775,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,892599,901775,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,892599,901775,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,892599,901775,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨1,892599,901775,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,892599,901775,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,892599,901775,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,892599,901775,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,892599,901775,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨2,892599,901775,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,892599,901775,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,892599,901775,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,892599,901775,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,892599,901775,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨0,883424,901775,737280,753664⟩ ⟨3,892599,901775,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t4_139 : Polar4DTree := .leaf2Combo ⟨0,6⟩ ⟨32,-1⟩ ⟨0,0⟩ 8
private theorem c4_139 : checkPolar4DTree 1048576 ⟨0,922746,954203,819200,851968⟩ ⟨0,828374,865074,753664,786432⟩ t4_139 = true := by decide +kernel
private def t4_140_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,-4⟩ ⟨0,0⟩ 7
private theorem t4_140_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,938474,819200,827392⟩ ⟨0,865074,883424,753664,786432⟩ t4_140_s_t_0 = true := by decide +kernel
private def t4_140_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t4_140_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,827392,835584⟩ ⟨0,865074,883424,753664,786432⟩ t4_140_s_t_1 = true := by decide +kernel
private def t4_140 : Polar4DTree := .splitT2 (t4_140_s_t_0) (t4_140_s_t_1)
private theorem c4_140 : checkPolar4DTree 1048576 ⟨0,922746,938474,819200,835584⟩ ⟨0,865074,883424,753664,786432⟩ t4_140 = true := combine4_splitT2 (t4_140_s_c_0) (t4_140_s_c_1)
private def t4_141 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem c4_141 : checkPolar4DTree 888011 ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,753664,770048⟩ t4_141 = true := by decide +kernel
private def t6_142_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,888011,901775,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,888011,901775,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,888011,901775,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,888011,901775,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,753664,770048⟩ ⟨0,888011,901775,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,888011,901775,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,888011,901775,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,888011,901775,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,888011,901775,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,753664,770048⟩ ⟨1,888011,901775,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,888011,901775,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,888011,901775,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,888011,901775,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,888011,901775,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,753664,770048⟩ ⟨2,888011,901775,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,888011,901775,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,888011,901775,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,888011,901775,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,888011,901775,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,753664,770048⟩ ⟨3,888011,901775,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t4_146 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_146 : checkPolar4DTree 890305 ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,770048,786432⟩ t4_146 = true := by decide +kernel
private def t6_147_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,770048,786432⟩ ⟨0,890305,901775,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,770048,786432⟩ ⟨0,890305,901775,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,770048,786432⟩ ⟨0,890305,901775,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,770048,786432⟩ ⟨0,890305,901775,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,770048,786432⟩ ⟨0,890305,901775,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,770048,786432⟩ ⟨1,890305,901775,0,262144⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,770048,786432⟩ ⟨1,890305,901775,262144,524288⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,770048,786432⟩ ⟨1,890305,901775,524288,786432⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,770048,786432⟩ ⟨1,890305,901775,786432,1048576⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,770048,786432⟩ ⟨1,890305,901775,0,1048576⟩ t6_148 = true := combine6_splitT4 (combine6_splitT4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,770048,786432⟩ ⟨2,890305,901775,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,770048,786432⟩ ⟨2,890305,901775,262144,524288⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,770048,786432⟩ ⟨2,890305,901775,524288,786432⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,770048,786432⟩ ⟨2,890305,901775,786432,1048576⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (t6_149_s_t_1)) (.splitT4 (t6_149_s_t_2) (t6_149_s_t_3))
private theorem c6_149 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,770048,786432⟩ ⟨2,890305,901775,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (t6_149_s_c_1)) (combine6_splitT4 (t6_149_s_c_2) (t6_149_s_c_3))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,770048,786432⟩ ⟨3,890305,901775,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,770048,786432⟩ ⟨3,890305,901775,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,770048,786432⟩ ⟨3,890305,901775,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,770048,786432⟩ ⟨3,890305,901775,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨0,883424,901775,770048,786432⟩ ⟨3,890305,901775,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t4_151 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_151 : checkPolar4DTree 1048576 ⟨0,938474,954203,819200,835584⟩ ⟨0,865074,883424,753664,786432⟩ t4_151 = true := by decide +kernel
private def t4_152 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem c4_152 : checkPolar4DTree 1048576 ⟨0,938474,954203,819200,827392⟩ ⟨0,883424,901775,753664,786432⟩ t4_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_153 : checkPolar4DTree 899481 ⟨0,938474,954203,827392,835584⟩ ⟨0,883424,901775,753664,786432⟩ t4_153 = true := by decide +kernel
private def t6_154_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,899481,901775,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,899481,901775,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,899481,901775,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,899481,901775,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t4_158 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem c4_158 : checkPolar4DTree 1048576 ⟨0,922746,938474,835584,843776⟩ ⟨0,865074,883424,753664,786432⟩ t4_158 = true := by decide +kernel
private def t4_159 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem c4_159 : checkPolar4DTree 888011 ⟨0,922746,938474,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ t4_159 = true := by decide +kernel
private def t6_160_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,888011,901775,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,888011,901775,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,888011,901775,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,888011,901775,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,888011,901775,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t6_161_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_161_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,888011,901775,0,262144⟩ t6_161_s_t_0 = true := by decide +kernel
private def t6_161_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_161_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,888011,901775,262144,524288⟩ t6_161_s_t_1 = true := by decide +kernel
private def t6_161_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_161_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,888011,901775,524288,786432⟩ t6_161_s_t_2 = true := by decide +kernel
private def t6_161_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_161_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,888011,901775,786432,1048576⟩ t6_161_s_t_3 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (t6_161_s_t_0) (t6_161_s_t_1)) (.splitT4 (t6_161_s_t_2) (t6_161_s_t_3))
private theorem c6_161 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,888011,901775,0,1048576⟩ t6_161 = true := combine6_splitT4 (combine6_splitT4 (t6_161_s_c_0) (t6_161_s_c_1)) (combine6_splitT4 (t6_161_s_c_2) (t6_161_s_c_3))
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,888011,901775,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,888011,901775,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,888011,901775,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,888011,901775,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,888011,901775,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,888011,901775,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,888011,901775,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,888011,901775,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,888011,901775,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨0,922746,938474,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,888011,901775,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t4_164 : Polar4DTree := .leaf2Combo ⟨0,25⟩ ⟨128,-21⟩ ⟨0,0⟩ 7
private theorem c4_164 : checkPolar4DTree 1048576 ⟨0,922746,938474,843776,851968⟩ ⟨0,865074,883424,753664,786432⟩ t4_164 = true := by decide +kernel
private def t4_165 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem c4_165 : checkPolar4DTree 885717 ⟨0,922746,938474,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ t4_165 = true := by decide +kernel
private def t6_166_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,885717,901775,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,885717,901775,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,885717,901775,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,885717,901775,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,885717,901775,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,885717,901775,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,885717,901775,262144,524288⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,885717,901775,524288,786432⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,885717,901775,786432,1048576⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (t6_167_s_t_1)) (.splitT4 (t6_167_s_t_2) (t6_167_s_t_3))
private theorem c6_167 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,885717,901775,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (t6_167_s_c_1)) (combine6_splitT4 (t6_167_s_c_2) (t6_167_s_c_3))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,885717,901775,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,885717,901775,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,885717,901775,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,885717,901775,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,885717,901775,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,885717,901775,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,885717,901775,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,885717,901775,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,885717,901775,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨0,922746,938474,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,885717,901775,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t4_170 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_170 : checkPolar4DTree 1048576 ⟨0,938474,954203,835584,851968⟩ ⟨0,865074,883424,753664,786432⟩ t4_170 = true := by decide +kernel
private def t4_171 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_171 : checkPolar4DTree 897187 ⟨0,938474,954203,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ t4_171 = true := by decide +kernel
private def t6_172_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t6_173_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_173_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,0,262144⟩ t6_173_s_t_0 = true := by decide +kernel
private def t6_173_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_173_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,262144,524288⟩ t6_173_s_t_1 = true := by decide +kernel
private def t6_173_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_173_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,524288,786432⟩ t6_173_s_t_2 = true := by decide +kernel
private def t6_173_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_173_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,786432,1048576⟩ t6_173_s_t_3 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (t6_173_s_t_0) (t6_173_s_t_1)) (.splitT4 (t6_173_s_t_2) (t6_173_s_t_3))
private theorem c6_173 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,0,1048576⟩ t6_173 = true := combine6_splitT4 (combine6_splitT4 (t6_173_s_c_0) (t6_173_s_c_1)) (combine6_splitT4 (t6_173_s_c_2) (t6_173_s_c_3))
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t6_175_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t4_176 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨32,-3⟩ ⟨0,0⟩ 8
private theorem c4_176 : checkPolar4DTree 897187 ⟨0,938474,954203,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ t4_176 = true := by decide +kernel
private def t6_177_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_177_s_c_0 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,0,262144⟩ t6_177_s_t_0 = true := by decide +kernel
private def t6_177_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_177_s_c_1 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,262144,524288⟩ t6_177_s_t_1 = true := by decide +kernel
private def t6_177_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_177_s_c_2 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,524288,786432⟩ t6_177_s_t_2 = true := by decide +kernel
private def t6_177_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_177_s_c_3 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,786432,1048576⟩ t6_177_s_t_3 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (t6_177_s_t_0) (t6_177_s_t_1)) (.splitT4 (t6_177_s_t_2) (t6_177_s_t_3))
private theorem c6_177 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨0,897187,901775,0,1048576⟩ t6_177 = true := combine6_splitT4 (combine6_splitT4 (t6_177_s_c_0) (t6_177_s_c_1)) (combine6_splitT4 (t6_177_s_c_2) (t6_177_s_c_3))
private def t6_178_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_178_s_c_0 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,0,262144⟩ t6_178_s_t_0 = true := by decide +kernel
private def t6_178_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_178_s_c_1 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,262144,524288⟩ t6_178_s_t_1 = true := by decide +kernel
private def t6_178_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_178_s_c_2 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,524288,786432⟩ t6_178_s_t_2 = true := by decide +kernel
private def t6_178_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_178_s_c_3 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,786432,1048576⟩ t6_178_s_t_3 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (t6_178_s_t_0) (t6_178_s_t_1)) (.splitT4 (t6_178_s_t_2) (t6_178_s_t_3))
private theorem c6_178 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨1,897187,901775,0,1048576⟩ t6_178 = true := combine6_splitT4 (combine6_splitT4 (t6_178_s_c_0) (t6_178_s_c_1)) (combine6_splitT4 (t6_178_s_c_2) (t6_178_s_c_3))
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨2,897187,901775,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t6_180_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,262144,524288⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,524288,786432⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,786432,1048576⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (t6_180_s_t_0) (t6_180_s_t_1)) (.splitT4 (t6_180_s_t_2) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨0,883424,901775,753664,786432⟩ ⟨3,897187,901775,0,1048576⟩ t6_180 = true := combine6_splitT4 (combine6_splitT4 (t6_180_s_c_0) (t6_180_s_c_1)) (combine6_splitT4 (t6_180_s_c_2) (t6_180_s_c_3))
private def t4_181 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_181 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,851968⟩ ⟨0,828374,865074,720896,753664⟩ t4_181 = true := by decide +kernel
private def t4_182_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,-38⟩ ⟨0,0⟩ 7
private theorem t4_182_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,969932,819200,827392⟩ ⟨0,865074,901775,720896,737280⟩ t4_182_s_t_0 = true := by decide +kernel
private def t4_182_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-6⟩ ⟨0,0⟩ 9
private theorem t4_182_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,827392,835584⟩ ⟨0,865074,901775,720896,737280⟩ t4_182_s_t_1 = true := by decide +kernel
private def t4_182_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,-18⟩ ⟨0,0⟩ 8
private theorem t4_182_s_c_2 : checkPolar4DTree 1048576 ⟨0,954203,969932,819200,835584⟩ ⟨0,865074,901775,737280,753664⟩ t4_182_s_t_2 = true := by decide +kernel
private def t4_182_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_182_s_c_3 : checkPolar4DTree 1048576 ⟨0,969932,985661,819200,835584⟩ ⟨0,865074,901775,720896,753664⟩ t4_182_s_t_3 = true := by decide +kernel
private def t4_182 : Polar4DTree := .splitR2 (.splitT3 (.splitT2 (t4_182_s_t_0) (t4_182_s_t_1)) (t4_182_s_t_2)) (t4_182_s_t_3)
private theorem c4_182 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,835584⟩ ⟨0,865074,901775,720896,753664⟩ t4_182 = true := combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (t4_182_s_c_0) (t4_182_s_c_1)) (t4_182_s_c_2)) (t4_182_s_c_3)
private def t4_183 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_183 : checkPolar4DTree 1048576 ⟨0,954203,969932,835584,851968⟩ ⟨0,865074,883424,720896,737280⟩ t4_183 = true := by decide +kernel
private def t4_184 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem c4_184 : checkPolar4DTree 899481 ⟨0,954203,969932,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ t4_184 = true := by decide +kernel
private def t6_185_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_185_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,899481,901775,0,262144⟩ t6_185_s_t_0 = true := by decide +kernel
private def t6_185_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_185_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,899481,901775,262144,524288⟩ t6_185_s_t_1 = true := by decide +kernel
private def t6_185_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_185_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,899481,901775,524288,786432⟩ t6_185_s_t_2 = true := by decide +kernel
private def t6_185_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_185_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,899481,901775,786432,1048576⟩ t6_185_s_t_3 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (t6_185_s_t_0) (t6_185_s_t_1)) (.splitT4 (t6_185_s_t_2) (t6_185_s_t_3))
private theorem c6_185 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨0,899481,901775,0,1048576⟩ t6_185 = true := combine6_splitT4 (combine6_splitT4 (t6_185_s_c_0) (t6_185_s_c_1)) (combine6_splitT4 (t6_185_s_c_2) (t6_185_s_c_3))
private def t6_186_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_186_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,899481,901775,0,262144⟩ t6_186_s_t_0 = true := by decide +kernel
private def t6_186_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_186_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,899481,901775,262144,524288⟩ t6_186_s_t_1 = true := by decide +kernel
private def t6_186_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_186_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,899481,901775,524288,786432⟩ t6_186_s_t_2 = true := by decide +kernel
private def t6_186_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_186_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,899481,901775,786432,1048576⟩ t6_186_s_t_3 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (t6_186_s_t_0) (t6_186_s_t_1)) (.splitT4 (t6_186_s_t_2) (t6_186_s_t_3))
private theorem c6_186 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨1,899481,901775,0,1048576⟩ t6_186 = true := combine6_splitT4 (combine6_splitT4 (t6_186_s_c_0) (t6_186_s_c_1)) (combine6_splitT4 (t6_186_s_c_2) (t6_186_s_c_3))
private def t6_187_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_187_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,899481,901775,0,262144⟩ t6_187_s_t_0 = true := by decide +kernel
private def t6_187_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_187_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,899481,901775,262144,524288⟩ t6_187_s_t_1 = true := by decide +kernel
private def t6_187_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_187_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,899481,901775,524288,786432⟩ t6_187_s_t_2 = true := by decide +kernel
private def t6_187_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,899481,901775,786432,1048576⟩ t6_187_s_t_3 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (t6_187_s_t_0) (t6_187_s_t_1)) (.splitT4 (t6_187_s_t_2) (t6_187_s_t_3))
private theorem c6_187 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨2,899481,901775,0,1048576⟩ t6_187 = true := combine6_splitT4 (combine6_splitT4 (t6_187_s_c_0) (t6_187_s_c_1)) (combine6_splitT4 (t6_187_s_c_2) (t6_187_s_c_3))
private def t6_188_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_188_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,899481,901775,0,262144⟩ t6_188_s_t_0 = true := by decide +kernel
private def t6_188_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,899481,901775,262144,524288⟩ t6_188_s_t_1 = true := by decide +kernel
private def t6_188_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_2 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,899481,901775,524288,786432⟩ t6_188_s_t_2 = true := by decide +kernel
private def t6_188_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,899481,901775,786432,1048576⟩ t6_188_s_t_3 = true := by decide +kernel
private def t6_188 : Polar6DTree := .splitT4 (.splitT4 (t6_188_s_t_0) (t6_188_s_t_1)) (.splitT4 (t6_188_s_t_2) (t6_188_s_t_3))
private theorem c6_188 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨0,883424,901775,720896,737280⟩ ⟨3,899481,901775,0,1048576⟩ t6_188 = true := combine6_splitT4 (combine6_splitT4 (t6_188_s_c_0) (t6_188_s_c_1)) (combine6_splitT4 (t6_188_s_c_2) (t6_188_s_c_3))
private def t4_189 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem c4_189 : checkPolar4DTree 1048576 ⟨0,954203,969932,835584,843776⟩ ⟨0,865074,901775,737280,753664⟩ t4_189 = true := by decide +kernel
private def t4_190 : Polar4DTree := .leaf2Combo ⟨0,10⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem c4_190 : checkPolar4DTree 899481 ⟨0,954203,969932,843776,851968⟩ ⟨0,865074,901775,737280,753664⟩ t4_190 = true := by decide +kernel
private def t6_191_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_191_s_c_0 : checkPolar6DTree ⟨0,954203,969932,843776,851968⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,899481,901775,0,262144⟩ t6_191_s_t_0 = true := by decide +kernel
private def t6_191_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_191_s_c_1 : checkPolar6DTree ⟨0,954203,969932,843776,851968⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,899481,901775,262144,524288⟩ t6_191_s_t_1 = true := by decide +kernel
private def t6_191_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_191_s_c_2 : checkPolar6DTree ⟨0,954203,969932,843776,851968⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,899481,901775,524288,786432⟩ t6_191_s_t_2 = true := by decide +kernel
private def t6_191_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_191_s_c_3 : checkPolar6DTree ⟨0,954203,969932,843776,851968⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,899481,901775,786432,1048576⟩ t6_191_s_t_3 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (t6_191_s_t_0) (t6_191_s_t_1)) (.splitT4 (t6_191_s_t_2) (t6_191_s_t_3))
private theorem c6_191 : checkPolar6DTree ⟨0,954203,969932,843776,851968⟩ ⟨0,865074,901775,737280,753664⟩ ⟨0,899481,901775,0,1048576⟩ t6_191 = true := combine6_splitT4 (combine6_splitT4 (t6_191_s_c_0) (t6_191_s_c_1)) (combine6_splitT4 (t6_191_s_c_2) (t6_191_s_c_3))
private def t6_192_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_192_s_c_0 : checkPolar6DTree ⟨0,954203,969932,843776,851968⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,899481,901775,0,262144⟩ t6_192_s_t_0 = true := by decide +kernel
private def t6_192_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_192_s_c_1 : checkPolar6DTree ⟨0,954203,969932,843776,851968⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,899481,901775,262144,524288⟩ t6_192_s_t_1 = true := by decide +kernel
private def t6_192_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_192_s_c_2 : checkPolar6DTree ⟨0,954203,969932,843776,851968⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,899481,901775,524288,786432⟩ t6_192_s_t_2 = true := by decide +kernel
private def t6_192_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_192_s_c_3 : checkPolar6DTree ⟨0,954203,969932,843776,851968⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,899481,901775,786432,1048576⟩ t6_192_s_t_3 = true := by decide +kernel
private def t6_192 : Polar6DTree := .splitT4 (.splitT4 (t6_192_s_t_0) (t6_192_s_t_1)) (.splitT4 (t6_192_s_t_2) (t6_192_s_t_3))
private theorem c6_192 : checkPolar6DTree ⟨0,954203,969932,843776,851968⟩ ⟨0,865074,901775,737280,753664⟩ ⟨1,899481,901775,0,1048576⟩ t6_192 = true := combine6_splitT4 (combine6_splitT4 (t6_192_s_c_0) (t6_192_s_c_1)) (combine6_splitT4 (t6_192_s_c_2) (t6_192_s_c_3))
private def t6_193_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_193_s_c_0 : checkPolar6DTree ⟨0,954203,969932,843776,851968⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,899481,901775,0,262144⟩ t6_193_s_t_0 = true := by decide +kernel
private def t6_193_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_193_s_c_1 : checkPolar6DTree ⟨0,954203,969932,843776,851968⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,899481,901775,262144,524288⟩ t6_193_s_t_1 = true := by decide +kernel
private def t6_193_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_193_s_c_2 : checkPolar6DTree ⟨0,954203,969932,843776,851968⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,899481,901775,524288,786432⟩ t6_193_s_t_2 = true := by decide +kernel
private def t6_193_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_193_s_c_3 : checkPolar6DTree ⟨0,954203,969932,843776,851968⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,899481,901775,786432,1048576⟩ t6_193_s_t_3 = true := by decide +kernel
private def t6_193 : Polar6DTree := .splitT4 (.splitT4 (t6_193_s_t_0) (t6_193_s_t_1)) (.splitT4 (t6_193_s_t_2) (t6_193_s_t_3))
private theorem c6_193 : checkPolar6DTree ⟨0,954203,969932,843776,851968⟩ ⟨0,865074,901775,737280,753664⟩ ⟨2,899481,901775,0,1048576⟩ t6_193 = true := combine6_splitT4 (combine6_splitT4 (t6_193_s_c_0) (t6_193_s_c_1)) (combine6_splitT4 (t6_193_s_c_2) (t6_193_s_c_3))
private def t6_194_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_194_s_c_0 : checkPolar6DTree ⟨0,954203,969932,843776,851968⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,899481,901775,0,262144⟩ t6_194_s_t_0 = true := by decide +kernel
private def t6_194_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_194_s_c_1 : checkPolar6DTree ⟨0,954203,969932,843776,851968⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,899481,901775,262144,524288⟩ t6_194_s_t_1 = true := by decide +kernel
private def t6_194_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_194_s_c_2 : checkPolar6DTree ⟨0,954203,969932,843776,851968⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,899481,901775,524288,786432⟩ t6_194_s_t_2 = true := by decide +kernel
private def t6_194_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_194_s_c_3 : checkPolar6DTree ⟨0,954203,969932,843776,851968⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,899481,901775,786432,1048576⟩ t6_194_s_t_3 = true := by decide +kernel
private def t6_194 : Polar6DTree := .splitT4 (.splitT4 (t6_194_s_t_0) (t6_194_s_t_1)) (.splitT4 (t6_194_s_t_2) (t6_194_s_t_3))
private theorem c6_194 : checkPolar6DTree ⟨0,954203,969932,843776,851968⟩ ⟨0,865074,901775,737280,753664⟩ ⟨3,899481,901775,0,1048576⟩ t6_194 = true := combine6_splitT4 (combine6_splitT4 (t6_194_s_c_0) (t6_194_s_c_1)) (combine6_splitT4 (t6_194_s_c_2) (t6_194_s_c_3))
private def t4_195 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_195 : checkPolar4DTree 1048576 ⟨0,969932,985661,835584,851968⟩ ⟨0,865074,901775,720896,753664⟩ t4_195 = true := by decide +kernel
private def t4_196_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_196_s_c_0 : checkPolar4DTree 1048576 ⟨0,954203,969932,819200,835584⟩ ⟨0,828374,865074,753664,786432⟩ t4_196_s_t_0 = true := by decide +kernel
private def t4_196_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_196_s_c_1 : checkPolar4DTree 1048576 ⟨0,954203,969932,819200,835584⟩ ⟨0,865074,901775,753664,786432⟩ t4_196_s_t_1 = true := by decide +kernel
private def t4_196_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_196_s_c_2 : checkPolar4DTree 1048576 ⟨0,969932,985661,819200,835584⟩ ⟨0,828374,901775,753664,786432⟩ t4_196_s_t_2 = true := by decide +kernel
private def t4_196_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_196_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,969932,835584,851968⟩ ⟨0,828374,865074,753664,786432⟩ t4_196_s_t_3 = true := by decide +kernel
private def t4_196_s_t_4 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_196_s_c_4 : checkPolar4DTree 1048576 ⟨0,954203,969932,835584,843776⟩ ⟨0,865074,901775,753664,786432⟩ t4_196_s_t_4 = true := by decide +kernel
private def t4_196_s_t_5 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_196_s_c_5 : checkPolar4DTree 1048576 ⟨0,954203,969932,843776,851968⟩ ⟨0,865074,901775,753664,786432⟩ t4_196_s_t_5 = true := by decide +kernel
private def t4_196_s_t_6 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t4_196_s_c_6 : checkPolar4DTree 1048576 ⟨0,969932,985661,835584,851968⟩ ⟨0,828374,901775,753664,786432⟩ t4_196_s_t_6 = true := by decide +kernel
private def t4_196 : Polar4DTree := .splitT2 (.splitR2 (.splitR3 (t4_196_s_t_0) (t4_196_s_t_1)) (t4_196_s_t_2)) (.splitR2 (.splitR3 (t4_196_s_t_3) (.splitT2 (t4_196_s_t_4) (t4_196_s_t_5))) (t4_196_s_t_6))
private theorem c4_196 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,851968⟩ ⟨0,828374,901775,753664,786432⟩ t4_196 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (t4_196_s_c_0) (t4_196_s_c_1)) (t4_196_s_c_2)) (combine4_splitR2 (combine4_splitR3 (t4_196_s_c_3) (combine4_splitT2 (t4_196_s_c_4) (t4_196_s_c_5))) (t4_196_s_c_6))
private def t4_197_s_t_0 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_197_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨0,754974,828374,720896,786432⟩ t4_197_s_t_0 = true := by decide +kernel
private def t4_197_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t4_197_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,819200⟩ ⟨0,828374,901775,720896,786432⟩ t4_197_s_t_1 = true := by decide +kernel
private def t4_197_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,11⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t4_197_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,819200,851968⟩ ⟨0,828374,901775,720896,786432⟩ t4_197_s_t_2 = true := by decide +kernel
private def t4_197_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_197_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,819200,851968⟩ ⟨0,828374,901775,720896,786432⟩ t4_197_s_t_3 = true := by decide +kernel
private def t4_197 : Polar4DTree := .splitR3 (t4_197_s_t_0) (.splitT2 (t4_197_s_t_1) (.splitR2 (t4_197_s_t_2) (t4_197_s_t_3)))
private theorem c4_197 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨0,754974,901775,720896,786432⟩ t4_197 = true := combine4_splitR3 (t4_197_s_c_0) (combine4_splitT2 (t4_197_s_c_1) (combine4_splitR2 (t4_197_s_c_2) (t4_197_s_c_3)))

def s2_tree_0420 : Polar4DTree :=
  .splitR2 (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_1) (.splitT2 (.splitR2 (.splitT3 (.dropTo6D 883424 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.splitR3 (t4_7) (.dropTo6D 890305 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)) (.dropTo6D 897187 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))) (.splitT2 (t4_23) (.dropTo6D 899481 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28))))) (.splitR2 (.splitT3 (.dropTo6D 881130 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)) (.splitR3 (t4_34) (.dropTo6D 888011 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)))) (.splitT3 (.splitR3 (t4_40) (.dropTo6D 894893 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45))) (.splitT2 (.dropTo6D 897187 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (.dropTo6D 897187 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))))))) (t4_56)) (.splitR2 (.splitT2 (.splitR3 (t4_57) (.splitR2 (.splitR3 (t4_58) (.splitT2 (.dropTo6D 894893 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)) (.dropTo6D 892599 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)))) (t4_69))) (.splitR3 (t4_70) (.splitR2 (.splitR3 (t4_71) (.splitT3 (.dropTo6D 890305 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)) (.dropTo6D 892599 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)))) (t4_82)))) (t4_83))) (.splitR2 (.splitT3 (.splitR3 (t4_84) (.splitT2 (.splitT3 (.splitR2 (.dropTo6D 876542 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89)) (.splitR3 (t4_90) (.dropTo6D 892599 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)))) (.splitR2 (.splitR3 (.dropTo6D 881416 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)) (.dropTo6D 885717 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105))) (.splitR3 (t4_106) (.dropTo6D 897187 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111))))) (.splitR2 (.splitT3 (.dropTo6D 874249 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116)) (.splitR3 (.dropTo6D 877402 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)) (.dropTo6D 883424 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126)))) (.splitT3 (.splitR3 (t4_127) (.dropTo6D 888011 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132))) (.splitR3 (t4_133) (.dropTo6D 892599 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138))))))) (.splitR3 (t4_139) (.splitT2 (.splitR2 (.splitR3 (t4_140) (.splitT3 (.dropTo6D 888011 (t4_141) (t6_142) (t6_143) (t6_144) (t6_145)) (.dropTo6D 890305 (t4_146) (t6_147) (t6_148) (t6_149) (t6_150)))) (.splitR3 (t4_151) (.splitT2 (t4_152) (.dropTo6D 899481 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157))))) (.splitR2 (.splitT2 (.splitR3 (t4_158) (.dropTo6D 888011 (t4_159) (t6_160) (t6_161) (t6_162) (t6_163))) (.splitR3 (t4_164) (.dropTo6D 885717 (t4_165) (t6_166) (t6_167) (t6_168) (t6_169)))) (.splitR3 (t4_170) (.splitT2 (.dropTo6D 897187 (t4_171) (t6_172) (t6_173) (t6_174) (t6_175)) (.dropTo6D 897187 (t4_176) (t6_177) (t6_178) (t6_179) (t6_180)))))))) (.splitT3 (.splitR3 (t4_181) (.splitT2 (t4_182) (.splitR2 (.splitT3 (.splitR3 (t4_183) (.dropTo6D 899481 (t4_184) (t6_185) (t6_186) (t6_187) (t6_188))) (.splitT2 (t4_189) (.dropTo6D 899481 (t4_190) (t6_191) (t6_192) (t6_193) (t6_194)))) (t4_195)))) (t4_196))))) (t4_197)

theorem s2_cert_0420 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,851968⟩ ⟨0,754974,901775,720896,786432⟩ s2_tree_0420 = true :=
  combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))) (combine4_splitT2 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28))))) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)) (combine4_splitR3 (c4_34) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)))) (combine4_splitT3 (combine4_splitR3 (c4_40) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45))) (combine4_splitT2 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))))))) (c4_56)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_57) (combine4_splitR2 (combine4_splitR3 (c4_58) (combine4_splitT2 (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)))) (c4_69))) (combine4_splitR3 (c4_70) (combine4_splitR2 (combine4_splitR3 (c4_71) (combine4_splitT3 (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)))) (c4_82)))) (c4_83))) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_84) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89)) (combine4_splitR3 (c4_90) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)))) (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105))) (combine4_splitR3 (c4_106) (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111))))) (combine4_splitR2 (combine4_splitT3 (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116)) (combine4_splitR3 (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126)))) (combine4_splitT3 (combine4_splitR3 (c4_127) (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132))) (combine4_splitR3 (c4_133) (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138))))))) (combine4_splitR3 (c4_139) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_140) (combine4_splitT3 (combine4_dropTo6D (c4_141) (c6_142) (c6_143) (c6_144) (c6_145)) (combine4_dropTo6D (c4_146) (c6_147) (c6_148) (c6_149) (c6_150)))) (combine4_splitR3 (c4_151) (combine4_splitT2 (c4_152) (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_158) (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (c6_163))) (combine4_splitR3 (c4_164) (combine4_dropTo6D (c4_165) (c6_166) (c6_167) (c6_168) (c6_169)))) (combine4_splitR3 (c4_170) (combine4_splitT2 (combine4_dropTo6D (c4_171) (c6_172) (c6_173) (c6_174) (c6_175)) (combine4_dropTo6D (c4_176) (c6_177) (c6_178) (c6_179) (c6_180)))))))) (combine4_splitT3 (combine4_splitR3 (c4_181) (combine4_splitT2 (c4_182) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_183) (combine4_dropTo6D (c4_184) (c6_185) (c6_186) (c6_187) (c6_188))) (combine4_splitT2 (c4_189) (combine4_dropTo6D (c4_190) (c6_191) (c6_192) (c6_193) (c6_194)))) (c4_195)))) (c4_196))))) (c4_197)

end DualSmale
