import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,786432,851968⟩ ⟨2,754974,922746,393216,524288⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,819200⟩ ⟨2,754974,838860,393216,458752⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,859831,891288,786432,819200⟩ ⟨2,838860,922746,393216,458752⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,786432,802816⟩ ⟨2,838860,880803,393216,425984⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,891288,907017,786432,802816⟩ ⟨2,880803,922746,393216,425984⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,907017,922746,786432,794624⟩ ⟨2,880803,901774,393216,409600⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_6 : checkPolar4DTree 914881 ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,393216,409600⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,914881,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,914881,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,914881,922746,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,914881,922746,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,914881,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,914881,922746,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,914881,922746,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,914881,922746,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,914881,922746,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,914881,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,914881,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,914881,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,914881,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,914881,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,914881,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,914881,922746,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,914881,922746,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,914881,922746,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,914881,922746,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,914881,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,907017,922746,794624,802816⟩ ⟨2,880803,901774,393216,409600⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c4_12 : checkPolar4DTree 920124 ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,393216,409600⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,920124,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,920124,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,920124,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,920124,922746,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,907017,922746,786432,794624⟩ ⟨2,880803,901774,409600,425984⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_18 : checkPolar4DTree 917503 ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,409600,425984⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,917503,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,917503,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,917503,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,917503,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,917503,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,917503,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,917503,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,917503,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,917503,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,917503,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,917503,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,917503,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,917503,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,917503,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,917503,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,917503,922746,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,917503,922746,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,917503,922746,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,917503,922746,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,907017,922746,786432,794624⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,917503,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,907017,922746,794624,802816⟩ ⟨2,880803,901774,409600,425984⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem c4_24 : checkPolar4DTree 920124 ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,409600,425984⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,907017,922746,794624,802816⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,891288,922746,802816,819200⟩ ⟨2,838860,880803,393216,425984⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,891288,907017,802816,819200⟩ ⟨2,880803,922746,393216,425984⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,907017,922746,802816,811008⟩ ⟨2,880803,901774,393216,409600⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_32 : checkPolar4DTree 917503 ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,393216,409600⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,907017,922746,811008,819200⟩ ⟨2,880803,901774,393216,409600⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_38 : checkPolar4DTree 917503 ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,393216,409600⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,907017,922746,802816,811008⟩ ⟨2,880803,901774,409600,425984⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_44 : checkPolar4DTree 920124 ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,409600,425984⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,907017,922746,811008,819200⟩ ⟨2,880803,901774,409600,425984⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨128,23⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_50 : checkPolar4DTree 920124 ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,409600,425984⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_55_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,922746,786432,802816⟩ ⟨2,838860,880803,425984,458752⟩ t4_55_s_t_0 = true := by decide +kernel
private def t4_55_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t4_55_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,786432,802816⟩ ⟨2,880803,922746,425984,458752⟩ t4_55_s_t_1 = true := by decide +kernel
private def t4_55 : Polar4DTree := .splitR3 (t4_55_s_t_0) (t4_55_s_t_1)
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,891288,922746,786432,802816⟩ ⟨2,838860,922746,425984,458752⟩ t4_55 = true := combine4_splitR3 (t4_55_s_c_0) (t4_55_s_c_1)
private def t4_56 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,891288,922746,802816,819200⟩ ⟨2,838860,880803,425984,458752⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,891288,907017,802816,819200⟩ ⟨2,880803,922746,425984,458752⟩ t4_57 = true := by decide +kernel
private def t4_58_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_58_s_c_0 : checkPolar4DTree 1048576 ⟨0,907017,922746,802816,811008⟩ ⟨2,880803,901774,425984,442368⟩ t4_58_s_t_0 = true := by decide +kernel
private def t4_58_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t4_58_s_c_1 : checkPolar4DTree 1048576 ⟨0,907017,922746,802816,811008⟩ ⟨2,901774,922746,425984,442368⟩ t4_58_s_t_1 = true := by decide +kernel
private def t4_58 : Polar4DTree := .splitR3 (t4_58_s_t_0) (t4_58_s_t_1)
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,907017,922746,802816,811008⟩ ⟨2,880803,922746,425984,442368⟩ t4_58 = true := combine4_splitR3 (t4_58_s_c_0) (t4_58_s_c_1)
private def t4_59 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,907017,922746,811008,819200⟩ ⟨2,880803,901774,425984,442368⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_60 : checkPolar4DTree 920124 ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,425984,442368⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨-3,1⟩ ⟨128,38⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t4_65_s_c_0 : checkPolar4DTree 1048576 ⟨0,907017,922746,802816,811008⟩ ⟨2,880803,922746,442368,458752⟩ t4_65_s_t_0 = true := by decide +kernel
private def t4_65_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_65_s_c_1 : checkPolar4DTree 1048576 ⟨0,907017,922746,811008,819200⟩ ⟨2,880803,901774,442368,458752⟩ t4_65_s_t_1 = true := by decide +kernel
private def t4_65_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t4_65_s_c_2 : checkPolar4DTree 1048576 ⟨0,907017,922746,811008,819200⟩ ⟨2,901774,922746,442368,458752⟩ t4_65_s_t_2 = true := by decide +kernel
private def t4_65 : Polar4DTree := .splitT2 (t4_65_s_t_0) (.splitR3 (t4_65_s_t_1) (t4_65_s_t_2))
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,907017,922746,802816,819200⟩ ⟨2,880803,922746,442368,458752⟩ t4_65 = true := combine4_splitT2 (t4_65_s_c_0) (combine4_splitR3 (t4_65_s_c_1) (t4_65_s_c_2))
private def t4_66 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,859831,922746,819200,851968⟩ ⟨2,754974,838860,393216,458752⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,859831,891288,819200,851968⟩ ⟨2,838860,922746,393216,458752⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,891288,922746,819200,835584⟩ ⟨2,838860,880803,393216,425984⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,891288,907017,819200,835584⟩ ⟨2,880803,922746,393216,425984⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,907017,922746,819200,827392⟩ ⟨2,880803,901774,393216,409600⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_71 : checkPolar4DTree 917503 ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,393216,409600⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,907017,922746,827392,835584⟩ ⟨2,880803,901774,393216,409600⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_77 : checkPolar4DTree 917503 ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,393216,409600⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,907017,922746,819200,827392⟩ ⟨2,880803,901774,409600,425984⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨16,2⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c4_83 : checkPolar4DTree 920124 ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,409600,425984⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,907017,922746,827392,835584⟩ ⟨2,880803,901774,409600,425984⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,-2⟩ ⟨0,0⟩ 5
private theorem c4_89 : checkPolar4DTree 920124 ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,409600,425984⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,891288,922746,835584,851968⟩ ⟨2,838860,880803,393216,425984⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,891288,907017,835584,851968⟩ ⟨2,880803,922746,393216,425984⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,907017,922746,835584,851968⟩ ⟨2,880803,901774,393216,409600⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_97 : checkPolar4DTree 917503 ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,393216,409600⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_102 : checkPolar4DTree 917503 ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,393216,409600⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,393216,409600⟩ ⟨0,917503,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,393216,409600⟩ ⟨1,917503,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,393216,409600⟩ ⟨2,917503,922746,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,393216,409600⟩ ⟨3,917503,922746,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t4_107 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_107 : checkPolar4DTree 1048576 ⟨0,907017,922746,835584,843776⟩ ⟨2,880803,901774,409600,425984⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 9
private theorem c4_108 : checkPolar4DTree 920124 ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,409600,425984⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t4_113 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,907017,922746,843776,851968⟩ ⟨2,880803,901774,409600,425984⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_114 : checkPolar4DTree 920124 ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,409600,425984⟩ t4_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,409600,425984⟩ ⟨0,920124,922746,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,409600,425984⟩ ⟨1,920124,922746,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,409600,425984⟩ ⟨2,920124,922746,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,409600,425984⟩ ⟨3,920124,922746,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t4_119 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_119 : checkPolar4DTree 1048576 ⟨0,891288,922746,819200,835584⟩ ⟨2,838860,880803,425984,458752⟩ t4_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_120 : checkPolar4DTree 1048576 ⟨0,891288,907017,819200,835584⟩ ⟨2,880803,922746,425984,458752⟩ t4_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,907017,922746,819200,827392⟩ ⟨2,880803,901774,425984,442368⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_122 : checkPolar4DTree 920124 ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,425984,442368⟩ t4_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,0,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,262144,393216⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,393216,524288⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,524288,786432⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,786432,1048576⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (t6_123_s_t_0) (.splitT4 (t6_123_s_t_1) (t6_123_s_t_2))) (.splitT4 (t6_123_s_t_3) (t6_123_s_t_4))
private theorem c6_123 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,0,1048576⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (t6_123_s_c_0) (combine6_splitT4 (t6_123_s_c_1) (t6_123_s_c_2))) (combine6_splitT4 (t6_123_s_c_3) (t6_123_s_c_4))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,0,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,262144,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,524288,786432⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,786432,1048576⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))
private theorem c6_124 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,0,1048576⟩ t6_124 = true := combine6_splitT4 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,907017,922746,819200,827392⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t4_127 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,907017,922746,827392,835584⟩ ⟨2,880803,901774,425984,442368⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_128 : checkPolar4DTree 920124 ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,425984,442368⟩ t4_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨-2,0⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,0,262144⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,262144,524288⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,524288,786432⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,786432,1048576⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT4 (t6_130_s_t_2) (t6_130_s_t_3))
private theorem c6_130 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,0,1048576⟩ t6_130 = true := combine6_splitT4 (combine6_splitT4 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT4 (t6_130_s_c_2) (t6_130_s_c_3))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,907017,922746,827392,835584⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t4_133_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,-2⟩ ⟨0,0⟩ 8
private theorem t4_133_s_c_0 : checkPolar4DTree 1048576 ⟨0,907017,922746,819200,827392⟩ ⟨2,880803,922746,442368,458752⟩ t4_133_s_t_0 = true := by decide +kernel
private def t4_133_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t4_133_s_c_1 : checkPolar4DTree 1048576 ⟨0,907017,922746,827392,835584⟩ ⟨2,880803,922746,442368,458752⟩ t4_133_s_t_1 = true := by decide +kernel
private def t4_133 : Polar4DTree := .splitT2 (t4_133_s_t_0) (t4_133_s_t_1)
private theorem c4_133 : checkPolar4DTree 1048576 ⟨0,907017,922746,819200,835584⟩ ⟨2,880803,922746,442368,458752⟩ t4_133 = true := combine4_splitT2 (t4_133_s_c_0) (t4_133_s_c_1)
private def t4_134 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_134 : checkPolar4DTree 1048576 ⟨0,891288,922746,835584,851968⟩ ⟨2,838860,880803,425984,458752⟩ t4_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_135 : checkPolar4DTree 1048576 ⟨0,891288,907017,835584,851968⟩ ⟨2,880803,922746,425984,458752⟩ t4_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_136 : checkPolar4DTree 1048576 ⟨0,907017,922746,835584,843776⟩ ⟨2,880803,901774,425984,442368⟩ t4_136 = true := by decide +kernel
private def t4_137 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_137 : checkPolar4DTree 920124 ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,425984,442368⟩ t4_137 = true := by decide +kernel
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,262144,393216⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,393216,524288⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,524288,786432⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_138_s_c_4 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,786432,1048576⟩ t6_138_s_t_4 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (.splitT4 (t6_138_s_t_1) (t6_138_s_t_2))) (.splitT4 (t6_138_s_t_3) (t6_138_s_t_4))
private theorem c6_138 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (combine6_splitT4 (t6_138_s_c_1) (t6_138_s_c_2))) (combine6_splitT4 (t6_138_s_c_3) (t6_138_s_c_4))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,907017,922746,835584,843776⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t4_142 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_142 : checkPolar4DTree 1048576 ⟨0,907017,922746,843776,851968⟩ ⟨2,880803,901774,425984,442368⟩ t4_142 = true := by decide +kernel
private def t4_143 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_143 : checkPolar4DTree 920124 ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,425984,442368⟩ t4_143 = true := by decide +kernel
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨17,-20⟩ 6
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,425984,442368⟩ ⟨0,920124,922746,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,425984,442368⟩ ⟨1,920124,922746,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,425984,442368⟩ ⟨2,920124,922746,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,0,262144⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,262144,524288⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,524288,786432⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,786432,1048576⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT4 (t6_147_s_t_2) (t6_147_s_t_3))
private theorem c6_147 : checkPolar6DTree ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,425984,442368⟩ ⟨3,920124,922746,0,1048576⟩ t6_147 = true := combine6_splitT4 (combine6_splitT4 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT4 (t6_147_s_c_2) (t6_147_s_c_3))
private def t4_148_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t4_148_s_c_0 : checkPolar4DTree 1048576 ⟨0,907017,922746,835584,843776⟩ ⟨2,880803,922746,442368,458752⟩ t4_148_s_t_0 = true := by decide +kernel
private def t4_148_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_148_s_c_1 : checkPolar4DTree 1048576 ⟨0,907017,922746,843776,851968⟩ ⟨2,880803,901774,442368,458752⟩ t4_148_s_t_1 = true := by decide +kernel
private def t4_148_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t4_148_s_c_2 : checkPolar4DTree 1048576 ⟨0,907017,922746,843776,851968⟩ ⟨2,901774,922746,442368,458752⟩ t4_148_s_t_2 = true := by decide +kernel
private def t4_148 : Polar4DTree := .splitT2 (t4_148_s_t_0) (.splitR3 (t4_148_s_t_1) (t4_148_s_t_2))
private theorem c4_148 : checkPolar4DTree 1048576 ⟨0,907017,922746,835584,851968⟩ ⟨2,880803,922746,442368,458752⟩ t4_148 = true := combine4_splitT2 (t4_148_s_c_0) (combine4_splitR3 (t4_148_s_c_1) (t4_148_s_c_2))
private def t4_149_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_149_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,819200⟩ ⟨2,754974,838860,458752,524288⟩ t4_149_s_t_0 = true := by decide +kernel
private def t4_149_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t4_149_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,819200⟩ ⟨2,838860,922746,458752,524288⟩ t4_149_s_t_1 = true := by decide +kernel
private def t4_149_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_149_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,819200,851968⟩ ⟨2,754974,838860,458752,524288⟩ t4_149_s_t_2 = true := by decide +kernel
private def t4_149_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_149_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,891288,819200,851968⟩ ⟨2,838860,922746,458752,524288⟩ t4_149_s_t_3 = true := by decide +kernel
private def t4_149_s_t_4 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t4_149_s_c_4 : checkPolar4DTree 1048576 ⟨0,891288,922746,819200,851968⟩ ⟨2,838860,922746,458752,524288⟩ t4_149_s_t_4 = true := by decide +kernel
private def t4_149 : Polar4DTree := .splitT2 (.splitR3 (t4_149_s_t_0) (t4_149_s_t_1)) (.splitR3 (t4_149_s_t_2) (.splitR2 (t4_149_s_t_3) (t4_149_s_t_4)))
private theorem c4_149 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,851968⟩ ⟨2,754974,922746,458752,524288⟩ t4_149 = true := combine4_splitT2 (combine4_splitR3 (t4_149_s_c_0) (t4_149_s_c_1)) (combine4_splitR3 (t4_149_s_c_2) (combine4_splitR2 (t4_149_s_c_3) (t4_149_s_c_4)))

def s3_tree_0152 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (t4_2) (.splitT3 (.splitT2 (.splitR3 (t4_3) (.splitR2 (t4_4) (.splitT3 (.splitT2 (.splitR3 (t4_5) (.dropTo6D 914881 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitR3 (t4_11) (.dropTo6D 920124 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)))) (.splitT2 (.splitR3 (t4_17) (.dropTo6D 917503 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))) (.splitR3 (t4_23) (.dropTo6D 920124 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28))))))) (.splitR3 (t4_29) (.splitR2 (t4_30) (.splitT3 (.splitT2 (.splitR3 (t4_31) (.dropTo6D 917503 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36))) (.splitR3 (t4_37) (.dropTo6D 917503 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)))) (.splitT2 (.splitR3 (t4_43) (.dropTo6D 920124 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48))) (.splitR3 (t4_49) (.dropTo6D 920124 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)))))))) (.splitT2 (t4_55) (.splitR3 (t4_56) (.splitR2 (t4_57) (.splitT3 (.splitT2 (t4_58) (.splitR3 (t4_59) (.dropTo6D 920124 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)))) (t4_65)))))))) (.splitR3 (t4_66) (.splitR2 (t4_67) (.splitT3 (.splitT2 (.splitR3 (t4_68) (.splitR2 (t4_69) (.splitT3 (.splitT2 (.splitR3 (t4_70) (.dropTo6D 917503 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75))) (.splitR3 (t4_76) (.dropTo6D 917503 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)))) (.splitT2 (.splitR3 (t4_82) (.dropTo6D 920124 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87))) (.splitR3 (t4_88) (.dropTo6D 920124 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93))))))) (.splitR3 (t4_94) (.splitR2 (t4_95) (.splitT3 (.splitR3 (t4_96) (.splitT2 (.dropTo6D 917503 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)) (.dropTo6D 917503 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106)))) (.splitT2 (.splitR3 (t4_107) (.dropTo6D 920124 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112))) (.splitR3 (t4_113) (.dropTo6D 920124 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118)))))))) (.splitT2 (.splitR3 (t4_119) (.splitR2 (t4_120) (.splitT3 (.splitT2 (.splitR3 (t4_121) (.dropTo6D 920124 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126))) (.splitR3 (t4_127) (.dropTo6D 920124 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132)))) (t4_133)))) (.splitR3 (t4_134) (.splitR2 (t4_135) (.splitT3 (.splitT2 (.splitR3 (t4_136) (.dropTo6D 920124 (t4_137) (t6_138) (t6_139) (t6_140) (t6_141))) (.splitR3 (t4_142) (.dropTo6D 920124 (t4_143) (t6_144) (t6_145) (t6_146) (t6_147)))) (t4_148))))))))) (t4_149))

theorem s3_cert_0152 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,851968⟩ ⟨2,754974,922746,393216,524288⟩ s3_tree_0152 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_3) (combine4_splitR2 (c4_4) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_5) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitR3 (c4_11) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)))) (combine4_splitT2 (combine4_splitR3 (c4_17) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))) (combine4_splitR3 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28))))))) (combine4_splitR3 (c4_29) (combine4_splitR2 (c4_30) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_31) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36))) (combine4_splitR3 (c4_37) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)))) (combine4_splitT2 (combine4_splitR3 (c4_43) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48))) (combine4_splitR3 (c4_49) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)))))))) (combine4_splitT2 (c4_55) (combine4_splitR3 (c4_56) (combine4_splitR2 (c4_57) (combine4_splitT3 (combine4_splitT2 (c4_58) (combine4_splitR3 (c4_59) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)))) (c4_65)))))))) (combine4_splitR3 (c4_66) (combine4_splitR2 (c4_67) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_68) (combine4_splitR2 (c4_69) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_70) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75))) (combine4_splitR3 (c4_76) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)))) (combine4_splitT2 (combine4_splitR3 (c4_82) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87))) (combine4_splitR3 (c4_88) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93))))))) (combine4_splitR3 (c4_94) (combine4_splitR2 (c4_95) (combine4_splitT3 (combine4_splitR3 (c4_96) (combine4_splitT2 (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)) (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106)))) (combine4_splitT2 (combine4_splitR3 (c4_107) (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112))) (combine4_splitR3 (c4_113) (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118)))))))) (combine4_splitT2 (combine4_splitR3 (c4_119) (combine4_splitR2 (c4_120) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_121) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126))) (combine4_splitR3 (c4_127) (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132)))) (c4_133)))) (combine4_splitR3 (c4_134) (combine4_splitR2 (c4_135) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_136) (combine4_dropTo6D (c4_137) (c6_138) (c6_139) (c6_140) (c6_141))) (combine4_splitR3 (c4_142) (combine4_dropTo6D (c4_143) (c6_144) (c6_145) (c6_146) (c6_147)))) (c4_148))))))))) (c4_149))

end DualSmale
