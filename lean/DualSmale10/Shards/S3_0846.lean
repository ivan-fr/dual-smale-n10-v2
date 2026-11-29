import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,16⟩ 8
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,912260,212992,221184⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨16,-2⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem c4_1 : checkPolar4DTree 909802 ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,212992,217088⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,212992,217088⟩ ⟨0,909802,912260,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,212992,217088⟩ ⟨0,909802,912260,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,212992,217088⟩ ⟨0,909802,912260,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,212992,217088⟩ ⟨0,909802,912260,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,212992,217088⟩ ⟨0,909802,912260,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,212992,217088⟩ ⟨1,909802,912260,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,212992,217088⟩ ⟨1,909802,912260,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,212992,217088⟩ ⟨1,909802,912260,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,212992,217088⟩ ⟨1,909802,912260,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,212992,217088⟩ ⟨1,909802,912260,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,212992,217088⟩ ⟨2,909802,912260,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,212992,217088⟩ ⟨2,909802,912260,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,212992,217088⟩ ⟨2,909802,912260,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,212992,217088⟩ ⟨2,909802,912260,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,212992,217088⟩ ⟨2,909802,912260,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,212992,217088⟩ ⟨3,909802,912260,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,212992,217088⟩ ⟨3,909802,912260,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,212992,217088⟩ ⟨3,909802,912260,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,212992,217088⟩ ⟨3,909802,912260,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,212992,217088⟩ ⟨3,909802,912260,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_6 : checkPolar4DTree 909802 ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,217088,221184⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,217088,221184⟩ ⟨0,909802,912260,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,217088,221184⟩ ⟨0,909802,912260,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,217088,221184⟩ ⟨0,909802,912260,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,217088,221184⟩ ⟨0,909802,912260,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,217088,221184⟩ ⟨0,909802,912260,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,217088,221184⟩ ⟨1,909802,912260,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,217088,221184⟩ ⟨1,909802,912260,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,217088,221184⟩ ⟨1,909802,912260,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,217088,221184⟩ ⟨1,909802,912260,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,217088,221184⟩ ⟨1,909802,912260,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,217088,221184⟩ ⟨2,909802,912260,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,217088,221184⟩ ⟨2,909802,912260,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,217088,221184⟩ ⟨2,909802,912260,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,217088,221184⟩ ⟨2,909802,912260,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,217088,221184⟩ ⟨2,909802,912260,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,217088,221184⟩ ⟨3,909802,912260,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,217088,221184⟩ ⟨3,909802,912260,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,217088,221184⟩ ⟨3,909802,912260,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,217088,221184⟩ ⟨3,909802,912260,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,217088,221184⟩ ⟨3,909802,912260,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,22⟩ 6
private theorem c4_11 : checkPolar4DTree 909638 ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,212992,217088⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,212992,217088⟩ ⟨0,909638,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,212992,217088⟩ ⟨0,909638,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,212992,217088⟩ ⟨0,909638,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,212992,217088⟩ ⟨0,909638,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,212992,217088⟩ ⟨0,909638,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,212992,217088⟩ ⟨1,909638,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,212992,217088⟩ ⟨1,909638,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,212992,217088⟩ ⟨1,909638,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,212992,217088⟩ ⟨1,909638,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,212992,217088⟩ ⟨1,909638,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,212992,217088⟩ ⟨2,909638,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,212992,217088⟩ ⟨2,909638,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,212992,217088⟩ ⟨2,909638,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,212992,217088⟩ ⟨2,909638,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,212992,217088⟩ ⟨2,909638,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,212992,217088⟩ ⟨3,909638,922746,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,212992,217088⟩ ⟨3,909638,922746,262144,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,212992,217088⟩ ⟨3,909638,922746,393216,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,212992,217088⟩ ⟨3,909638,922746,524288,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,212992,217088⟩ ⟨3,909638,922746,786432,1048576⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,212992,217088⟩ ⟨3,909638,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨-1,11⟩ 5
private theorem c4_16 : checkPolar4DTree 909638 ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,217088,221184⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,217088,221184⟩ ⟨0,909638,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,217088,221184⟩ ⟨0,909638,922746,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,217088,221184⟩ ⟨0,909638,922746,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,217088,221184⟩ ⟨0,909638,922746,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,217088,221184⟩ ⟨0,909638,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,217088,221184⟩ ⟨1,909638,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,217088,221184⟩ ⟨1,909638,922746,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,217088,221184⟩ ⟨1,909638,922746,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,217088,221184⟩ ⟨1,909638,922746,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,217088,221184⟩ ⟨1,909638,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,217088,221184⟩ ⟨2,909638,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,217088,221184⟩ ⟨2,909638,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,217088,221184⟩ ⟨2,909638,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,217088,221184⟩ ⟨2,909638,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,217088,221184⟩ ⟨2,909638,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,217088,221184⟩ ⟨3,909638,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,217088,221184⟩ ⟨3,909638,922746,262144,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,217088,221184⟩ ⟨3,909638,922746,393216,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,217088,221184⟩ ⟨3,909638,922746,524288,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,217088,221184⟩ ⟨3,909638,922746,786432,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,912260,922746,217088,221184⟩ ⟨3,909638,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,912260,212992,221184⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,10⟩ 5
private theorem c4_22 : checkPolar4DTree 907344 ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,212992,217088⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,212992,217088⟩ ⟨0,907344,912260,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,212992,217088⟩ ⟨0,907344,912260,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,212992,217088⟩ ⟨0,907344,912260,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,212992,217088⟩ ⟨0,907344,912260,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,212992,217088⟩ ⟨0,907344,912260,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,212992,217088⟩ ⟨1,907344,912260,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,212992,217088⟩ ⟨1,907344,912260,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,212992,217088⟩ ⟨1,907344,912260,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,212992,217088⟩ ⟨1,907344,912260,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,212992,217088⟩ ⟨1,907344,912260,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,212992,217088⟩ ⟨2,907344,912260,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,212992,217088⟩ ⟨2,907344,912260,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,212992,217088⟩ ⟨2,907344,912260,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,212992,217088⟩ ⟨2,907344,912260,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,212992,217088⟩ ⟨2,907344,912260,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,212992,217088⟩ ⟨3,907344,912260,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,212992,217088⟩ ⟨3,907344,912260,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,212992,217088⟩ ⟨3,907344,912260,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,212992,217088⟩ ⟨3,907344,912260,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,212992,217088⟩ ⟨3,907344,912260,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem c4_27 : checkPolar4DTree 909802 ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,217088,221184⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,217088,221184⟩ ⟨0,909802,912260,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,217088,221184⟩ ⟨0,909802,912260,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,217088,221184⟩ ⟨0,909802,912260,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,217088,221184⟩ ⟨0,909802,912260,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,217088,221184⟩ ⟨0,909802,912260,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,217088,221184⟩ ⟨1,909802,912260,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,217088,221184⟩ ⟨1,909802,912260,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,217088,221184⟩ ⟨1,909802,912260,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,217088,221184⟩ ⟨1,909802,912260,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,217088,221184⟩ ⟨1,909802,912260,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,217088,221184⟩ ⟨2,909802,912260,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,217088,221184⟩ ⟨2,909802,912260,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,217088,221184⟩ ⟨2,909802,912260,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,217088,221184⟩ ⟨2,909802,912260,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,217088,221184⟩ ⟨2,909802,912260,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,217088,221184⟩ ⟨3,909802,912260,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,217088,221184⟩ ⟨3,909802,912260,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,217088,221184⟩ ⟨3,909802,912260,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,217088,221184⟩ ⟨3,909802,912260,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,217088,221184⟩ ⟨3,909802,912260,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem c4_32 : checkPolar4DTree 907017 ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,212992,221184⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,907017,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,907017,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,907017,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,907017,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,907017,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,907017,922746,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,907017,922746,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,907017,922746,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,907017,922746,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,907017,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,907017,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,907017,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,907017,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,907017,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,907017,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,907017,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,907017,922746,262144,393216⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,907017,922746,393216,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,907017,922746,524288,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,907017,922746,786432,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,907017,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_37 : checkPolar4DTree 907017 ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,212992,221184⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,907017,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,907017,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,907017,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,907017,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,212992,221184⟩ ⟨0,907017,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,907017,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,907017,922746,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,907017,922746,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,907017,922746,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,212992,221184⟩ ⟨1,907017,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,907017,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,907017,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,907017,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,907017,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,212992,221184⟩ ⟨2,907017,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,907017,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,907017,922746,262144,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,907017,922746,393216,524288⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,907017,922746,524288,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,907017,922746,786432,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,212992,221184⟩ ⟨3,907017,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,891288,907017,720896,737280⟩ ⟨3,901775,912260,221184,229376⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_43 : checkPolar4DTree 909802 ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,221184,225280⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,221184,225280⟩ ⟨0,909802,912260,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,221184,225280⟩ ⟨0,909802,912260,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,221184,225280⟩ ⟨0,909802,912260,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,221184,225280⟩ ⟨0,909802,912260,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,221184,225280⟩ ⟨0,909802,912260,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,221184,225280⟩ ⟨1,909802,912260,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,221184,225280⟩ ⟨1,909802,912260,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,221184,225280⟩ ⟨1,909802,912260,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,221184,225280⟩ ⟨1,909802,912260,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,221184,225280⟩ ⟨1,909802,912260,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,221184,225280⟩ ⟨2,909802,912260,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,221184,225280⟩ ⟨2,909802,912260,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,221184,225280⟩ ⟨2,909802,912260,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,221184,225280⟩ ⟨2,909802,912260,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,221184,225280⟩ ⟨2,909802,912260,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,221184,225280⟩ ⟨3,909802,912260,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,221184,225280⟩ ⟨3,909802,912260,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,221184,225280⟩ ⟨3,909802,912260,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,221184,225280⟩ ⟨3,909802,912260,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,221184,225280⟩ ⟨3,909802,912260,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_48 : checkPolar4DTree 909802 ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,225280,229376⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,225280,229376⟩ ⟨0,909802,912260,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,225280,229376⟩ ⟨0,909802,912260,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,225280,229376⟩ ⟨0,909802,912260,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,225280,229376⟩ ⟨0,909802,912260,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,225280,229376⟩ ⟨0,909802,912260,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,225280,229376⟩ ⟨1,909802,912260,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,225280,229376⟩ ⟨1,909802,912260,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,225280,229376⟩ ⟨1,909802,912260,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,225280,229376⟩ ⟨1,909802,912260,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,225280,229376⟩ ⟨1,909802,912260,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,225280,229376⟩ ⟨2,909802,912260,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,225280,229376⟩ ⟨2,909802,912260,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,225280,229376⟩ ⟨2,909802,912260,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,225280,229376⟩ ⟨2,909802,912260,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,225280,229376⟩ ⟨2,909802,912260,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,225280,229376⟩ ⟨3,909802,912260,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,225280,229376⟩ ⟨3,909802,912260,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,225280,229376⟩ ⟨3,909802,912260,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,225280,229376⟩ ⟨3,909802,912260,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,720896,737280⟩ ⟨3,901775,912260,225280,229376⟩ ⟨3,909802,912260,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,891288,907017,737280,753664⟩ ⟨3,901775,912260,221184,229376⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_54 : checkPolar4DTree 907344 ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,221184,225280⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,221184,225280⟩ ⟨0,907344,912260,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,221184,225280⟩ ⟨0,907344,912260,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,221184,225280⟩ ⟨0,907344,912260,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,221184,225280⟩ ⟨0,907344,912260,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,221184,225280⟩ ⟨0,907344,912260,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,221184,225280⟩ ⟨1,907344,912260,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,221184,225280⟩ ⟨1,907344,912260,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,221184,225280⟩ ⟨1,907344,912260,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,221184,225280⟩ ⟨1,907344,912260,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,221184,225280⟩ ⟨1,907344,912260,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,221184,225280⟩ ⟨2,907344,912260,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,221184,225280⟩ ⟨2,907344,912260,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,221184,225280⟩ ⟨2,907344,912260,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,221184,225280⟩ ⟨2,907344,912260,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,221184,225280⟩ ⟨2,907344,912260,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,221184,225280⟩ ⟨3,907344,912260,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,221184,225280⟩ ⟨3,907344,912260,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,221184,225280⟩ ⟨3,907344,912260,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,221184,225280⟩ ⟨3,907344,912260,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,221184,225280⟩ ⟨3,907344,912260,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t4_59 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_59 : checkPolar4DTree 907344 ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,225280,229376⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,225280,229376⟩ ⟨0,907344,912260,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,225280,229376⟩ ⟨0,907344,912260,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,225280,229376⟩ ⟨0,907344,912260,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,225280,229376⟩ ⟨0,907344,912260,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,225280,229376⟩ ⟨0,907344,912260,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,225280,229376⟩ ⟨1,907344,912260,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,225280,229376⟩ ⟨1,907344,912260,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,225280,229376⟩ ⟨1,907344,912260,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,225280,229376⟩ ⟨1,907344,912260,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,225280,229376⟩ ⟨1,907344,912260,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,225280,229376⟩ ⟨2,907344,912260,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,225280,229376⟩ ⟨2,907344,912260,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,225280,229376⟩ ⟨2,907344,912260,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,225280,229376⟩ ⟨2,907344,912260,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,225280,229376⟩ ⟨2,907344,912260,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,225280,229376⟩ ⟨3,907344,912260,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,225280,229376⟩ ⟨3,907344,912260,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,225280,229376⟩ ⟨3,907344,912260,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,225280,229376⟩ ⟨3,907344,912260,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,907017,922746,737280,753664⟩ ⟨3,901775,912260,225280,229376⟩ ⟨3,907344,912260,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem c4_64 : checkPolar4DTree 909638 ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,221184,229376⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,909638,922746,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,909638,922746,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,909638,922746,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,909638,922746,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,909638,922746,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,909638,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,909638,922746,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,909638,922746,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,909638,922746,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,909638,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,909638,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,909638,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,909638,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,909638,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,909638,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,909638,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,909638,922746,262144,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,909638,922746,393216,524288⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,909638,922746,524288,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,909638,922746,786432,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,907017,922746,720896,729088⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,909638,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))
private def t4_69 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c4_69 : checkPolar4DTree 907017 ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,221184,229376⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,907017,922746,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,907017,922746,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,907017,922746,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,907017,922746,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,907017,922746,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,907017,922746,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,907017,922746,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,907017,922746,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,907017,922746,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,907017,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,907017,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,907017,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,907017,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,907017,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,907017,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,907017,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,907017,922746,262144,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,907017,922746,393216,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,907017,922746,524288,786432⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,907017,922746,786432,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨1,907017,922746,729088,737280⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,907017,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4))
private def t4_74 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem c4_74 : checkPolar4DTree 907017 ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,221184,229376⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,907017,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,907017,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,907017,922746,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,907017,922746,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,907017,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,907017,922746,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,907017,922746,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,907017,922746,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,907017,922746,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,907017,922746,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,907017,922746,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,907017,922746,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,907017,922746,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,907017,922746,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,907017,922746,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,907017,922746,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,907017,922746,262144,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,907017,922746,393216,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,907017,922746,524288,786432⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,907017,922746,786432,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨1,907017,922746,737280,745472⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,907017,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4))
private def t4_79 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_79 : checkPolar4DTree 907017 ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,221184,229376⟩ t4_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,907017,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,907017,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,907017,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,907017,922746,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,221184,229376⟩ ⟨0,907017,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,907017,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,907017,922746,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,907017,922746,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,907017,922746,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,221184,229376⟩ ⟨1,907017,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,907017,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,907017,922746,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,907017,922746,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,907017,922746,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,221184,229376⟩ ⟨2,907017,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,907017,922746,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,907017,922746,262144,393216⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,907017,922746,393216,524288⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,907017,922746,524288,786432⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,907017,922746,786432,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨1,907017,922746,745472,753664⟩ ⟨3,912260,922746,221184,229376⟩ ⟨3,907017,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4))
private def t4_84 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_84 : checkPolar4DTree 901774 ⟨1,859831,922746,753664,786432⟩ ⟨3,901775,922746,212992,229376⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901775,922746,212992,229376⟩ ⟨0,901774,922746,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901775,922746,212992,229376⟩ ⟨0,901774,922746,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901775,922746,212992,229376⟩ ⟨0,901774,922746,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901775,922746,212992,229376⟩ ⟨0,901774,922746,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901775,922746,212992,229376⟩ ⟨0,901774,922746,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901775,922746,212992,229376⟩ ⟨1,901774,922746,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901775,922746,212992,229376⟩ ⟨1,901774,922746,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901775,922746,212992,229376⟩ ⟨1,901774,922746,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901775,922746,212992,229376⟩ ⟨1,901774,922746,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901775,922746,212992,229376⟩ ⟨1,901774,922746,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901775,922746,212992,229376⟩ ⟨2,901774,922746,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901775,922746,212992,229376⟩ ⟨2,901774,922746,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901775,922746,212992,229376⟩ ⟨2,901774,922746,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901775,922746,212992,229376⟩ ⟨2,901774,922746,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901775,922746,212992,229376⟩ ⟨2,901774,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901775,922746,212992,229376⟩ ⟨3,901774,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901775,922746,212992,229376⟩ ⟨3,901774,922746,262144,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901775,922746,212992,229376⟩ ⟨3,901774,922746,393216,524288⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901775,922746,212992,229376⟩ ⟨3,901774,922746,524288,786432⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901775,922746,212992,229376⟩ ⟨3,901774,922746,786432,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitT4 (t6_88_s_t_3) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨1,859831,922746,753664,786432⟩ ⟨3,901775,922746,212992,229376⟩ ⟨3,901774,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitT4 (t6_88_s_c_3) (t6_88_s_c_4))

def s3_tree_0846 : Polar4DTree :=
  .splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (.splitR2 (t4_0) (.splitT3 (.dropTo6D 909802 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 909802 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)))) (.splitR2 (.skip) (.splitT3 (.dropTo6D 909638 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)) (.dropTo6D 909638 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20))))) (.splitR3 (.splitR2 (t4_21) (.splitT3 (.dropTo6D 907344 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.dropTo6D 909802 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)))) (.splitR2 (.skip) (.splitT2 (.dropTo6D 907017 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.dropTo6D 907017 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)))))) (.splitR3 (.splitT2 (.splitR2 (t4_42) (.splitT3 (.dropTo6D 909802 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47)) (.dropTo6D 909802 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)))) (.splitR2 (t4_53) (.splitT3 (.dropTo6D 907344 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)) (.dropTo6D 907344 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63))))) (.splitT2 (.splitR2 (.skip) (.splitT2 (.dropTo6D 909638 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (.dropTo6D 907017 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)))) (.splitR2 (.skip) (.splitT2 (.dropTo6D 907017 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)) (.dropTo6D 907017 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)))))))) (.dropTo6D 901774 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88))

theorem s3_cert_0846 : checkPolar4DTree 1048576 ⟨1,859831,922746,720896,786432⟩ ⟨3,901775,922746,212992,229376⟩ s3_tree_0846 = true :=
  combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (c4_0) (combine4_splitT3 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20))))) (combine4_splitR3 (combine4_splitR2 (c4_21) (combine4_splitT3 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)))))) (combine4_splitR3 (combine4_splitT2 (combine4_splitR2 (c4_42) (combine4_splitT3 (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47)) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)))) (combine4_splitR2 (c4_53) (combine4_splitT3 (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63))))) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)))))))) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88))

end DualSmale
