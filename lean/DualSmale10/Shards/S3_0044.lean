import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,589824,655360⟩ ⟨2,754974,922746,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,589824,622592⟩ ⟨2,754974,838860,262144,327680⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,859831,891288,589824,622592⟩ ⟨2,838860,922746,262144,327680⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,589824,606208⟩ ⟨2,838860,880803,262144,294912⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,891288,907017,589824,606208⟩ ⟨2,880803,922746,262144,294912⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,907017,922746,589824,598016⟩ ⟨2,880803,901774,262144,278528⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem c4_6 : checkPolar4DTree 917503 ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,262144,278528⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,907017,914881,598016,606208⟩ ⟨2,880803,922746,262144,278528⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c4_12 : checkPolar4DTree 917503 ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,262144,278528⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,262144,278528⟩ ⟨0,917503,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,262144,278528⟩ ⟨0,917503,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,262144,278528⟩ ⟨0,917503,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,262144,278528⟩ ⟨0,917503,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,262144,278528⟩ ⟨0,917503,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,262144,278528⟩ ⟨1,917503,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,262144,278528⟩ ⟨1,917503,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,262144,278528⟩ ⟨1,917503,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,262144,278528⟩ ⟨1,917503,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,262144,278528⟩ ⟨1,917503,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,262144,278528⟩ ⟨2,917503,922746,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,262144,278528⟩ ⟨2,917503,922746,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,262144,278528⟩ ⟨2,917503,922746,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,262144,278528⟩ ⟨2,917503,922746,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,262144,278528⟩ ⟨2,917503,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,262144,278528⟩ ⟨3,917503,922746,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,262144,278528⟩ ⟨3,917503,922746,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,262144,278528⟩ ⟨3,917503,922746,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,262144,278528⟩ ⟨3,917503,922746,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,262144,278528⟩ ⟨3,917503,922746,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,907017,914881,589824,598016⟩ ⟨2,880803,922746,278528,294912⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c4_18 : checkPolar4DTree 920124 ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,278528,294912⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,278528,294912⟩ ⟨0,920124,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,278528,294912⟩ ⟨0,920124,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,278528,294912⟩ ⟨0,920124,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,278528,294912⟩ ⟨0,920124,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,278528,294912⟩ ⟨0,920124,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,278528,294912⟩ ⟨1,920124,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,278528,294912⟩ ⟨1,920124,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,278528,294912⟩ ⟨1,920124,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,278528,294912⟩ ⟨1,920124,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,278528,294912⟩ ⟨1,920124,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,278528,294912⟩ ⟨2,920124,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,278528,294912⟩ ⟨2,920124,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,278528,294912⟩ ⟨2,920124,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,278528,294912⟩ ⟨2,920124,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,278528,294912⟩ ⟨2,920124,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,278528,294912⟩ ⟨3,920124,922746,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,278528,294912⟩ ⟨3,920124,922746,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,278528,294912⟩ ⟨3,920124,922746,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,278528,294912⟩ ⟨3,920124,922746,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,278528,294912⟩ ⟨3,920124,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,907017,922746,598016,606208⟩ ⟨2,880803,901774,278528,294912⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem c4_24 : checkPolar4DTree 917503 ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,278528,294912⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,891288,922746,606208,622592⟩ ⟨2,838860,880803,262144,294912⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,891288,907017,606208,622592⟩ ⟨2,880803,922746,262144,294912⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,907017,922746,606208,622592⟩ ⟨2,880803,901774,262144,278528⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem c4_32 : checkPolar4DTree 917503 ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,262144,278528⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem c4_37 : checkPolar4DTree 914881 ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,262144,278528⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,907017,922746,606208,614400⟩ ⟨2,880803,901774,278528,294912⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c4_43 : checkPolar4DTree 917503 ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,278528,294912⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,907017,922746,614400,622592⟩ ⟨2,880803,901774,278528,294912⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_49 : checkPolar4DTree 917503 ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,278528,294912⟩ t4_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,891288,922746,589824,606208⟩ ⟨2,838860,880803,294912,327680⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,891288,907017,589824,606208⟩ ⟨2,880803,922746,294912,327680⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,907017,922746,589824,598016⟩ ⟨2,880803,901774,294912,311296⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_57 : checkPolar4DTree 920124 ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,294912,311296⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,907017,922746,598016,606208⟩ ⟨2,880803,901774,294912,311296⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem c4_63 : checkPolar4DTree 920124 ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,294912,311296⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,907017,922746,589824,606208⟩ ⟨2,880803,922746,311296,327680⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,891288,922746,606208,622592⟩ ⟨2,838860,880803,294912,327680⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,891288,907017,606208,622592⟩ ⟨2,880803,922746,294912,327680⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,907017,922746,606208,614400⟩ ⟨2,880803,901774,294912,311296⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_72 : checkPolar4DTree 920124 ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,294912,311296⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t4_77 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,907017,922746,614400,622592⟩ ⟨2,880803,901774,294912,311296⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_78 : checkPolar4DTree 917503 ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,294912,311296⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t4_83 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,907017,922746,606208,614400⟩ ⟨2,880803,901774,311296,327680⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨16,1⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_84 : checkPolar4DTree 920124 ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,311296,327680⟩ t4_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t4_89 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,907017,922746,614400,622592⟩ ⟨2,880803,901774,311296,327680⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_90 : checkPolar4DTree 920124 ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,311296,327680⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t4_95 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,859831,922746,622592,655360⟩ ⟨2,754974,838860,262144,327680⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,859831,891288,622592,655360⟩ ⟨2,838860,922746,262144,327680⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,891288,922746,622592,638976⟩ ⟨2,838860,880803,262144,294912⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_98 : checkPolar4DTree 1048576 ⟨0,891288,907017,622592,638976⟩ ⟨2,880803,922746,262144,294912⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,907017,922746,622592,638976⟩ ⟨2,880803,901774,262144,278528⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem c4_100 : checkPolar4DTree 914881 ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,262144,278528⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t4_105 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c4_105 : checkPolar4DTree 914881 ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,262144,278528⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_110 : checkPolar4DTree 1048576 ⟨0,907017,922746,622592,630784⟩ ⟨2,880803,901774,278528,294912⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,-18⟩ ⟨0,0⟩ 6
private theorem c4_111 : checkPolar4DTree 917503 ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,278528,294912⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t4_116 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,907017,922746,630784,638976⟩ ⟨2,880803,901774,278528,294912⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨0,-18⟩ ⟨0,0⟩ 5
private theorem c4_117 : checkPolar4DTree 917503 ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,278528,294912⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t4_122 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,891288,922746,638976,655360⟩ ⟨2,838860,880803,262144,294912⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,891288,907017,638976,655360⟩ ⟨2,880803,922746,262144,294912⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_124 : checkPolar4DTree 1048576 ⟨0,907017,922746,638976,647168⟩ ⟨2,880803,901774,262144,278528⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem c4_125 : checkPolar4DTree 914881 ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,262144,278528⟩ t4_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t4_130 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_130 : checkPolar4DTree 1048576 ⟨0,907017,922746,647168,655360⟩ ⟨2,880803,901774,262144,278528⟩ t4_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c4_131 : checkPolar4DTree 914881 ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,262144,278528⟩ t4_131 = true := by decide +kernel
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,914881,922746,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,914881,922746,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,914881,922746,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,914881,922746,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t4_136 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_136 : checkPolar4DTree 1048576 ⟨0,907017,922746,638976,655360⟩ ⟨2,880803,901774,278528,294912⟩ t4_136 = true := by decide +kernel
private def t4_137 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨0,-18⟩ ⟨0,0⟩ 5
private theorem c4_137 : checkPolar4DTree 917503 ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,278528,294912⟩ t4_137 = true := by decide +kernel
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,0,262144⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,262144,524288⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,524288,786432⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,786432,1048576⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT4 (t6_141_s_t_2) (t6_141_s_t_3))
private theorem c6_141 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,0,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT4 (t6_141_s_c_2) (t6_141_s_c_3))
private def t4_142 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨0,-18⟩ ⟨0,0⟩ 5
private theorem c4_142 : checkPolar4DTree 917503 ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,278528,294912⟩ t4_142 = true := by decide +kernel
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,0,262144⟩ t6_146_s_t_0 = true := by decide +kernel
private def t6_146_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,262144,524288⟩ t6_146_s_t_1 = true := by decide +kernel
private def t6_146_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,524288,786432⟩ t6_146_s_t_2 = true := by decide +kernel
private def t6_146_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_146_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,786432,1048576⟩ t6_146_s_t_3 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (t6_146_s_t_0) (t6_146_s_t_1)) (.splitT4 (t6_146_s_t_2) (t6_146_s_t_3))
private theorem c6_146 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,0,1048576⟩ t6_146 = true := combine6_splitT4 (combine6_splitT4 (t6_146_s_c_0) (t6_146_s_c_1)) (combine6_splitT4 (t6_146_s_c_2) (t6_146_s_c_3))
private def t4_147 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_147 : checkPolar4DTree 1048576 ⟨0,891288,922746,622592,638976⟩ ⟨2,838860,880803,294912,327680⟩ t4_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_148 : checkPolar4DTree 1048576 ⟨0,891288,907017,622592,638976⟩ ⟨2,880803,922746,294912,327680⟩ t4_148 = true := by decide +kernel
private def t4_149 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_149 : checkPolar4DTree 1048576 ⟨0,907017,922746,622592,630784⟩ ⟨2,880803,901774,294912,311296⟩ t4_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem c4_150 : checkPolar4DTree 917503 ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,294912,311296⟩ t4_150 = true := by decide +kernel
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,0,262144⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,262144,524288⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,524288,786432⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,786432,1048576⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (t6_154_s_t_0) (t6_154_s_t_1)) (.splitT4 (t6_154_s_t_2) (t6_154_s_t_3))
private theorem c6_154 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,0,1048576⟩ t6_154 = true := combine6_splitT4 (combine6_splitT4 (t6_154_s_c_0) (t6_154_s_c_1)) (combine6_splitT4 (t6_154_s_c_2) (t6_154_s_c_3))
private def t4_155 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_155 : checkPolar4DTree 1048576 ⟨0,907017,922746,630784,638976⟩ ⟨2,880803,901774,294912,311296⟩ t4_155 = true := by decide +kernel
private def t4_156 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem c4_156 : checkPolar4DTree 917503 ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,294912,311296⟩ t4_156 = true := by decide +kernel
private def t6_157_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t6_160_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,0,262144⟩ t6_160_s_t_0 = true := by decide +kernel
private def t6_160_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,262144,524288⟩ t6_160_s_t_1 = true := by decide +kernel
private def t6_160_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,524288,786432⟩ t6_160_s_t_2 = true := by decide +kernel
private def t6_160_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_160_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,786432,1048576⟩ t6_160_s_t_3 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (t6_160_s_t_0) (t6_160_s_t_1)) (.splitT4 (t6_160_s_t_2) (t6_160_s_t_3))
private theorem c6_160 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,0,1048576⟩ t6_160 = true := combine6_splitT4 (combine6_splitT4 (t6_160_s_c_0) (t6_160_s_c_1)) (combine6_splitT4 (t6_160_s_c_2) (t6_160_s_c_3))
private def t4_161 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_161 : checkPolar4DTree 1048576 ⟨0,907017,922746,622592,630784⟩ ⟨2,880803,901774,311296,327680⟩ t4_161 = true := by decide +kernel
private def t4_162 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c4_162 : checkPolar4DTree 920124 ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,311296,327680⟩ t4_162 = true := by decide +kernel
private def t6_163_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t6_166_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_0 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,0,262144⟩ t6_166_s_t_0 = true := by decide +kernel
private def t6_166_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_1 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,262144,524288⟩ t6_166_s_t_1 = true := by decide +kernel
private def t6_166_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_2 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,524288,786432⟩ t6_166_s_t_2 = true := by decide +kernel
private def t6_166_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_166_s_c_3 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,786432,1048576⟩ t6_166_s_t_3 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (t6_166_s_t_0) (t6_166_s_t_1)) (.splitT4 (t6_166_s_t_2) (t6_166_s_t_3))
private theorem c6_166 : checkPolar6DTree ⟨0,907017,922746,622592,630784⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,0,1048576⟩ t6_166 = true := combine6_splitT4 (combine6_splitT4 (t6_166_s_c_0) (t6_166_s_c_1)) (combine6_splitT4 (t6_166_s_c_2) (t6_166_s_c_3))
private def t4_167 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_167 : checkPolar4DTree 1048576 ⟨0,907017,922746,630784,638976⟩ ⟨2,880803,901774,311296,327680⟩ t4_167 = true := by decide +kernel
private def t4_168 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem c4_168 : checkPolar4DTree 920124 ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,311296,327680⟩ t4_168 = true := by decide +kernel
private def t6_169_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t6_170_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t6_172_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_0 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,0,262144⟩ t6_172_s_t_0 = true := by decide +kernel
private def t6_172_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_1 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,262144,524288⟩ t6_172_s_t_1 = true := by decide +kernel
private def t6_172_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_2 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,524288,786432⟩ t6_172_s_t_2 = true := by decide +kernel
private def t6_172_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_172_s_c_3 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,786432,1048576⟩ t6_172_s_t_3 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (t6_172_s_t_0) (t6_172_s_t_1)) (.splitT4 (t6_172_s_t_2) (t6_172_s_t_3))
private theorem c6_172 : checkPolar6DTree ⟨0,907017,922746,630784,638976⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,0,1048576⟩ t6_172 = true := combine6_splitT4 (combine6_splitT4 (t6_172_s_c_0) (t6_172_s_c_1)) (combine6_splitT4 (t6_172_s_c_2) (t6_172_s_c_3))
private def t4_173 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_173 : checkPolar4DTree 1048576 ⟨0,891288,922746,638976,655360⟩ ⟨2,838860,880803,294912,327680⟩ t4_173 = true := by decide +kernel
private def t4_174 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_174 : checkPolar4DTree 1048576 ⟨0,891288,907017,638976,655360⟩ ⟨2,880803,922746,294912,327680⟩ t4_174 = true := by decide +kernel
private def t4_175 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_175 : checkPolar4DTree 1048576 ⟨0,907017,922746,638976,647168⟩ ⟨2,880803,901774,294912,311296⟩ t4_175 = true := by decide +kernel
private def t4_176 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_176 : checkPolar4DTree 917503 ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,294912,311296⟩ t4_176 = true := by decide +kernel
private def t6_177_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,0,262144⟩ t6_177_s_t_0 = true := by decide +kernel
private def t6_177_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_177_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,262144,524288⟩ t6_177_s_t_1 = true := by decide +kernel
private def t6_177_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_177_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,524288,786432⟩ t6_177_s_t_2 = true := by decide +kernel
private def t6_177_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_177_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,786432,1048576⟩ t6_177_s_t_3 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (t6_177_s_t_0) (t6_177_s_t_1)) (.splitT4 (t6_177_s_t_2) (t6_177_s_t_3))
private theorem c6_177 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,0,1048576⟩ t6_177 = true := combine6_splitT4 (combine6_splitT4 (t6_177_s_c_0) (t6_177_s_c_1)) (combine6_splitT4 (t6_177_s_c_2) (t6_177_s_c_3))
private def t6_178_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_178_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,0,262144⟩ t6_178_s_t_0 = true := by decide +kernel
private def t6_178_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_178_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,262144,524288⟩ t6_178_s_t_1 = true := by decide +kernel
private def t6_178_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,524288,786432⟩ t6_178_s_t_2 = true := by decide +kernel
private def t6_178_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,786432,1048576⟩ t6_178_s_t_3 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (t6_178_s_t_0) (t6_178_s_t_1)) (.splitT4 (t6_178_s_t_2) (t6_178_s_t_3))
private theorem c6_178 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,0,1048576⟩ t6_178 = true := combine6_splitT4 (combine6_splitT4 (t6_178_s_c_0) (t6_178_s_c_1)) (combine6_splitT4 (t6_178_s_c_2) (t6_178_s_c_3))
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t6_180_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,0,262144⟩ t6_180_s_t_0 = true := by decide +kernel
private def t6_180_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,262144,524288⟩ t6_180_s_t_1 = true := by decide +kernel
private def t6_180_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,524288,786432⟩ t6_180_s_t_2 = true := by decide +kernel
private def t6_180_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_180_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,786432,1048576⟩ t6_180_s_t_3 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (t6_180_s_t_0) (t6_180_s_t_1)) (.splitT4 (t6_180_s_t_2) (t6_180_s_t_3))
private theorem c6_180 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,0,1048576⟩ t6_180 = true := combine6_splitT4 (combine6_splitT4 (t6_180_s_c_0) (t6_180_s_c_1)) (combine6_splitT4 (t6_180_s_c_2) (t6_180_s_c_3))
private def t4_181 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_181 : checkPolar4DTree 1048576 ⟨0,907017,922746,647168,655360⟩ ⟨2,880803,901774,294912,311296⟩ t4_181 = true := by decide +kernel
private def t4_182 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_182 : checkPolar4DTree 917503 ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,294912,311296⟩ t4_182 = true := by decide +kernel
private def t6_183_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,0,262144⟩ t6_183_s_t_0 = true := by decide +kernel
private def t6_183_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_183_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,262144,524288⟩ t6_183_s_t_1 = true := by decide +kernel
private def t6_183_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_183_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,524288,786432⟩ t6_183_s_t_2 = true := by decide +kernel
private def t6_183_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_183_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,786432,1048576⟩ t6_183_s_t_3 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (t6_183_s_t_0) (t6_183_s_t_1)) (.splitT4 (t6_183_s_t_2) (t6_183_s_t_3))
private theorem c6_183 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,0,1048576⟩ t6_183 = true := combine6_splitT4 (combine6_splitT4 (t6_183_s_c_0) (t6_183_s_c_1)) (combine6_splitT4 (t6_183_s_c_2) (t6_183_s_c_3))
private def t6_184_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_184_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,0,262144⟩ t6_184_s_t_0 = true := by decide +kernel
private def t6_184_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_184_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,262144,524288⟩ t6_184_s_t_1 = true := by decide +kernel
private def t6_184_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_184_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,524288,786432⟩ t6_184_s_t_2 = true := by decide +kernel
private def t6_184_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,786432,1048576⟩ t6_184_s_t_3 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (t6_184_s_t_0) (t6_184_s_t_1)) (.splitT4 (t6_184_s_t_2) (t6_184_s_t_3))
private theorem c6_184 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,0,1048576⟩ t6_184 = true := combine6_splitT4 (combine6_splitT4 (t6_184_s_c_0) (t6_184_s_c_1)) (combine6_splitT4 (t6_184_s_c_2) (t6_184_s_c_3))
private def t6_185_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,0,262144⟩ t6_185_s_t_0 = true := by decide +kernel
private def t6_185_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,262144,524288⟩ t6_185_s_t_1 = true := by decide +kernel
private def t6_185_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,524288,786432⟩ t6_185_s_t_2 = true := by decide +kernel
private def t6_185_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,786432,1048576⟩ t6_185_s_t_3 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (t6_185_s_t_0) (t6_185_s_t_1)) (.splitT4 (t6_185_s_t_2) (t6_185_s_t_3))
private theorem c6_185 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,0,1048576⟩ t6_185 = true := combine6_splitT4 (combine6_splitT4 (t6_185_s_c_0) (t6_185_s_c_1)) (combine6_splitT4 (t6_185_s_c_2) (t6_185_s_c_3))
private def t6_186_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,0,262144⟩ t6_186_s_t_0 = true := by decide +kernel
private def t6_186_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,262144,524288⟩ t6_186_s_t_1 = true := by decide +kernel
private def t6_186_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,524288,786432⟩ t6_186_s_t_2 = true := by decide +kernel
private def t6_186_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_186_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,786432,1048576⟩ t6_186_s_t_3 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (t6_186_s_t_0) (t6_186_s_t_1)) (.splitT4 (t6_186_s_t_2) (t6_186_s_t_3))
private theorem c6_186 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,0,1048576⟩ t6_186 = true := combine6_splitT4 (combine6_splitT4 (t6_186_s_c_0) (t6_186_s_c_1)) (combine6_splitT4 (t6_186_s_c_2) (t6_186_s_c_3))
private def t4_187 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_187 : checkPolar4DTree 1048576 ⟨0,907017,922746,638976,647168⟩ ⟨2,880803,901774,311296,327680⟩ t4_187 = true := by decide +kernel
private def t4_188 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem c4_188 : checkPolar4DTree 917503 ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,311296,327680⟩ t4_188 = true := by decide +kernel
private def t6_189_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,917503,922746,0,262144⟩ t6_189_s_t_0 = true := by decide +kernel
private def t6_189_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_189_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,917503,922746,262144,524288⟩ t6_189_s_t_1 = true := by decide +kernel
private def t6_189_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_189_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,917503,922746,524288,786432⟩ t6_189_s_t_2 = true := by decide +kernel
private def t6_189_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_189_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,917503,922746,786432,1048576⟩ t6_189_s_t_3 = true := by decide +kernel
private def t6_189 : Polar6DTree := .splitT4 (.splitT4 (t6_189_s_t_0) (t6_189_s_t_1)) (.splitT4 (t6_189_s_t_2) (t6_189_s_t_3))
private theorem c6_189 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,917503,922746,0,1048576⟩ t6_189 = true := combine6_splitT4 (combine6_splitT4 (t6_189_s_c_0) (t6_189_s_c_1)) (combine6_splitT4 (t6_189_s_c_2) (t6_189_s_c_3))
private def t6_190_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_190_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,917503,922746,0,262144⟩ t6_190_s_t_0 = true := by decide +kernel
private def t6_190_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_190_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,917503,922746,262144,524288⟩ t6_190_s_t_1 = true := by decide +kernel
private def t6_190_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,917503,922746,524288,786432⟩ t6_190_s_t_2 = true := by decide +kernel
private def t6_190_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,917503,922746,786432,1048576⟩ t6_190_s_t_3 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (.splitT4 (t6_190_s_t_0) (t6_190_s_t_1)) (.splitT4 (t6_190_s_t_2) (t6_190_s_t_3))
private theorem c6_190 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,917503,922746,0,1048576⟩ t6_190 = true := combine6_splitT4 (combine6_splitT4 (t6_190_s_c_0) (t6_190_s_c_1)) (combine6_splitT4 (t6_190_s_c_2) (t6_190_s_c_3))
private def t6_191_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,917503,922746,0,262144⟩ t6_191_s_t_0 = true := by decide +kernel
private def t6_191_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,917503,922746,262144,524288⟩ t6_191_s_t_1 = true := by decide +kernel
private def t6_191_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,917503,922746,524288,786432⟩ t6_191_s_t_2 = true := by decide +kernel
private def t6_191_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,917503,922746,786432,1048576⟩ t6_191_s_t_3 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (t6_191_s_t_0) (t6_191_s_t_1)) (.splitT4 (t6_191_s_t_2) (t6_191_s_t_3))
private theorem c6_191 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,917503,922746,0,1048576⟩ t6_191 = true := combine6_splitT4 (combine6_splitT4 (t6_191_s_c_0) (t6_191_s_c_1)) (combine6_splitT4 (t6_191_s_c_2) (t6_191_s_c_3))
private def t6_192_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_192_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,917503,922746,0,262144⟩ t6_192_s_t_0 = true := by decide +kernel
private def t6_192_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_192_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,917503,922746,262144,524288⟩ t6_192_s_t_1 = true := by decide +kernel
private def t6_192_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_192_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,917503,922746,524288,786432⟩ t6_192_s_t_2 = true := by decide +kernel
private def t6_192_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_192_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,917503,922746,786432,1048576⟩ t6_192_s_t_3 = true := by decide +kernel
private def t6_192 : Polar6DTree := .splitT4 (.splitT4 (t6_192_s_t_0) (t6_192_s_t_1)) (.splitT4 (t6_192_s_t_2) (t6_192_s_t_3))
private theorem c6_192 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,917503,922746,0,1048576⟩ t6_192 = true := combine6_splitT4 (combine6_splitT4 (t6_192_s_c_0) (t6_192_s_c_1)) (combine6_splitT4 (t6_192_s_c_2) (t6_192_s_c_3))
private def t4_193 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_193 : checkPolar4DTree 1048576 ⟨0,907017,914881,647168,655360⟩ ⟨2,880803,922746,311296,327680⟩ t4_193 = true := by decide +kernel
private def t4_194 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨0,-18⟩ ⟨0,0⟩ 5
private theorem c4_194 : checkPolar4DTree 920124 ⟨0,914881,922746,647168,655360⟩ ⟨2,880803,922746,311296,327680⟩ t4_194 = true := by decide +kernel
private def t6_195_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_0 : checkPolar6DTree ⟨0,914881,922746,647168,655360⟩ ⟨2,880803,922746,311296,327680⟩ ⟨0,920124,922746,0,262144⟩ t6_195_s_t_0 = true := by decide +kernel
private def t6_195_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_195_s_c_1 : checkPolar6DTree ⟨0,914881,922746,647168,655360⟩ ⟨2,880803,922746,311296,327680⟩ ⟨0,920124,922746,262144,524288⟩ t6_195_s_t_1 = true := by decide +kernel
private def t6_195_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_195_s_c_2 : checkPolar6DTree ⟨0,914881,922746,647168,655360⟩ ⟨2,880803,922746,311296,327680⟩ ⟨0,920124,922746,524288,786432⟩ t6_195_s_t_2 = true := by decide +kernel
private def t6_195_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_195_s_c_3 : checkPolar6DTree ⟨0,914881,922746,647168,655360⟩ ⟨2,880803,922746,311296,327680⟩ ⟨0,920124,922746,786432,1048576⟩ t6_195_s_t_3 = true := by decide +kernel
private def t6_195 : Polar6DTree := .splitT4 (.splitT4 (t6_195_s_t_0) (t6_195_s_t_1)) (.splitT4 (t6_195_s_t_2) (t6_195_s_t_3))
private theorem c6_195 : checkPolar6DTree ⟨0,914881,922746,647168,655360⟩ ⟨2,880803,922746,311296,327680⟩ ⟨0,920124,922746,0,1048576⟩ t6_195 = true := combine6_splitT4 (combine6_splitT4 (t6_195_s_c_0) (t6_195_s_c_1)) (combine6_splitT4 (t6_195_s_c_2) (t6_195_s_c_3))
private def t6_196_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_196_s_c_0 : checkPolar6DTree ⟨0,914881,922746,647168,655360⟩ ⟨2,880803,922746,311296,327680⟩ ⟨1,920124,922746,0,262144⟩ t6_196_s_t_0 = true := by decide +kernel
private def t6_196_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_196_s_c_1 : checkPolar6DTree ⟨0,914881,922746,647168,655360⟩ ⟨2,880803,922746,311296,327680⟩ ⟨1,920124,922746,262144,524288⟩ t6_196_s_t_1 = true := by decide +kernel
private def t6_196_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_196_s_c_2 : checkPolar6DTree ⟨0,914881,922746,647168,655360⟩ ⟨2,880803,922746,311296,327680⟩ ⟨1,920124,922746,524288,786432⟩ t6_196_s_t_2 = true := by decide +kernel
private def t6_196_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_3 : checkPolar6DTree ⟨0,914881,922746,647168,655360⟩ ⟨2,880803,922746,311296,327680⟩ ⟨1,920124,922746,786432,1048576⟩ t6_196_s_t_3 = true := by decide +kernel
private def t6_196 : Polar6DTree := .splitT4 (.splitT4 (t6_196_s_t_0) (t6_196_s_t_1)) (.splitT4 (t6_196_s_t_2) (t6_196_s_t_3))
private theorem c6_196 : checkPolar6DTree ⟨0,914881,922746,647168,655360⟩ ⟨2,880803,922746,311296,327680⟩ ⟨1,920124,922746,0,1048576⟩ t6_196 = true := combine6_splitT4 (combine6_splitT4 (t6_196_s_c_0) (t6_196_s_c_1)) (combine6_splitT4 (t6_196_s_c_2) (t6_196_s_c_3))
private def t6_197_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_0 : checkPolar6DTree ⟨0,914881,922746,647168,655360⟩ ⟨2,880803,922746,311296,327680⟩ ⟨2,920124,922746,0,262144⟩ t6_197_s_t_0 = true := by decide +kernel
private def t6_197_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_1 : checkPolar6DTree ⟨0,914881,922746,647168,655360⟩ ⟨2,880803,922746,311296,327680⟩ ⟨2,920124,922746,262144,524288⟩ t6_197_s_t_1 = true := by decide +kernel
private def t6_197_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_2 : checkPolar6DTree ⟨0,914881,922746,647168,655360⟩ ⟨2,880803,922746,311296,327680⟩ ⟨2,920124,922746,524288,786432⟩ t6_197_s_t_2 = true := by decide +kernel
private def t6_197_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_3 : checkPolar6DTree ⟨0,914881,922746,647168,655360⟩ ⟨2,880803,922746,311296,327680⟩ ⟨2,920124,922746,786432,1048576⟩ t6_197_s_t_3 = true := by decide +kernel
private def t6_197 : Polar6DTree := .splitT4 (.splitT4 (t6_197_s_t_0) (t6_197_s_t_1)) (.splitT4 (t6_197_s_t_2) (t6_197_s_t_3))
private theorem c6_197 : checkPolar6DTree ⟨0,914881,922746,647168,655360⟩ ⟨2,880803,922746,311296,327680⟩ ⟨2,920124,922746,0,1048576⟩ t6_197 = true := combine6_splitT4 (combine6_splitT4 (t6_197_s_c_0) (t6_197_s_c_1)) (combine6_splitT4 (t6_197_s_c_2) (t6_197_s_c_3))
private def t6_198_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_198_s_c_0 : checkPolar6DTree ⟨0,914881,922746,647168,655360⟩ ⟨2,880803,922746,311296,327680⟩ ⟨3,920124,922746,0,262144⟩ t6_198_s_t_0 = true := by decide +kernel
private def t6_198_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_198_s_c_1 : checkPolar6DTree ⟨0,914881,922746,647168,655360⟩ ⟨2,880803,922746,311296,327680⟩ ⟨3,920124,922746,262144,524288⟩ t6_198_s_t_1 = true := by decide +kernel
private def t6_198_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_198_s_c_2 : checkPolar6DTree ⟨0,914881,922746,647168,655360⟩ ⟨2,880803,922746,311296,327680⟩ ⟨3,920124,922746,524288,786432⟩ t6_198_s_t_2 = true := by decide +kernel
private def t6_198_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_198_s_c_3 : checkPolar6DTree ⟨0,914881,922746,647168,655360⟩ ⟨2,880803,922746,311296,327680⟩ ⟨3,920124,922746,786432,1048576⟩ t6_198_s_t_3 = true := by decide +kernel
private def t6_198 : Polar6DTree := .splitT4 (.splitT4 (t6_198_s_t_0) (t6_198_s_t_1)) (.splitT4 (t6_198_s_t_2) (t6_198_s_t_3))
private theorem c6_198 : checkPolar6DTree ⟨0,914881,922746,647168,655360⟩ ⟨2,880803,922746,311296,327680⟩ ⟨3,920124,922746,0,1048576⟩ t6_198 = true := combine6_splitT4 (combine6_splitT4 (t6_198_s_c_0) (t6_198_s_c_1)) (combine6_splitT4 (t6_198_s_c_2) (t6_198_s_c_3))
private def t4_199 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_199 : checkPolar4DTree 1048576 ⟨0,859831,922746,589824,622592⟩ ⟨2,754974,838860,327680,393216⟩ t4_199 = true := by decide +kernel
private def t4_200_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_200_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,891288,589824,622592⟩ ⟨2,838860,922746,327680,393216⟩ t4_200_s_t_0 = true := by decide +kernel
private def t4_200_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_200_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,589824,606208⟩ ⟨2,838860,880803,327680,360448⟩ t4_200_s_t_1 = true := by decide +kernel
private def t4_200_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,-11⟩ ⟨0,0⟩ 9
private theorem t4_200_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,589824,606208⟩ ⟨2,880803,922746,327680,360448⟩ t4_200_s_t_2 = true := by decide +kernel
private def t4_200_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t4_200_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,589824,606208⟩ ⟨2,838860,922746,360448,393216⟩ t4_200_s_t_3 = true := by decide +kernel
private def t4_200_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_200_s_c_4 : checkPolar4DTree 1048576 ⟨0,891288,922746,606208,622592⟩ ⟨2,838860,880803,327680,360448⟩ t4_200_s_t_4 = true := by decide +kernel
private def t4_200_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_200_s_c_5 : checkPolar4DTree 1048576 ⟨0,891288,907017,606208,622592⟩ ⟨2,880803,922746,327680,360448⟩ t4_200_s_t_5 = true := by decide +kernel
private def t4_200_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t4_200_s_c_6 : checkPolar4DTree 1048576 ⟨0,907017,922746,606208,622592⟩ ⟨2,880803,922746,327680,360448⟩ t4_200_s_t_6 = true := by decide +kernel
private def t4_200_s_t_7 : Polar4DTree := .leaf2Combo ⟨32,4⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t4_200_s_c_7 : checkPolar4DTree 1048576 ⟨0,891288,922746,606208,622592⟩ ⟨2,838860,922746,360448,393216⟩ t4_200_s_t_7 = true := by decide +kernel
private def t4_200 : Polar4DTree := .splitR2 (t4_200_s_t_0) (.splitT2 (.splitT3 (.splitR3 (t4_200_s_t_1) (t4_200_s_t_2)) (t4_200_s_t_3)) (.splitT3 (.splitR3 (t4_200_s_t_4) (.splitR2 (t4_200_s_t_5) (t4_200_s_t_6))) (t4_200_s_t_7)))
private theorem c4_200 : checkPolar4DTree 1048576 ⟨0,859831,922746,589824,622592⟩ ⟨2,838860,922746,327680,393216⟩ t4_200 = true := combine4_splitR2 (t4_200_s_c_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (t4_200_s_c_1) (t4_200_s_c_2)) (t4_200_s_c_3)) (combine4_splitT3 (combine4_splitR3 (t4_200_s_c_4) (combine4_splitR2 (t4_200_s_c_5) (t4_200_s_c_6))) (t4_200_s_c_7)))
private def t4_201 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_201 : checkPolar4DTree 1048576 ⟨0,859831,922746,622592,655360⟩ ⟨2,754974,838860,327680,393216⟩ t4_201 = true := by decide +kernel
private def t4_202 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_202 : checkPolar4DTree 1048576 ⟨0,859831,891288,622592,655360⟩ ⟨2,838860,922746,327680,393216⟩ t4_202 = true := by decide +kernel
private def t4_203_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_203_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,922746,622592,638976⟩ ⟨2,838860,880803,327680,360448⟩ t4_203_s_t_0 = true := by decide +kernel
private def t4_203_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_203_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,907017,622592,638976⟩ ⟨2,880803,922746,327680,360448⟩ t4_203_s_t_1 = true := by decide +kernel
private def t4_203_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 8
private theorem t4_203_s_c_2 : checkPolar4DTree 1048576 ⟨0,907017,922746,622592,638976⟩ ⟨2,880803,922746,327680,360448⟩ t4_203_s_t_2 = true := by decide +kernel
private def t4_203 : Polar4DTree := .splitR3 (t4_203_s_t_0) (.splitR2 (t4_203_s_t_1) (t4_203_s_t_2))
private theorem c4_203 : checkPolar4DTree 1048576 ⟨0,891288,922746,622592,638976⟩ ⟨2,838860,922746,327680,360448⟩ t4_203 = true := combine4_splitR3 (t4_203_s_c_0) (combine4_splitR2 (t4_203_s_c_1) (t4_203_s_c_2))
private def t4_204 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_204 : checkPolar4DTree 1048576 ⟨0,891288,922746,638976,655360⟩ ⟨2,838860,880803,327680,360448⟩ t4_204 = true := by decide +kernel
private def t4_205 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_205 : checkPolar4DTree 1048576 ⟨0,891288,907017,638976,655360⟩ ⟨2,880803,922746,327680,360448⟩ t4_205 = true := by decide +kernel
private def t4_206 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_206 : checkPolar4DTree 1048576 ⟨0,907017,922746,638976,647168⟩ ⟨2,880803,901774,327680,344064⟩ t4_206 = true := by decide +kernel
private def t4_207 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_207 : checkPolar4DTree 920124 ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,327680,344064⟩ t4_207 = true := by decide +kernel
private def t6_208_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_208_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,920124,922746,0,262144⟩ t6_208_s_t_0 = true := by decide +kernel
private def t6_208_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_208_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,920124,922746,262144,524288⟩ t6_208_s_t_1 = true := by decide +kernel
private def t6_208_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_208_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,920124,922746,524288,786432⟩ t6_208_s_t_2 = true := by decide +kernel
private def t6_208_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_208_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,920124,922746,786432,1048576⟩ t6_208_s_t_3 = true := by decide +kernel
private def t6_208 : Polar6DTree := .splitT4 (.splitT4 (t6_208_s_t_0) (t6_208_s_t_1)) (.splitT4 (t6_208_s_t_2) (t6_208_s_t_3))
private theorem c6_208 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,920124,922746,0,1048576⟩ t6_208 = true := combine6_splitT4 (combine6_splitT4 (t6_208_s_c_0) (t6_208_s_c_1)) (combine6_splitT4 (t6_208_s_c_2) (t6_208_s_c_3))
private def t6_209_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_209_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,920124,922746,0,262144⟩ t6_209_s_t_0 = true := by decide +kernel
private def t6_209_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_209_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,920124,922746,262144,524288⟩ t6_209_s_t_1 = true := by decide +kernel
private def t6_209_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_209_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,920124,922746,524288,786432⟩ t6_209_s_t_2 = true := by decide +kernel
private def t6_209_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_209_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,920124,922746,786432,1048576⟩ t6_209_s_t_3 = true := by decide +kernel
private def t6_209 : Polar6DTree := .splitT4 (.splitT4 (t6_209_s_t_0) (t6_209_s_t_1)) (.splitT4 (t6_209_s_t_2) (t6_209_s_t_3))
private theorem c6_209 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,920124,922746,0,1048576⟩ t6_209 = true := combine6_splitT4 (combine6_splitT4 (t6_209_s_c_0) (t6_209_s_c_1)) (combine6_splitT4 (t6_209_s_c_2) (t6_209_s_c_3))
private def t6_210_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_210_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,920124,922746,0,262144⟩ t6_210_s_t_0 = true := by decide +kernel
private def t6_210_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_210_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,920124,922746,262144,524288⟩ t6_210_s_t_1 = true := by decide +kernel
private def t6_210_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_210_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,920124,922746,524288,786432⟩ t6_210_s_t_2 = true := by decide +kernel
private def t6_210_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_210_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,920124,922746,786432,1048576⟩ t6_210_s_t_3 = true := by decide +kernel
private def t6_210 : Polar6DTree := .splitT4 (.splitT4 (t6_210_s_t_0) (t6_210_s_t_1)) (.splitT4 (t6_210_s_t_2) (t6_210_s_t_3))
private theorem c6_210 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,920124,922746,0,1048576⟩ t6_210 = true := combine6_splitT4 (combine6_splitT4 (t6_210_s_c_0) (t6_210_s_c_1)) (combine6_splitT4 (t6_210_s_c_2) (t6_210_s_c_3))
private def t6_211_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_211_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,920124,922746,0,262144⟩ t6_211_s_t_0 = true := by decide +kernel
private def t6_211_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_211_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,920124,922746,262144,524288⟩ t6_211_s_t_1 = true := by decide +kernel
private def t6_211_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_211_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,920124,922746,524288,786432⟩ t6_211_s_t_2 = true := by decide +kernel
private def t6_211_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_211_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,920124,922746,786432,1048576⟩ t6_211_s_t_3 = true := by decide +kernel
private def t6_211 : Polar6DTree := .splitT4 (.splitT4 (t6_211_s_t_0) (t6_211_s_t_1)) (.splitT4 (t6_211_s_t_2) (t6_211_s_t_3))
private theorem c6_211 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,920124,922746,0,1048576⟩ t6_211 = true := combine6_splitT4 (combine6_splitT4 (t6_211_s_c_0) (t6_211_s_c_1)) (combine6_splitT4 (t6_211_s_c_2) (t6_211_s_c_3))
private def t4_212 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_212 : checkPolar4DTree 1048576 ⟨0,907017,922746,638976,647168⟩ ⟨2,880803,901774,344064,360448⟩ t4_212 = true := by decide +kernel
private def t4_213 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-13⟩ ⟨0,0⟩ 4
private theorem c4_213 : checkPolar4DTree 920124 ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,344064,360448⟩ t4_213 = true := by decide +kernel
private def t6_214_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_214_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,920124,922746,0,262144⟩ t6_214_s_t_0 = true := by decide +kernel
private def t6_214_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_214_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,920124,922746,262144,524288⟩ t6_214_s_t_1 = true := by decide +kernel
private def t6_214_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_214_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,920124,922746,524288,786432⟩ t6_214_s_t_2 = true := by decide +kernel
private def t6_214_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_214_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,920124,922746,786432,1048576⟩ t6_214_s_t_3 = true := by decide +kernel
private def t6_214 : Polar6DTree := .splitT4 (.splitT4 (t6_214_s_t_0) (t6_214_s_t_1)) (.splitT4 (t6_214_s_t_2) (t6_214_s_t_3))
private theorem c6_214 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,920124,922746,0,1048576⟩ t6_214 = true := combine6_splitT4 (combine6_splitT4 (t6_214_s_c_0) (t6_214_s_c_1)) (combine6_splitT4 (t6_214_s_c_2) (t6_214_s_c_3))
private def t6_215_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_215_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,920124,922746,0,262144⟩ t6_215_s_t_0 = true := by decide +kernel
private def t6_215_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_215_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,920124,922746,262144,524288⟩ t6_215_s_t_1 = true := by decide +kernel
private def t6_215_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_215_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,920124,922746,524288,786432⟩ t6_215_s_t_2 = true := by decide +kernel
private def t6_215_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_215_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,920124,922746,786432,1048576⟩ t6_215_s_t_3 = true := by decide +kernel
private def t6_215 : Polar6DTree := .splitT4 (.splitT4 (t6_215_s_t_0) (t6_215_s_t_1)) (.splitT4 (t6_215_s_t_2) (t6_215_s_t_3))
private theorem c6_215 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,920124,922746,0,1048576⟩ t6_215 = true := combine6_splitT4 (combine6_splitT4 (t6_215_s_c_0) (t6_215_s_c_1)) (combine6_splitT4 (t6_215_s_c_2) (t6_215_s_c_3))
private def t6_216_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_216_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,920124,922746,0,262144⟩ t6_216_s_t_0 = true := by decide +kernel
private def t6_216_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_216_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,920124,922746,262144,524288⟩ t6_216_s_t_1 = true := by decide +kernel
private def t6_216_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_216_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,920124,922746,524288,786432⟩ t6_216_s_t_2 = true := by decide +kernel
private def t6_216_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_216_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,920124,922746,786432,1048576⟩ t6_216_s_t_3 = true := by decide +kernel
private def t6_216 : Polar6DTree := .splitT4 (.splitT4 (t6_216_s_t_0) (t6_216_s_t_1)) (.splitT4 (t6_216_s_t_2) (t6_216_s_t_3))
private theorem c6_216 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,920124,922746,0,1048576⟩ t6_216 = true := combine6_splitT4 (combine6_splitT4 (t6_216_s_c_0) (t6_216_s_c_1)) (combine6_splitT4 (t6_216_s_c_2) (t6_216_s_c_3))
private def t6_217_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_217_s_c_0 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,920124,922746,0,262144⟩ t6_217_s_t_0 = true := by decide +kernel
private def t6_217_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_217_s_c_1 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,920124,922746,262144,524288⟩ t6_217_s_t_1 = true := by decide +kernel
private def t6_217_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_217_s_c_2 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,920124,922746,524288,786432⟩ t6_217_s_t_2 = true := by decide +kernel
private def t6_217_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_217_s_c_3 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,920124,922746,786432,1048576⟩ t6_217_s_t_3 = true := by decide +kernel
private def t6_217 : Polar6DTree := .splitT4 (.splitT4 (t6_217_s_t_0) (t6_217_s_t_1)) (.splitT4 (t6_217_s_t_2) (t6_217_s_t_3))
private theorem c6_217 : checkPolar6DTree ⟨0,907017,922746,638976,647168⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,920124,922746,0,1048576⟩ t6_217 = true := combine6_splitT4 (combine6_splitT4 (t6_217_s_c_0) (t6_217_s_c_1)) (combine6_splitT4 (t6_217_s_c_2) (t6_217_s_c_3))
private def t4_218 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_218 : checkPolar4DTree 1048576 ⟨0,907017,922746,647168,655360⟩ ⟨2,880803,901774,327680,344064⟩ t4_218 = true := by decide +kernel
private def t4_219 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c4_219 : checkPolar4DTree 920124 ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,327680,344064⟩ t4_219 = true := by decide +kernel
private def t6_220_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_220_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,920124,922746,0,262144⟩ t6_220_s_t_0 = true := by decide +kernel
private def t6_220_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_220_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,920124,922746,262144,524288⟩ t6_220_s_t_1 = true := by decide +kernel
private def t6_220_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_220_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,920124,922746,524288,786432⟩ t6_220_s_t_2 = true := by decide +kernel
private def t6_220_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_220_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,920124,922746,786432,1048576⟩ t6_220_s_t_3 = true := by decide +kernel
private def t6_220 : Polar6DTree := .splitT4 (.splitT4 (t6_220_s_t_0) (t6_220_s_t_1)) (.splitT4 (t6_220_s_t_2) (t6_220_s_t_3))
private theorem c6_220 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,920124,922746,0,1048576⟩ t6_220 = true := combine6_splitT4 (combine6_splitT4 (t6_220_s_c_0) (t6_220_s_c_1)) (combine6_splitT4 (t6_220_s_c_2) (t6_220_s_c_3))
private def t6_221_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_221_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,920124,922746,0,262144⟩ t6_221_s_t_0 = true := by decide +kernel
private def t6_221_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_221_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,920124,922746,262144,524288⟩ t6_221_s_t_1 = true := by decide +kernel
private def t6_221_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_221_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,920124,922746,524288,786432⟩ t6_221_s_t_2 = true := by decide +kernel
private def t6_221_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_221_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,920124,922746,786432,1048576⟩ t6_221_s_t_3 = true := by decide +kernel
private def t6_221 : Polar6DTree := .splitT4 (.splitT4 (t6_221_s_t_0) (t6_221_s_t_1)) (.splitT4 (t6_221_s_t_2) (t6_221_s_t_3))
private theorem c6_221 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,920124,922746,0,1048576⟩ t6_221 = true := combine6_splitT4 (combine6_splitT4 (t6_221_s_c_0) (t6_221_s_c_1)) (combine6_splitT4 (t6_221_s_c_2) (t6_221_s_c_3))
private def t6_222_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_222_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,920124,922746,0,262144⟩ t6_222_s_t_0 = true := by decide +kernel
private def t6_222_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_222_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,920124,922746,262144,524288⟩ t6_222_s_t_1 = true := by decide +kernel
private def t6_222_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_222_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,920124,922746,524288,786432⟩ t6_222_s_t_2 = true := by decide +kernel
private def t6_222_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_222_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,920124,922746,786432,1048576⟩ t6_222_s_t_3 = true := by decide +kernel
private def t6_222 : Polar6DTree := .splitT4 (.splitT4 (t6_222_s_t_0) (t6_222_s_t_1)) (.splitT4 (t6_222_s_t_2) (t6_222_s_t_3))
private theorem c6_222 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,920124,922746,0,1048576⟩ t6_222 = true := combine6_splitT4 (combine6_splitT4 (t6_222_s_c_0) (t6_222_s_c_1)) (combine6_splitT4 (t6_222_s_c_2) (t6_222_s_c_3))
private def t6_223_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_223_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,920124,922746,0,262144⟩ t6_223_s_t_0 = true := by decide +kernel
private def t6_223_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_223_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,920124,922746,262144,524288⟩ t6_223_s_t_1 = true := by decide +kernel
private def t6_223_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_223_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,920124,922746,524288,786432⟩ t6_223_s_t_2 = true := by decide +kernel
private def t6_223_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_223_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,920124,922746,786432,1048576⟩ t6_223_s_t_3 = true := by decide +kernel
private def t6_223 : Polar6DTree := .splitT4 (.splitT4 (t6_223_s_t_0) (t6_223_s_t_1)) (.splitT4 (t6_223_s_t_2) (t6_223_s_t_3))
private theorem c6_223 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,920124,922746,0,1048576⟩ t6_223 = true := combine6_splitT4 (combine6_splitT4 (t6_223_s_c_0) (t6_223_s_c_1)) (combine6_splitT4 (t6_223_s_c_2) (t6_223_s_c_3))
private def t4_224 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_224 : checkPolar4DTree 1048576 ⟨0,907017,922746,647168,655360⟩ ⟨2,880803,901774,344064,360448⟩ t4_224 = true := by decide +kernel
private def t4_225 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,-14⟩ ⟨0,0⟩ 7
private theorem c4_225 : checkPolar4DTree 920124 ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,344064,360448⟩ t4_225 = true := by decide +kernel
private def t6_226_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_226_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,920124,922746,0,262144⟩ t6_226_s_t_0 = true := by decide +kernel
private def t6_226_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_226_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,920124,922746,262144,524288⟩ t6_226_s_t_1 = true := by decide +kernel
private def t6_226_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_226_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,920124,922746,524288,786432⟩ t6_226_s_t_2 = true := by decide +kernel
private def t6_226_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_226_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,920124,922746,786432,1048576⟩ t6_226_s_t_3 = true := by decide +kernel
private def t6_226 : Polar6DTree := .splitT4 (.splitT4 (t6_226_s_t_0) (t6_226_s_t_1)) (.splitT4 (t6_226_s_t_2) (t6_226_s_t_3))
private theorem c6_226 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,920124,922746,0,1048576⟩ t6_226 = true := combine6_splitT4 (combine6_splitT4 (t6_226_s_c_0) (t6_226_s_c_1)) (combine6_splitT4 (t6_226_s_c_2) (t6_226_s_c_3))
private def t6_227_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_227_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,920124,922746,0,262144⟩ t6_227_s_t_0 = true := by decide +kernel
private def t6_227_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_227_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,920124,922746,262144,524288⟩ t6_227_s_t_1 = true := by decide +kernel
private def t6_227_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_227_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,920124,922746,524288,786432⟩ t6_227_s_t_2 = true := by decide +kernel
private def t6_227_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_227_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,920124,922746,786432,1048576⟩ t6_227_s_t_3 = true := by decide +kernel
private def t6_227 : Polar6DTree := .splitT4 (.splitT4 (t6_227_s_t_0) (t6_227_s_t_1)) (.splitT4 (t6_227_s_t_2) (t6_227_s_t_3))
private theorem c6_227 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,920124,922746,0,1048576⟩ t6_227 = true := combine6_splitT4 (combine6_splitT4 (t6_227_s_c_0) (t6_227_s_c_1)) (combine6_splitT4 (t6_227_s_c_2) (t6_227_s_c_3))
private def t6_228_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_228_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,920124,922746,0,262144⟩ t6_228_s_t_0 = true := by decide +kernel
private def t6_228_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_228_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,920124,922746,262144,524288⟩ t6_228_s_t_1 = true := by decide +kernel
private def t6_228_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_228_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,920124,922746,524288,786432⟩ t6_228_s_t_2 = true := by decide +kernel
private def t6_228_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_228_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,920124,922746,786432,1048576⟩ t6_228_s_t_3 = true := by decide +kernel
private def t6_228 : Polar6DTree := .splitT4 (.splitT4 (t6_228_s_t_0) (t6_228_s_t_1)) (.splitT4 (t6_228_s_t_2) (t6_228_s_t_3))
private theorem c6_228 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,920124,922746,0,1048576⟩ t6_228 = true := combine6_splitT4 (combine6_splitT4 (t6_228_s_c_0) (t6_228_s_c_1)) (combine6_splitT4 (t6_228_s_c_2) (t6_228_s_c_3))
private def t6_229_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_229_s_c_0 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,920124,922746,0,262144⟩ t6_229_s_t_0 = true := by decide +kernel
private def t6_229_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_229_s_c_1 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,920124,922746,262144,524288⟩ t6_229_s_t_1 = true := by decide +kernel
private def t6_229_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_229_s_c_2 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,920124,922746,524288,786432⟩ t6_229_s_t_2 = true := by decide +kernel
private def t6_229_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_229_s_c_3 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,920124,922746,786432,1048576⟩ t6_229_s_t_3 = true := by decide +kernel
private def t6_229 : Polar6DTree := .splitT4 (.splitT4 (t6_229_s_t_0) (t6_229_s_t_1)) (.splitT4 (t6_229_s_t_2) (t6_229_s_t_3))
private theorem c6_229 : checkPolar6DTree ⟨0,907017,922746,647168,655360⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,920124,922746,0,1048576⟩ t6_229 = true := combine6_splitT4 (combine6_splitT4 (t6_229_s_c_0) (t6_229_s_c_1)) (combine6_splitT4 (t6_229_s_c_2) (t6_229_s_c_3))
private def t4_230_s_t_0 : Polar4DTree := .leaf2Combo ⟨128,-4⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t4_230_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,922746,622592,638976⟩ ⟨2,838860,922746,360448,393216⟩ t4_230_s_t_0 = true := by decide +kernel
private def t4_230_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_230_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,638976,655360⟩ ⟨2,838860,880803,360448,393216⟩ t4_230_s_t_1 = true := by decide +kernel
private def t4_230_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 8
private theorem t4_230_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,638976,655360⟩ ⟨2,880803,922746,360448,393216⟩ t4_230_s_t_2 = true := by decide +kernel
private def t4_230 : Polar4DTree := .splitT2 (t4_230_s_t_0) (.splitR3 (t4_230_s_t_1) (t4_230_s_t_2))
private theorem c4_230 : checkPolar4DTree 1048576 ⟨0,891288,922746,622592,655360⟩ ⟨2,838860,922746,360448,393216⟩ t4_230 = true := combine4_splitT2 (t4_230_s_c_0) (combine4_splitR3 (t4_230_s_c_1) (t4_230_s_c_2))

def s3_tree_0044 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (t4_2) (.splitT3 (.splitT2 (.splitR3 (t4_3) (.splitR2 (t4_4) (.splitT3 (.splitT2 (.splitR3 (t4_5) (.dropTo6D 917503 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitR2 (t4_11) (.dropTo6D 917503 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)))) (.splitT2 (.splitR2 (t4_17) (.dropTo6D 920124 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))) (.splitR3 (t4_23) (.dropTo6D 917503 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28))))))) (.splitR3 (t4_29) (.splitR2 (t4_30) (.splitT3 (.splitR3 (t4_31) (.splitT2 (.dropTo6D 917503 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.dropTo6D 914881 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)))) (.splitT2 (.splitR3 (t4_42) (.dropTo6D 917503 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))) (.splitR3 (t4_48) (.dropTo6D 917503 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)))))))) (.splitT2 (.splitR3 (t4_54) (.splitR2 (t4_55) (.splitT3 (.splitT2 (.splitR3 (t4_56) (.dropTo6D 920124 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61))) (.splitR3 (t4_62) (.dropTo6D 920124 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)))) (t4_68)))) (.splitR3 (t4_69) (.splitR2 (t4_70) (.splitT3 (.splitT2 (.splitR3 (t4_71) (.dropTo6D 920124 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76))) (.splitR3 (t4_77) (.dropTo6D 917503 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)))) (.splitT2 (.splitR3 (t4_83) (.dropTo6D 920124 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88))) (.splitR3 (t4_89) (.dropTo6D 920124 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94))))))))))) (.splitR3 (t4_95) (.splitR2 (t4_96) (.splitT3 (.splitT2 (.splitR3 (t4_97) (.splitR2 (t4_98) (.splitT3 (.splitR3 (t4_99) (.splitT2 (.dropTo6D 914881 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)) (.dropTo6D 914881 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)))) (.splitT2 (.splitR3 (t4_110) (.dropTo6D 917503 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115))) (.splitR3 (t4_116) (.dropTo6D 917503 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121))))))) (.splitR3 (t4_122) (.splitR2 (t4_123) (.splitT3 (.splitT2 (.splitR3 (t4_124) (.dropTo6D 914881 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129))) (.splitR3 (t4_130) (.dropTo6D 914881 (t4_131) (t6_132) (t6_133) (t6_134) (t6_135)))) (.splitR3 (t4_136) (.splitT2 (.dropTo6D 917503 (t4_137) (t6_138) (t6_139) (t6_140) (t6_141)) (.dropTo6D 917503 (t4_142) (t6_143) (t6_144) (t6_145) (t6_146)))))))) (.splitT2 (.splitR3 (t4_147) (.splitR2 (t4_148) (.splitT3 (.splitT2 (.splitR3 (t4_149) (.dropTo6D 917503 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154))) (.splitR3 (t4_155) (.dropTo6D 917503 (t4_156) (t6_157) (t6_158) (t6_159) (t6_160)))) (.splitT2 (.splitR3 (t4_161) (.dropTo6D 920124 (t4_162) (t6_163) (t6_164) (t6_165) (t6_166))) (.splitR3 (t4_167) (.dropTo6D 920124 (t4_168) (t6_169) (t6_170) (t6_171) (t6_172))))))) (.splitR3 (t4_173) (.splitR2 (t4_174) (.splitT3 (.splitT2 (.splitR3 (t4_175) (.dropTo6D 917503 (t4_176) (t6_177) (t6_178) (t6_179) (t6_180))) (.splitR3 (t4_181) (.dropTo6D 917503 (t4_182) (t6_183) (t6_184) (t6_185) (t6_186)))) (.splitT2 (.splitR3 (t4_187) (.dropTo6D 917503 (t4_188) (t6_189) (t6_190) (t6_191) (t6_192))) (.splitR2 (t4_193) (.dropTo6D 920124 (t4_194) (t6_195) (t6_196) (t6_197) (t6_198)))))))))))) (.splitT2 (.splitR3 (t4_199) (t4_200)) (.splitR3 (t4_201) (.splitR2 (t4_202) (.splitT3 (.splitT2 (t4_203) (.splitR3 (t4_204) (.splitR2 (t4_205) (.splitT2 (.splitT3 (.splitR3 (t4_206) (.dropTo6D 920124 (t4_207) (t6_208) (t6_209) (t6_210) (t6_211))) (.splitR3 (t4_212) (.dropTo6D 920124 (t4_213) (t6_214) (t6_215) (t6_216) (t6_217)))) (.splitT3 (.splitR3 (t4_218) (.dropTo6D 920124 (t4_219) (t6_220) (t6_221) (t6_222) (t6_223))) (.splitR3 (t4_224) (.dropTo6D 920124 (t4_225) (t6_226) (t6_227) (t6_228) (t6_229)))))))) (t4_230))))))

theorem s3_cert_0044 : checkPolar4DTree 1048576 ⟨0,796917,922746,589824,655360⟩ ⟨2,754974,922746,262144,393216⟩ s3_tree_0044 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_3) (combine4_splitR2 (c4_4) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_5) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitR2 (c4_11) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)))) (combine4_splitT2 (combine4_splitR2 (c4_17) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))) (combine4_splitR3 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28))))))) (combine4_splitR3 (c4_29) (combine4_splitR2 (c4_30) (combine4_splitT3 (combine4_splitR3 (c4_31) (combine4_splitT2 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)))) (combine4_splitT2 (combine4_splitR3 (c4_42) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))) (combine4_splitR3 (c4_48) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)))))))) (combine4_splitT2 (combine4_splitR3 (c4_54) (combine4_splitR2 (c4_55) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_56) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61))) (combine4_splitR3 (c4_62) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)))) (c4_68)))) (combine4_splitR3 (c4_69) (combine4_splitR2 (c4_70) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_71) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76))) (combine4_splitR3 (c4_77) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)))) (combine4_splitT2 (combine4_splitR3 (c4_83) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88))) (combine4_splitR3 (c4_89) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94))))))))))) (combine4_splitR3 (c4_95) (combine4_splitR2 (c4_96) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_97) (combine4_splitR2 (c4_98) (combine4_splitT3 (combine4_splitR3 (c4_99) (combine4_splitT2 (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)))) (combine4_splitT2 (combine4_splitR3 (c4_110) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115))) (combine4_splitR3 (c4_116) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121))))))) (combine4_splitR3 (c4_122) (combine4_splitR2 (c4_123) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_124) (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129))) (combine4_splitR3 (c4_130) (combine4_dropTo6D (c4_131) (c6_132) (c6_133) (c6_134) (c6_135)))) (combine4_splitR3 (c4_136) (combine4_splitT2 (combine4_dropTo6D (c4_137) (c6_138) (c6_139) (c6_140) (c6_141)) (combine4_dropTo6D (c4_142) (c6_143) (c6_144) (c6_145) (c6_146)))))))) (combine4_splitT2 (combine4_splitR3 (c4_147) (combine4_splitR2 (c4_148) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_149) (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154))) (combine4_splitR3 (c4_155) (combine4_dropTo6D (c4_156) (c6_157) (c6_158) (c6_159) (c6_160)))) (combine4_splitT2 (combine4_splitR3 (c4_161) (combine4_dropTo6D (c4_162) (c6_163) (c6_164) (c6_165) (c6_166))) (combine4_splitR3 (c4_167) (combine4_dropTo6D (c4_168) (c6_169) (c6_170) (c6_171) (c6_172))))))) (combine4_splitR3 (c4_173) (combine4_splitR2 (c4_174) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_175) (combine4_dropTo6D (c4_176) (c6_177) (c6_178) (c6_179) (c6_180))) (combine4_splitR3 (c4_181) (combine4_dropTo6D (c4_182) (c6_183) (c6_184) (c6_185) (c6_186)))) (combine4_splitT2 (combine4_splitR3 (c4_187) (combine4_dropTo6D (c4_188) (c6_189) (c6_190) (c6_191) (c6_192))) (combine4_splitR2 (c4_193) (combine4_dropTo6D (c4_194) (c6_195) (c6_196) (c6_197) (c6_198)))))))))))) (combine4_splitT2 (combine4_splitR3 (c4_199) (c4_200)) (combine4_splitR3 (c4_201) (combine4_splitR2 (c4_202) (combine4_splitT3 (combine4_splitT2 (c4_203) (combine4_splitR3 (c4_204) (combine4_splitR2 (c4_205) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_206) (combine4_dropTo6D (c4_207) (c6_208) (c6_209) (c6_210) (c6_211))) (combine4_splitR3 (c4_212) (combine4_dropTo6D (c4_213) (c6_214) (c6_215) (c6_216) (c6_217)))) (combine4_splitT3 (combine4_splitR3 (c4_218) (combine4_dropTo6D (c4_219) (c6_220) (c6_221) (c6_222) (c6_223))) (combine4_splitR3 (c4_224) (combine4_dropTo6D (c4_225) (c6_226) (c6_227) (c6_228) (c6_229)))))))) (c4_230))))))

end DualSmale
