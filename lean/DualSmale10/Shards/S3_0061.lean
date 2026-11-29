import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,655360,688128⟩ ⟨2,754974,838860,196608,262144⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,891288,655360,688128⟩ ⟨2,838860,922746,196608,262144⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,891288,907017,655360,671744⟩ ⟨2,838860,922746,196608,229376⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,907017,922746,655360,671744⟩ ⟨2,838860,880803,196608,229376⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,907017,922746,655360,663552⟩ ⟨2,880803,901774,196608,212992⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem c4_5 : checkPolar4DTree 909638 ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,196608,212992⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,262144,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,393216,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,524288,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,786432,1048576⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t4_10 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,907017,922746,663552,671744⟩ ⟨2,880803,901774,196608,212992⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem c4_11 : checkPolar4DTree 909638 ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,196608,212992⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,262144,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,393216,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,524288,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,786432,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,907017,922746,655360,663552⟩ ⟨2,880803,901774,212992,229376⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_17 : checkPolar4DTree 909638 ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,212992,229376⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,907017,922746,663552,671744⟩ ⟨2,880803,901774,212992,229376⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_23 : checkPolar4DTree 909638 ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,212992,229376⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,891288,922746,671744,688128⟩ ⟨2,838860,880803,196608,229376⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,891288,907017,671744,688128⟩ ⟨2,880803,922746,196608,229376⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,907017,922746,671744,688128⟩ ⟨2,880803,901774,196608,212992⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem c4_31 : checkPolar4DTree 909638 ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,196608,212992⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,262144,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,393216,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,524288,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,786432,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem c4_36 : checkPolar4DTree 909638 ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,196608,212992⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,262144,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,393216,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,524288,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,786432,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,907017,922746,671744,679936⟩ ⟨2,880803,901774,212992,229376⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,-19⟩ ⟨0,0⟩ 4
private theorem c4_42 : checkPolar4DTree 909638 ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,212992,229376⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,262144,393216⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,393216,524288⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,524288,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,786432,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c4_47 : checkPolar4DTree 909883 ⟨0,907017,914881,679936,688128⟩ ⟨2,880803,914881,212992,229376⟩ t4_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,907017,914881,679936,688128⟩ ⟨2,880803,914881,212992,229376⟩ ⟨0,909883,914881,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,907017,914881,679936,688128⟩ ⟨2,880803,914881,212992,229376⟩ ⟨0,909883,914881,262144,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,907017,914881,679936,688128⟩ ⟨2,880803,914881,212992,229376⟩ ⟨0,909883,914881,393216,524288⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,907017,914881,679936,688128⟩ ⟨2,880803,914881,212992,229376⟩ ⟨0,909883,914881,524288,786432⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,907017,914881,679936,688128⟩ ⟨2,880803,914881,212992,229376⟩ ⟨0,909883,914881,786432,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨0,907017,914881,679936,688128⟩ ⟨2,880803,914881,212992,229376⟩ ⟨0,909883,914881,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,907017,914881,679936,688128⟩ ⟨2,880803,914881,212992,229376⟩ ⟨1,909883,914881,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,907017,914881,679936,688128⟩ ⟨2,880803,914881,212992,229376⟩ ⟨1,909883,914881,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,907017,914881,679936,688128⟩ ⟨2,880803,914881,212992,229376⟩ ⟨1,909883,914881,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,907017,914881,679936,688128⟩ ⟨2,880803,914881,212992,229376⟩ ⟨1,909883,914881,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,907017,914881,679936,688128⟩ ⟨2,880803,914881,212992,229376⟩ ⟨1,909883,914881,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,907017,914881,679936,688128⟩ ⟨2,880803,914881,212992,229376⟩ ⟨2,909883,914881,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,907017,914881,679936,688128⟩ ⟨2,880803,914881,212992,229376⟩ ⟨2,909883,914881,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,907017,914881,679936,688128⟩ ⟨2,880803,914881,212992,229376⟩ ⟨2,909883,914881,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,907017,914881,679936,688128⟩ ⟨2,880803,914881,212992,229376⟩ ⟨2,909883,914881,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,907017,914881,679936,688128⟩ ⟨2,880803,914881,212992,229376⟩ ⟨2,909883,914881,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,907017,914881,679936,688128⟩ ⟨2,880803,914881,212992,229376⟩ ⟨3,909883,914881,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,907017,914881,679936,688128⟩ ⟨2,880803,914881,212992,229376⟩ ⟨3,909883,914881,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,907017,914881,679936,688128⟩ ⟨2,880803,914881,212992,229376⟩ ⟨3,909883,914881,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,907017,914881,679936,688128⟩ ⟨2,880803,914881,212992,229376⟩ ⟨3,909883,914881,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,907017,914881,679936,688128⟩ ⟨2,880803,914881,212992,229376⟩ ⟨3,909883,914881,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_52 : checkPolar4DTree 909638 ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,212992,229376⟩ t4_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,212992,229376⟩ ⟨0,909638,922746,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,212992,229376⟩ ⟨0,909638,922746,262144,393216⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,212992,229376⟩ ⟨0,909638,922746,393216,524288⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,212992,229376⟩ ⟨0,909638,922746,524288,786432⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,212992,229376⟩ ⟨0,909638,922746,786432,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,212992,229376⟩ ⟨0,909638,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,212992,229376⟩ ⟨1,909638,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,212992,229376⟩ ⟨1,909638,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,212992,229376⟩ ⟨1,909638,922746,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,212992,229376⟩ ⟨1,909638,922746,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,212992,229376⟩ ⟨1,909638,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,212992,229376⟩ ⟨2,909638,922746,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,212992,229376⟩ ⟨2,909638,922746,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,212992,229376⟩ ⟨2,909638,922746,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,212992,229376⟩ ⟨2,909638,922746,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,212992,229376⟩ ⟨2,909638,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,212992,229376⟩ ⟨3,909638,922746,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,212992,229376⟩ ⟨3,909638,922746,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,212992,229376⟩ ⟨3,909638,922746,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,212992,229376⟩ ⟨3,909638,922746,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,212992,229376⟩ ⟨3,909638,922746,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t4_57 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,891288,922746,655360,671744⟩ ⟨2,838860,880803,229376,262144⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,891288,907017,655360,671744⟩ ⟨2,880803,922746,229376,262144⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,907017,922746,655360,663552⟩ ⟨2,880803,901774,229376,245760⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c4_60 : checkPolar4DTree 909638 ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,229376,245760⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,909638,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,909638,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,909638,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,909638,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,909638,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,909638,922746,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,909638,922746,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,909638,922746,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,909638,922746,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,909638,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,909638,922746,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,909638,922746,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,909638,922746,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,909638,922746,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,909638,922746,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,909638,922746,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,909638,922746,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,909638,922746,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,909638,922746,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,909638,922746,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,907017,922746,655360,663552⟩ ⟨2,880803,901774,245760,262144⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨128,7⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem c4_66 : checkPolar4DTree 914881 ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,245760,262144⟩ t4_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,914881,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,914881,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,914881,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,914881,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,914881,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,914881,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,914881,922746,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,914881,922746,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,914881,922746,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,914881,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,914881,922746,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,914881,922746,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,914881,922746,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,914881,922746,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,914881,922746,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,914881,922746,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,914881,922746,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,914881,922746,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,914881,922746,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,914881,922746,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t4_71 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,907017,922746,663552,671744⟩ ⟨2,880803,901774,229376,245760⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem c4_72 : checkPolar4DTree 912260 ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,229376,245760⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,907017,922746,663552,671744⟩ ⟨2,880803,901774,245760,262144⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c4_78 : checkPolar4DTree 912260 ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,245760,262144⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,891288,922746,671744,688128⟩ ⟨2,838860,880803,229376,262144⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,891288,907017,671744,688128⟩ ⟨2,880803,922746,229376,245760⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,907017,922746,671744,688128⟩ ⟨2,880803,901774,229376,245760⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨32,2⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_86 : checkPolar4DTree 912260 ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,229376,245760⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t4_91 : Polar4DTree := .leaf2Combo ⟨32,2⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_91 : checkPolar4DTree 912260 ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,229376,245760⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,891288,907017,671744,688128⟩ ⟨2,880803,922746,245760,262144⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,907017,922746,671744,688128⟩ ⟨2,880803,901774,245760,262144⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c4_98 : checkPolar4DTree 912260 ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,245760,262144⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t4_103 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-18⟩ ⟨0,0⟩ 5
private theorem c4_103 : checkPolar4DTree 912260 ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,245760,262144⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t4_108 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,859831,922746,688128,720896⟩ ⟨2,754974,838860,196608,262144⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,859831,891288,688128,720896⟩ ⟨2,838860,922746,196608,262144⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_110 : checkPolar4DTree 1048576 ⟨0,891288,922746,688128,720896⟩ ⟨2,838860,880803,196608,229376⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,891288,907017,688128,704512⟩ ⟨2,880803,922746,196608,229376⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Combo ⟨32,-6⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_112 : checkPolar4DTree 1048576 ⟨0,907017,922746,688128,704512⟩ ⟨2,880803,901774,196608,212992⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Combo ⟨16,2⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_113 : checkPolar4DTree 909638 ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,196608,212992⟩ t4_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,262144,393216⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,393216,524288⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,524288,786432⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,786432,1048576⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (.splitT4 (t6_114_s_t_1) (t6_114_s_t_2))) (.splitT4 (t6_114_s_t_3) (t6_114_s_t_4))
private theorem c6_114 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (combine6_splitT4 (t6_114_s_c_1) (t6_114_s_c_2))) (combine6_splitT4 (t6_114_s_c_3) (t6_114_s_c_4))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t4_118 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem c4_118 : checkPolar4DTree 909638 ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,196608,212992⟩ t4_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,262144,393216⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,393216,524288⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,524288,786432⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,786432,1048576⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (.splitT4 (t6_119_s_t_1) (t6_119_s_t_2))) (.splitT4 (t6_119_s_t_3) (t6_119_s_t_4))
private theorem c6_119 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,909638,922746,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (combine6_splitT4 (t6_119_s_c_1) (t6_119_s_c_2))) (combine6_splitT4 (t6_119_s_c_3) (t6_119_s_c_4))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,909638,922746,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,909638,922746,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,524288,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,909638,922746,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t4_123 : Polar4DTree := .leaf2Combo ⟨32,-6⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,907017,922746,688128,704512⟩ ⟨2,880803,901774,212992,229376⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem c4_124 : checkPolar4DTree 909638 ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,212992,229376⟩ t4_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,262144,393216⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,393216,524288⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,524288,786432⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,786432,1048576⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (.splitT4 (t6_125_s_t_1) (t6_125_s_t_2))) (.splitT4 (t6_125_s_t_3) (t6_125_s_t_4))
private theorem c6_125 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (combine6_splitT4 (t6_125_s_c_1) (t6_125_s_c_2))) (combine6_splitT4 (t6_125_s_c_3) (t6_125_s_c_4))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t4_129 : Polar4DTree := .leaf2Combo ⟨32,-6⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c4_129 : checkPolar4DTree 904395 ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,212992,229376⟩ t4_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,262144,393216⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,393216,524288⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,524288,786432⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,786432,1048576⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (.splitT4 (t6_130_s_t_1) (t6_130_s_t_2))) (.splitT4 (t6_130_s_t_3) (t6_130_s_t_4))
private theorem c6_130 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (combine6_splitT4 (t6_130_s_c_1) (t6_130_s_c_2))) (combine6_splitT4 (t6_130_s_c_3) (t6_130_s_c_4))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t4_134 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem c4_134 : checkPolar4DTree 1048576 ⟨0,891288,907017,704512,720896⟩ ⟨2,880803,922746,196608,212992⟩ t4_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem c4_135 : checkPolar4DTree 1048576 ⟨0,907017,922746,704512,720896⟩ ⟨2,880803,901774,196608,212992⟩ t4_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Combo ⟨128,11⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem c4_136 : checkPolar4DTree 904395 ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,196608,212992⟩ t4_136 = true := by decide +kernel
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,904395,922746,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,904395,922746,262144,393216⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,904395,922746,393216,524288⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,904395,922746,524288,786432⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,904395,922746,786432,1048576⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (.splitT4 (t6_137_s_t_1) (t6_137_s_t_2))) (.splitT4 (t6_137_s_t_3) (t6_137_s_t_4))
private theorem c6_137 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,904395,922746,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (combine6_splitT4 (t6_137_s_c_1) (t6_137_s_c_2))) (combine6_splitT4 (t6_137_s_c_3) (t6_137_s_c_4))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,904395,922746,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,904395,922746,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,904395,922746,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,904395,922746,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,904395,922746,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,904395,922746,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,904395,922746,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,904395,922746,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,904395,922746,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,904395,922746,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,904395,922746,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,904395,922746,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,904395,922746,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,904395,922746,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,904395,922746,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t4_141 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem c4_141 : checkPolar4DTree 904395 ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,196608,212992⟩ t4_141 = true := by decide +kernel
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,904395,922746,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,904395,922746,262144,393216⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,904395,922746,393216,524288⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,904395,922746,524288,786432⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_4 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,904395,922746,786432,1048576⟩ t6_142_s_t_4 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (.splitT4 (t6_142_s_t_1) (t6_142_s_t_2))) (.splitT4 (t6_142_s_t_3) (t6_142_s_t_4))
private theorem c6_142 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,904395,922746,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (combine6_splitT4 (t6_142_s_c_1) (t6_142_s_c_2))) (combine6_splitT4 (t6_142_s_c_3) (t6_142_s_c_4))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,904395,922746,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,904395,922746,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,904395,922746,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,904395,922746,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,904395,922746,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,904395,922746,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,904395,922746,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,904395,922746,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,904395,922746,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,904395,922746,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,904395,922746,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,904395,922746,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,904395,922746,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,904395,922746,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,904395,922746,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t4_146 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem c4_146 : checkPolar4DTree 1048576 ⟨0,891288,907017,704512,720896⟩ ⟨2,880803,922746,212992,229376⟩ t4_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,-14⟩ ⟨0,0⟩ 4
private theorem c4_147 : checkPolar4DTree 1048576 ⟨0,907017,922746,704512,720896⟩ ⟨2,880803,901774,212992,229376⟩ t4_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem c4_148 : checkPolar4DTree 909638 ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,212992,229376⟩ t4_148 = true := by decide +kernel
private def t6_149_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,0,262144⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,262144,393216⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,393216,524288⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,524288,786432⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_149_s_c_4 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,786432,1048576⟩ t6_149_s_t_4 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (t6_149_s_t_0) (.splitT4 (t6_149_s_t_1) (t6_149_s_t_2))) (.splitT4 (t6_149_s_t_3) (t6_149_s_t_4))
private theorem c6_149 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,909638,922746,0,1048576⟩ t6_149 = true := combine6_splitT4 (combine6_splitT4 (t6_149_s_c_0) (combine6_splitT4 (t6_149_s_c_1) (t6_149_s_c_2))) (combine6_splitT4 (t6_149_s_c_3) (t6_149_s_c_4))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,909638,922746,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,909638,922746,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,909638,922746,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t4_153 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem c4_153 : checkPolar4DTree 904395 ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,212992,229376⟩ t4_153 = true := by decide +kernel
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,262144,393216⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,393216,524288⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,524288,786432⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_154_s_c_4 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,786432,1048576⟩ t6_154_s_t_4 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (.splitT4 (t6_154_s_t_1) (t6_154_s_t_2))) (.splitT4 (t6_154_s_t_3) (t6_154_s_t_4))
private theorem c6_154 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,904395,922746,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (combine6_splitT4 (t6_154_s_c_1) (t6_154_s_c_2))) (combine6_splitT4 (t6_154_s_c_3) (t6_154_s_c_4))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,0,262144⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,262144,524288⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,524288,786432⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,786432,1048576⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (t6_155_s_t_0) (t6_155_s_t_1)) (.splitT4 (t6_155_s_t_2) (t6_155_s_t_3))
private theorem c6_155 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,904395,922746,0,1048576⟩ t6_155 = true := combine6_splitT4 (combine6_splitT4 (t6_155_s_c_0) (t6_155_s_c_1)) (combine6_splitT4 (t6_155_s_c_2) (t6_155_s_c_3))
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,904395,922746,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,904395,922746,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t4_158 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_158 : checkPolar4DTree 1048576 ⟨0,891288,922746,688128,720896⟩ ⟨2,838860,880803,229376,262144⟩ t4_158 = true := by decide +kernel
private def t4_159 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_159 : checkPolar4DTree 1048576 ⟨0,891288,907017,688128,704512⟩ ⟨2,880803,922746,229376,245760⟩ t4_159 = true := by decide +kernel
private def t4_160 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_160 : checkPolar4DTree 1048576 ⟨0,907017,922746,688128,704512⟩ ⟨2,880803,901774,229376,245760⟩ t4_160 = true := by decide +kernel
private def t4_161 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem c4_161 : checkPolar4DTree 912260 ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,229376,245760⟩ t4_161 = true := by decide +kernel
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,262144,393216⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,393216,524288⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,524288,786432⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_162_s_c_4 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,786432,1048576⟩ t6_162_s_t_4 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (.splitT4 (t6_162_s_t_1) (t6_162_s_t_2))) (.splitT4 (t6_162_s_t_3) (t6_162_s_t_4))
private theorem c6_162 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (combine6_splitT4 (t6_162_s_c_1) (t6_162_s_c_2))) (combine6_splitT4 (t6_162_s_c_3) (t6_162_s_c_4))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t4_166 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_166 : checkPolar4DTree 904395 ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,229376,245760⟩ t4_166 = true := by decide +kernel
private def t6_167_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_167_s_c_0 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,904395,922746,0,262144⟩ t6_167_s_t_0 = true := by decide +kernel
private def t6_167_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_167_s_c_1 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,904395,922746,262144,393216⟩ t6_167_s_t_1 = true := by decide +kernel
private def t6_167_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_167_s_c_2 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,904395,922746,393216,524288⟩ t6_167_s_t_2 = true := by decide +kernel
private def t6_167_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_167_s_c_3 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,904395,922746,524288,786432⟩ t6_167_s_t_3 = true := by decide +kernel
private def t6_167_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_167_s_c_4 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,904395,922746,786432,1048576⟩ t6_167_s_t_4 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (t6_167_s_t_0) (.splitT4 (t6_167_s_t_1) (t6_167_s_t_2))) (.splitT4 (t6_167_s_t_3) (t6_167_s_t_4))
private theorem c6_167 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,904395,922746,0,1048576⟩ t6_167 = true := combine6_splitT4 (combine6_splitT4 (t6_167_s_c_0) (combine6_splitT4 (t6_167_s_c_1) (t6_167_s_c_2))) (combine6_splitT4 (t6_167_s_c_3) (t6_167_s_c_4))
private def t6_168_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,904395,922746,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,904395,922746,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,904395,922746,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,904395,922746,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,904395,922746,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,904395,922746,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,904395,922746,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,904395,922746,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,904395,922746,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,904395,922746,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,904395,922746,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,904395,922746,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,904395,922746,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,904395,922746,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,904395,922746,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t4_171 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_171 : checkPolar4DTree 1048576 ⟨0,891288,907017,688128,704512⟩ ⟨2,880803,922746,245760,262144⟩ t4_171 = true := by decide +kernel
private def t4_172 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_172 : checkPolar4DTree 1048576 ⟨0,907017,922746,688128,704512⟩ ⟨2,880803,901774,245760,262144⟩ t4_172 = true := by decide +kernel
private def t4_173 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-18⟩ ⟨0,0⟩ 5
private theorem c4_173 : checkPolar4DTree 912260 ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,245760,262144⟩ t4_173 = true := by decide +kernel
private def t6_174_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_174_s_c_0 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,0,262144⟩ t6_174_s_t_0 = true := by decide +kernel
private def t6_174_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_174_s_c_1 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,262144,524288⟩ t6_174_s_t_1 = true := by decide +kernel
private def t6_174_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_174_s_c_2 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,524288,786432⟩ t6_174_s_t_2 = true := by decide +kernel
private def t6_174_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_174_s_c_3 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,786432,1048576⟩ t6_174_s_t_3 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (t6_174_s_t_0) (t6_174_s_t_1)) (.splitT4 (t6_174_s_t_2) (t6_174_s_t_3))
private theorem c6_174 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,0,1048576⟩ t6_174 = true := combine6_splitT4 (combine6_splitT4 (t6_174_s_c_0) (t6_174_s_c_1)) (combine6_splitT4 (t6_174_s_c_2) (t6_174_s_c_3))
private def t6_175_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_175_s_c_0 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,0,262144⟩ t6_175_s_t_0 = true := by decide +kernel
private def t6_175_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_175_s_c_1 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,262144,524288⟩ t6_175_s_t_1 = true := by decide +kernel
private def t6_175_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_175_s_c_2 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,524288,786432⟩ t6_175_s_t_2 = true := by decide +kernel
private def t6_175_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_175_s_c_3 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,786432,1048576⟩ t6_175_s_t_3 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (t6_175_s_t_0) (t6_175_s_t_1)) (.splitT4 (t6_175_s_t_2) (t6_175_s_t_3))
private theorem c6_175 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,0,1048576⟩ t6_175 = true := combine6_splitT4 (combine6_splitT4 (t6_175_s_c_0) (t6_175_s_c_1)) (combine6_splitT4 (t6_175_s_c_2) (t6_175_s_c_3))
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t6_177_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_0 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,0,262144⟩ t6_177_s_t_0 = true := by decide +kernel
private def t6_177_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_1 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,262144,524288⟩ t6_177_s_t_1 = true := by decide +kernel
private def t6_177_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_2 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,524288,786432⟩ t6_177_s_t_2 = true := by decide +kernel
private def t6_177_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_3 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,786432,1048576⟩ t6_177_s_t_3 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (t6_177_s_t_0) (t6_177_s_t_1)) (.splitT4 (t6_177_s_t_2) (t6_177_s_t_3))
private theorem c6_177 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,0,1048576⟩ t6_177 = true := combine6_splitT4 (combine6_splitT4 (t6_177_s_c_0) (t6_177_s_c_1)) (combine6_splitT4 (t6_177_s_c_2) (t6_177_s_c_3))
private def t4_178 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-18⟩ ⟨0,0⟩ 5
private theorem c4_178 : checkPolar4DTree 912260 ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,245760,262144⟩ t4_178 = true := by decide +kernel
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,912260,922746,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t6_180_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,262144,524288⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,524288,786432⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,786432,1048576⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (t6_180_s_t_0) (t6_180_s_t_1)) (.splitT4 (t6_180_s_t_2) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,912260,922746,0,1048576⟩ t6_180 = true := combine6_splitT4 (combine6_splitT4 (t6_180_s_c_0) (t6_180_s_c_1)) (combine6_splitT4 (t6_180_s_c_2) (t6_180_s_c_3))
private def t6_181_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_0 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,0,262144⟩ t6_181_s_t_0 = true := by decide +kernel
private def t6_181_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_1 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,262144,524288⟩ t6_181_s_t_1 = true := by decide +kernel
private def t6_181_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_2 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,524288,786432⟩ t6_181_s_t_2 = true := by decide +kernel
private def t6_181_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_181_s_c_3 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,786432,1048576⟩ t6_181_s_t_3 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (t6_181_s_t_0) (t6_181_s_t_1)) (.splitT4 (t6_181_s_t_2) (t6_181_s_t_3))
private theorem c6_181 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,912260,922746,0,1048576⟩ t6_181 = true := combine6_splitT4 (combine6_splitT4 (t6_181_s_c_0) (t6_181_s_c_1)) (combine6_splitT4 (t6_181_s_c_2) (t6_181_s_c_3))
private def t6_182_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_0 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,0,262144⟩ t6_182_s_t_0 = true := by decide +kernel
private def t6_182_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_1 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,262144,524288⟩ t6_182_s_t_1 = true := by decide +kernel
private def t6_182_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_2 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,524288,786432⟩ t6_182_s_t_2 = true := by decide +kernel
private def t6_182_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_3 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,786432,1048576⟩ t6_182_s_t_3 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (t6_182_s_t_0) (t6_182_s_t_1)) (.splitT4 (t6_182_s_t_2) (t6_182_s_t_3))
private theorem c6_182 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,912260,922746,0,1048576⟩ t6_182 = true := combine6_splitT4 (combine6_splitT4 (t6_182_s_c_0) (t6_182_s_c_1)) (combine6_splitT4 (t6_182_s_c_2) (t6_182_s_c_3))
private def t4_183 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem c4_183 : checkPolar4DTree 1048576 ⟨0,891288,907017,704512,720896⟩ ⟨2,880803,922746,229376,262144⟩ t4_183 = true := by decide +kernel
private def t4_184 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_184 : checkPolar4DTree 1048576 ⟨0,907017,922746,704512,720896⟩ ⟨2,880803,901774,229376,245760⟩ t4_184 = true := by decide +kernel
private def t4_185 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c4_185 : checkPolar4DTree 909638 ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,229376,245760⟩ t4_185 = true := by decide +kernel
private def t6_186_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_0 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,909638,922746,0,262144⟩ t6_186_s_t_0 = true := by decide +kernel
private def t6_186_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_186_s_c_1 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,909638,922746,262144,393216⟩ t6_186_s_t_1 = true := by decide +kernel
private def t6_186_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_186_s_c_2 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,909638,922746,393216,524288⟩ t6_186_s_t_2 = true := by decide +kernel
private def t6_186_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_186_s_c_3 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,909638,922746,524288,786432⟩ t6_186_s_t_3 = true := by decide +kernel
private def t6_186_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_186_s_c_4 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,909638,922746,786432,1048576⟩ t6_186_s_t_4 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (t6_186_s_t_0) (.splitT4 (t6_186_s_t_1) (t6_186_s_t_2))) (.splitT4 (t6_186_s_t_3) (t6_186_s_t_4))
private theorem c6_186 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,909638,922746,0,1048576⟩ t6_186 = true := combine6_splitT4 (combine6_splitT4 (t6_186_s_c_0) (combine6_splitT4 (t6_186_s_c_1) (t6_186_s_c_2))) (combine6_splitT4 (t6_186_s_c_3) (t6_186_s_c_4))
private def t6_187_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_187_s_c_0 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,909638,922746,0,262144⟩ t6_187_s_t_0 = true := by decide +kernel
private def t6_187_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_187_s_c_1 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,909638,922746,262144,524288⟩ t6_187_s_t_1 = true := by decide +kernel
private def t6_187_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_187_s_c_2 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,909638,922746,524288,786432⟩ t6_187_s_t_2 = true := by decide +kernel
private def t6_187_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_187_s_c_3 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,909638,922746,786432,1048576⟩ t6_187_s_t_3 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (t6_187_s_t_0) (t6_187_s_t_1)) (.splitT4 (t6_187_s_t_2) (t6_187_s_t_3))
private theorem c6_187 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,909638,922746,0,1048576⟩ t6_187 = true := combine6_splitT4 (combine6_splitT4 (t6_187_s_c_0) (t6_187_s_c_1)) (combine6_splitT4 (t6_187_s_c_2) (t6_187_s_c_3))
private def t6_188_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_0 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,909638,922746,0,262144⟩ t6_188_s_t_0 = true := by decide +kernel
private def t6_188_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_1 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,909638,922746,262144,524288⟩ t6_188_s_t_1 = true := by decide +kernel
private def t6_188_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_2 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,909638,922746,524288,786432⟩ t6_188_s_t_2 = true := by decide +kernel
private def t6_188_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_3 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,909638,922746,786432,1048576⟩ t6_188_s_t_3 = true := by decide +kernel
private def t6_188 : Polar6DTree := .splitT4 (.splitT4 (t6_188_s_t_0) (t6_188_s_t_1)) (.splitT4 (t6_188_s_t_2) (t6_188_s_t_3))
private theorem c6_188 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,909638,922746,0,1048576⟩ t6_188 = true := combine6_splitT4 (combine6_splitT4 (t6_188_s_c_0) (t6_188_s_c_1)) (combine6_splitT4 (t6_188_s_c_2) (t6_188_s_c_3))
private def t6_189_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_0 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,909638,922746,0,262144⟩ t6_189_s_t_0 = true := by decide +kernel
private def t6_189_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_1 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,909638,922746,262144,524288⟩ t6_189_s_t_1 = true := by decide +kernel
private def t6_189_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_2 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,909638,922746,524288,786432⟩ t6_189_s_t_2 = true := by decide +kernel
private def t6_189_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_3 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,909638,922746,786432,1048576⟩ t6_189_s_t_3 = true := by decide +kernel
private def t6_189 : Polar6DTree := .splitT4 (.splitT4 (t6_189_s_t_0) (t6_189_s_t_1)) (.splitT4 (t6_189_s_t_2) (t6_189_s_t_3))
private theorem c6_189 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,909638,922746,0,1048576⟩ t6_189 = true := combine6_splitT4 (combine6_splitT4 (t6_189_s_c_0) (t6_189_s_c_1)) (combine6_splitT4 (t6_189_s_c_2) (t6_189_s_c_3))
private def t4_190 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-16⟩ ⟨0,0⟩ 4
private theorem c4_190 : checkPolar4DTree 907017 ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,229376,245760⟩ t4_190 = true := by decide +kernel
private def t6_191_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_0 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,907017,922746,0,262144⟩ t6_191_s_t_0 = true := by decide +kernel
private def t6_191_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_191_s_c_1 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,907017,922746,262144,393216⟩ t6_191_s_t_1 = true := by decide +kernel
private def t6_191_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_191_s_c_2 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,907017,922746,393216,524288⟩ t6_191_s_t_2 = true := by decide +kernel
private def t6_191_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_191_s_c_3 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,907017,922746,524288,786432⟩ t6_191_s_t_3 = true := by decide +kernel
private def t6_191_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_191_s_c_4 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,907017,922746,786432,1048576⟩ t6_191_s_t_4 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (t6_191_s_t_0) (.splitT4 (t6_191_s_t_1) (t6_191_s_t_2))) (.splitT4 (t6_191_s_t_3) (t6_191_s_t_4))
private theorem c6_191 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,907017,922746,0,1048576⟩ t6_191 = true := combine6_splitT4 (combine6_splitT4 (t6_191_s_c_0) (combine6_splitT4 (t6_191_s_c_1) (t6_191_s_c_2))) (combine6_splitT4 (t6_191_s_c_3) (t6_191_s_c_4))
private def t6_192_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_192_s_c_0 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,907017,922746,0,262144⟩ t6_192_s_t_0 = true := by decide +kernel
private def t6_192_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_192_s_c_1 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,907017,922746,262144,524288⟩ t6_192_s_t_1 = true := by decide +kernel
private def t6_192_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_192_s_c_2 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,907017,922746,524288,786432⟩ t6_192_s_t_2 = true := by decide +kernel
private def t6_192_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_192_s_c_3 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,907017,922746,786432,1048576⟩ t6_192_s_t_3 = true := by decide +kernel
private def t6_192 : Polar6DTree := .splitT4 (.splitT4 (t6_192_s_t_0) (t6_192_s_t_1)) (.splitT4 (t6_192_s_t_2) (t6_192_s_t_3))
private theorem c6_192 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,907017,922746,0,1048576⟩ t6_192 = true := combine6_splitT4 (combine6_splitT4 (t6_192_s_c_0) (t6_192_s_c_1)) (combine6_splitT4 (t6_192_s_c_2) (t6_192_s_c_3))
private def t6_193_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_193_s_c_0 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,907017,922746,0,262144⟩ t6_193_s_t_0 = true := by decide +kernel
private def t6_193_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_193_s_c_1 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,907017,922746,262144,524288⟩ t6_193_s_t_1 = true := by decide +kernel
private def t6_193_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_193_s_c_2 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,907017,922746,524288,786432⟩ t6_193_s_t_2 = true := by decide +kernel
private def t6_193_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_193_s_c_3 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,907017,922746,786432,1048576⟩ t6_193_s_t_3 = true := by decide +kernel
private def t6_193 : Polar6DTree := .splitT4 (.splitT4 (t6_193_s_t_0) (t6_193_s_t_1)) (.splitT4 (t6_193_s_t_2) (t6_193_s_t_3))
private theorem c6_193 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,907017,922746,0,1048576⟩ t6_193 = true := combine6_splitT4 (combine6_splitT4 (t6_193_s_c_0) (t6_193_s_c_1)) (combine6_splitT4 (t6_193_s_c_2) (t6_193_s_c_3))
private def t6_194_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_194_s_c_0 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,907017,922746,0,262144⟩ t6_194_s_t_0 = true := by decide +kernel
private def t6_194_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_194_s_c_1 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,907017,922746,262144,524288⟩ t6_194_s_t_1 = true := by decide +kernel
private def t6_194_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_194_s_c_2 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,907017,922746,524288,786432⟩ t6_194_s_t_2 = true := by decide +kernel
private def t6_194_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_194_s_c_3 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,907017,922746,786432,1048576⟩ t6_194_s_t_3 = true := by decide +kernel
private def t6_194 : Polar6DTree := .splitT4 (.splitT4 (t6_194_s_t_0) (t6_194_s_t_1)) (.splitT4 (t6_194_s_t_2) (t6_194_s_t_3))
private theorem c6_194 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,907017,922746,0,1048576⟩ t6_194 = true := combine6_splitT4 (combine6_splitT4 (t6_194_s_c_0) (t6_194_s_c_1)) (combine6_splitT4 (t6_194_s_c_2) (t6_194_s_c_3))
private def t4_195 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_195 : checkPolar4DTree 1048576 ⟨0,907017,922746,704512,720896⟩ ⟨2,880803,901774,245760,262144⟩ t4_195 = true := by decide +kernel
private def t4_196 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c4_196 : checkPolar4DTree 909638 ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,245760,262144⟩ t4_196 = true := by decide +kernel
private def t6_197_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_0 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,909638,922746,0,262144⟩ t6_197_s_t_0 = true := by decide +kernel
private def t6_197_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨0,0⟩ 6
private theorem t6_197_s_c_1 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,909638,922746,262144,524288⟩ t6_197_s_t_1 = true := by decide +kernel
private def t6_197_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_197_s_c_2 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,909638,922746,524288,786432⟩ t6_197_s_t_2 = true := by decide +kernel
private def t6_197_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_197_s_c_3 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,909638,922746,786432,1048576⟩ t6_197_s_t_3 = true := by decide +kernel
private def t6_197 : Polar6DTree := .splitT4 (.splitT4 (t6_197_s_t_0) (t6_197_s_t_1)) (.splitT4 (t6_197_s_t_2) (t6_197_s_t_3))
private theorem c6_197 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,909638,922746,0,1048576⟩ t6_197 = true := combine6_splitT4 (combine6_splitT4 (t6_197_s_c_0) (t6_197_s_c_1)) (combine6_splitT4 (t6_197_s_c_2) (t6_197_s_c_3))
private def t6_198_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_198_s_c_0 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,909638,922746,0,262144⟩ t6_198_s_t_0 = true := by decide +kernel
private def t6_198_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_198_s_c_1 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,909638,922746,262144,524288⟩ t6_198_s_t_1 = true := by decide +kernel
private def t6_198_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_198_s_c_2 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,909638,922746,524288,786432⟩ t6_198_s_t_2 = true := by decide +kernel
private def t6_198_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_198_s_c_3 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,909638,922746,786432,1048576⟩ t6_198_s_t_3 = true := by decide +kernel
private def t6_198 : Polar6DTree := .splitT4 (.splitT4 (t6_198_s_t_0) (t6_198_s_t_1)) (.splitT4 (t6_198_s_t_2) (t6_198_s_t_3))
private theorem c6_198 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,909638,922746,0,1048576⟩ t6_198 = true := combine6_splitT4 (combine6_splitT4 (t6_198_s_c_0) (t6_198_s_c_1)) (combine6_splitT4 (t6_198_s_c_2) (t6_198_s_c_3))
private def t6_199_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_199_s_c_0 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,909638,922746,0,262144⟩ t6_199_s_t_0 = true := by decide +kernel
private def t6_199_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_199_s_c_1 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,909638,922746,262144,524288⟩ t6_199_s_t_1 = true := by decide +kernel
private def t6_199_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_199_s_c_2 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,909638,922746,524288,786432⟩ t6_199_s_t_2 = true := by decide +kernel
private def t6_199_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_199_s_c_3 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,909638,922746,786432,1048576⟩ t6_199_s_t_3 = true := by decide +kernel
private def t6_199 : Polar6DTree := .splitT4 (.splitT4 (t6_199_s_t_0) (t6_199_s_t_1)) (.splitT4 (t6_199_s_t_2) (t6_199_s_t_3))
private theorem c6_199 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,909638,922746,0,1048576⟩ t6_199 = true := combine6_splitT4 (combine6_splitT4 (t6_199_s_c_0) (t6_199_s_c_1)) (combine6_splitT4 (t6_199_s_c_2) (t6_199_s_c_3))
private def t6_200_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_200_s_c_0 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,909638,922746,0,262144⟩ t6_200_s_t_0 = true := by decide +kernel
private def t6_200_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_200_s_c_1 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,909638,922746,262144,524288⟩ t6_200_s_t_1 = true := by decide +kernel
private def t6_200_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_200_s_c_2 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,909638,922746,524288,786432⟩ t6_200_s_t_2 = true := by decide +kernel
private def t6_200_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_200_s_c_3 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,909638,922746,786432,1048576⟩ t6_200_s_t_3 = true := by decide +kernel
private def t6_200 : Polar6DTree := .splitT4 (.splitT4 (t6_200_s_t_0) (t6_200_s_t_1)) (.splitT4 (t6_200_s_t_2) (t6_200_s_t_3))
private theorem c6_200 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,909638,922746,0,1048576⟩ t6_200 = true := combine6_splitT4 (combine6_splitT4 (t6_200_s_c_0) (t6_200_s_c_1)) (combine6_splitT4 (t6_200_s_c_2) (t6_200_s_c_3))
private def t4_201 : Polar4DTree := .leaf2Combo ⟨128,13⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem c4_201 : checkPolar4DTree 909638 ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,245760,262144⟩ t4_201 = true := by decide +kernel
private def t6_202_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_202_s_c_0 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,909638,922746,0,262144⟩ t6_202_s_t_0 = true := by decide +kernel
private def t6_202_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,-2⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨0,0⟩ 6
private theorem t6_202_s_c_1 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,909638,922746,262144,524288⟩ t6_202_s_t_1 = true := by decide +kernel
private def t6_202_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_202_s_c_2 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,909638,922746,524288,786432⟩ t6_202_s_t_2 = true := by decide +kernel
private def t6_202_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_202_s_c_3 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,909638,922746,786432,1048576⟩ t6_202_s_t_3 = true := by decide +kernel
private def t6_202 : Polar6DTree := .splitT4 (.splitT4 (t6_202_s_t_0) (t6_202_s_t_1)) (.splitT4 (t6_202_s_t_2) (t6_202_s_t_3))
private theorem c6_202 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,909638,922746,0,1048576⟩ t6_202 = true := combine6_splitT4 (combine6_splitT4 (t6_202_s_c_0) (t6_202_s_c_1)) (combine6_splitT4 (t6_202_s_c_2) (t6_202_s_c_3))
private def t6_203_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_203_s_c_0 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,909638,922746,0,262144⟩ t6_203_s_t_0 = true := by decide +kernel
private def t6_203_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_203_s_c_1 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,909638,922746,262144,524288⟩ t6_203_s_t_1 = true := by decide +kernel
private def t6_203_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_203_s_c_2 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,909638,922746,524288,786432⟩ t6_203_s_t_2 = true := by decide +kernel
private def t6_203_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_203_s_c_3 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,909638,922746,786432,1048576⟩ t6_203_s_t_3 = true := by decide +kernel
private def t6_203 : Polar6DTree := .splitT4 (.splitT4 (t6_203_s_t_0) (t6_203_s_t_1)) (.splitT4 (t6_203_s_t_2) (t6_203_s_t_3))
private theorem c6_203 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,909638,922746,0,1048576⟩ t6_203 = true := combine6_splitT4 (combine6_splitT4 (t6_203_s_c_0) (t6_203_s_c_1)) (combine6_splitT4 (t6_203_s_c_2) (t6_203_s_c_3))
private def t6_204_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_204_s_c_0 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,909638,922746,0,262144⟩ t6_204_s_t_0 = true := by decide +kernel
private def t6_204_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_204_s_c_1 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,909638,922746,262144,524288⟩ t6_204_s_t_1 = true := by decide +kernel
private def t6_204_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_204_s_c_2 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,909638,922746,524288,786432⟩ t6_204_s_t_2 = true := by decide +kernel
private def t6_204_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_204_s_c_3 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,909638,922746,786432,1048576⟩ t6_204_s_t_3 = true := by decide +kernel
private def t6_204 : Polar6DTree := .splitT4 (.splitT4 (t6_204_s_t_0) (t6_204_s_t_1)) (.splitT4 (t6_204_s_t_2) (t6_204_s_t_3))
private theorem c6_204 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,909638,922746,0,1048576⟩ t6_204 = true := combine6_splitT4 (combine6_splitT4 (t6_204_s_c_0) (t6_204_s_c_1)) (combine6_splitT4 (t6_204_s_c_2) (t6_204_s_c_3))
private def t6_205_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_205_s_c_0 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,909638,922746,0,262144⟩ t6_205_s_t_0 = true := by decide +kernel
private def t6_205_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_205_s_c_1 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,909638,922746,262144,524288⟩ t6_205_s_t_1 = true := by decide +kernel
private def t6_205_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_205_s_c_2 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,909638,922746,524288,786432⟩ t6_205_s_t_2 = true := by decide +kernel
private def t6_205_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_205_s_c_3 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,909638,922746,786432,1048576⟩ t6_205_s_t_3 = true := by decide +kernel
private def t6_205 : Polar6DTree := .splitT4 (.splitT4 (t6_205_s_t_0) (t6_205_s_t_1)) (.splitT4 (t6_205_s_t_2) (t6_205_s_t_3))
private theorem c6_205 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,909638,922746,0,1048576⟩ t6_205 = true := combine6_splitT4 (combine6_splitT4 (t6_205_s_c_0) (t6_205_s_c_1)) (combine6_splitT4 (t6_205_s_c_2) (t6_205_s_c_3))

def s3_tree_0061 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (t4_1) (.splitT3 (.splitT2 (.splitR2 (t4_2) (.splitR3 (t4_3) (.splitT3 (.splitT2 (.splitR3 (t4_4) (.dropTo6D 909638 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9))) (.splitR3 (t4_10) (.dropTo6D 909638 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)))) (.splitT2 (.splitR3 (t4_16) (.dropTo6D 909638 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))) (.splitR3 (t4_22) (.dropTo6D 909638 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27))))))) (.splitR3 (t4_28) (.splitR2 (t4_29) (.splitT3 (.splitR3 (t4_30) (.splitT2 (.dropTo6D 909638 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)) (.dropTo6D 909638 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)))) (.splitT2 (.splitR3 (t4_41) (.dropTo6D 909638 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46))) (.splitR2 (.dropTo6D 909883 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)) (.dropTo6D 909638 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)))))))) (.splitT2 (.splitR3 (t4_57) (.splitR2 (t4_58) (.splitT2 (.splitT3 (.splitR3 (t4_59) (.dropTo6D 909638 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64))) (.splitR3 (t4_65) (.dropTo6D 914881 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)))) (.splitT3 (.splitR3 (t4_71) (.dropTo6D 912260 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76))) (.splitR3 (t4_77) (.dropTo6D 912260 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82))))))) (.splitR3 (t4_83) (.splitT3 (.splitR2 (t4_84) (.splitR3 (t4_85) (.splitT2 (.dropTo6D 912260 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)) (.dropTo6D 912260 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))))) (.splitR2 (t4_96) (.splitR3 (t4_97) (.splitT2 (.dropTo6D 912260 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)) (.dropTo6D 912260 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107))))))))))) (.splitR3 (t4_108) (.splitR2 (t4_109) (.splitT3 (.splitR3 (t4_110) (.splitT2 (.splitR2 (t4_111) (.splitT3 (.splitR3 (t4_112) (.splitT2 (.dropTo6D 909638 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117)) (.dropTo6D 909638 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122)))) (.splitR3 (t4_123) (.splitT2 (.dropTo6D 909638 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128)) (.dropTo6D 904395 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133)))))) (.splitT3 (.splitR2 (t4_134) (.splitR3 (t4_135) (.splitT2 (.dropTo6D 904395 (t4_136) (t6_137) (t6_138) (t6_139) (t6_140)) (.dropTo6D 904395 (t4_141) (t6_142) (t6_143) (t6_144) (t6_145))))) (.splitR2 (t4_146) (.splitR3 (t4_147) (.splitT2 (.dropTo6D 909638 (t4_148) (t6_149) (t6_150) (t6_151) (t6_152)) (.dropTo6D 904395 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157)))))))) (.splitR3 (t4_158) (.splitT2 (.splitT3 (.splitR2 (t4_159) (.splitR3 (t4_160) (.splitT2 (.dropTo6D 912260 (t4_161) (t6_162) (t6_163) (t6_164) (t6_165)) (.dropTo6D 904395 (t4_166) (t6_167) (t6_168) (t6_169) (t6_170))))) (.splitR2 (t4_171) (.splitR3 (t4_172) (.splitT2 (.dropTo6D 912260 (t4_173) (t6_174) (t6_175) (t6_176) (t6_177)) (.dropTo6D 912260 (t4_178) (t6_179) (t6_180) (t6_181) (t6_182)))))) (.splitR2 (t4_183) (.splitT3 (.splitR3 (t4_184) (.splitT2 (.dropTo6D 909638 (t4_185) (t6_186) (t6_187) (t6_188) (t6_189)) (.dropTo6D 907017 (t4_190) (t6_191) (t6_192) (t6_193) (t6_194)))) (.splitR3 (t4_195) (.splitT2 (.dropTo6D 909638 (t4_196) (t6_197) (t6_198) (t6_199) (t6_200)) (.dropTo6D 909638 (t4_201) (t6_202) (t6_203) (t6_204) (t6_205)))))))))))

theorem s3_cert_0061 : checkPolar4DTree 1048576 ⟨0,859831,922746,655360,720896⟩ ⟨2,754974,922746,196608,262144⟩ s3_tree_0061 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_2) (combine4_splitR3 (c4_3) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_4) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9))) (combine4_splitR3 (c4_10) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)))) (combine4_splitT2 (combine4_splitR3 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))) (combine4_splitR3 (c4_22) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27))))))) (combine4_splitR3 (c4_28) (combine4_splitR2 (c4_29) (combine4_splitT3 (combine4_splitR3 (c4_30) (combine4_splitT2 (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)))) (combine4_splitT2 (combine4_splitR3 (c4_41) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46))) (combine4_splitR2 (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)))))))) (combine4_splitT2 (combine4_splitR3 (c4_57) (combine4_splitR2 (c4_58) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_59) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64))) (combine4_splitR3 (c4_65) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)))) (combine4_splitT3 (combine4_splitR3 (c4_71) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76))) (combine4_splitR3 (c4_77) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82))))))) (combine4_splitR3 (c4_83) (combine4_splitT3 (combine4_splitR2 (c4_84) (combine4_splitR3 (c4_85) (combine4_splitT2 (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))))) (combine4_splitR2 (c4_96) (combine4_splitR3 (c4_97) (combine4_splitT2 (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)) (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107))))))))))) (combine4_splitR3 (c4_108) (combine4_splitR2 (c4_109) (combine4_splitT3 (combine4_splitR3 (c4_110) (combine4_splitT2 (combine4_splitR2 (c4_111) (combine4_splitT3 (combine4_splitR3 (c4_112) (combine4_splitT2 (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117)) (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122)))) (combine4_splitR3 (c4_123) (combine4_splitT2 (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128)) (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133)))))) (combine4_splitT3 (combine4_splitR2 (c4_134) (combine4_splitR3 (c4_135) (combine4_splitT2 (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (c6_139) (c6_140)) (combine4_dropTo6D (c4_141) (c6_142) (c6_143) (c6_144) (c6_145))))) (combine4_splitR2 (c4_146) (combine4_splitR3 (c4_147) (combine4_splitT2 (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (c6_151) (c6_152)) (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157)))))))) (combine4_splitR3 (c4_158) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_159) (combine4_splitR3 (c4_160) (combine4_splitT2 (combine4_dropTo6D (c4_161) (c6_162) (c6_163) (c6_164) (c6_165)) (combine4_dropTo6D (c4_166) (c6_167) (c6_168) (c6_169) (c6_170))))) (combine4_splitR2 (c4_171) (combine4_splitR3 (c4_172) (combine4_splitT2 (combine4_dropTo6D (c4_173) (c6_174) (c6_175) (c6_176) (c6_177)) (combine4_dropTo6D (c4_178) (c6_179) (c6_180) (c6_181) (c6_182)))))) (combine4_splitR2 (c4_183) (combine4_splitT3 (combine4_splitR3 (c4_184) (combine4_splitT2 (combine4_dropTo6D (c4_185) (c6_186) (c6_187) (c6_188) (c6_189)) (combine4_dropTo6D (c4_190) (c6_191) (c6_192) (c6_193) (c6_194)))) (combine4_splitR3 (c4_195) (combine4_splitT2 (combine4_dropTo6D (c4_196) (c6_197) (c6_198) (c6_199) (c6_200)) (combine4_dropTo6D (c4_201) (c6_202) (c6_203) (c6_204) (c6_205)))))))))))

end DualSmale
