import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,65536,131072⟩ ⟨2,754974,922746,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,65536,98304⟩ ⟨2,754974,838860,262144,327680⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,891288,65536,98304⟩ ⟨2,838860,922746,262144,327680⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,81920⟩ ⟨2,838860,880803,262144,294912⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,891288,907017,65536,81920⟩ ⟨2,880803,922746,262144,294912⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 9
private theorem c4_5 : checkPolar4DTree 914881 ⟨1,907017,922746,65536,81920⟩ ⟨2,880803,922746,262144,294912⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨2,880803,922746,262144,294912⟩ ⟨0,914881,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨2,880803,922746,262144,294912⟩ ⟨0,914881,922746,262144,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨2,880803,922746,262144,294912⟩ ⟨0,914881,922746,393216,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨2,880803,922746,262144,294912⟩ ⟨0,914881,922746,524288,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨2,880803,922746,262144,294912⟩ ⟨0,914881,922746,655360,786432⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨2,880803,922746,262144,294912⟩ ⟨0,914881,922746,786432,1048576⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT4 (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4)) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨2,880803,922746,262144,294912⟩ ⟨0,914881,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4)) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨2,880803,922746,262144,294912⟩ ⟨1,914881,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨2,880803,922746,262144,294912⟩ ⟨1,914881,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨2,880803,922746,262144,294912⟩ ⟨1,914881,922746,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨2,880803,922746,262144,294912⟩ ⟨1,914881,922746,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨2,880803,922746,262144,294912⟩ ⟨1,914881,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨2,880803,922746,262144,294912⟩ ⟨2,914881,922746,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨2,880803,922746,262144,294912⟩ ⟨2,914881,922746,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨2,880803,922746,262144,294912⟩ ⟨2,914881,922746,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨2,880803,922746,262144,294912⟩ ⟨2,914881,922746,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨2,880803,922746,262144,294912⟩ ⟨2,914881,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨2,880803,922746,262144,294912⟩ ⟨3,914881,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨2,880803,922746,262144,294912⟩ ⟨3,914881,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨2,880803,922746,262144,294912⟩ ⟨3,914881,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨2,880803,922746,262144,294912⟩ ⟨3,914881,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨2,880803,922746,262144,294912⟩ ⟨3,914881,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t4_10 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,891288,922746,81920,98304⟩ ⟨2,838860,880803,262144,294912⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,891288,907017,81920,98304⟩ ⟨2,880803,922746,262144,294912⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_12 : checkPolar4DTree 914881 ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,922746,262144,278528⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,922746,262144,278528⟩ ⟨0,914881,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,922746,262144,278528⟩ ⟨0,914881,922746,262144,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,922746,262144,278528⟩ ⟨0,914881,922746,393216,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,922746,262144,278528⟩ ⟨0,914881,922746,524288,655360⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,922746,262144,278528⟩ ⟨0,914881,922746,655360,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,922746,262144,278528⟩ ⟨0,914881,922746,786432,1048576⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,922746,262144,278528⟩ ⟨0,914881,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,922746,262144,278528⟩ ⟨1,914881,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,922746,262144,278528⟩ ⟨1,914881,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,922746,262144,278528⟩ ⟨1,914881,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,922746,262144,278528⟩ ⟨1,914881,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,922746,262144,278528⟩ ⟨1,914881,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,922746,262144,278528⟩ ⟨2,914881,922746,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,922746,262144,278528⟩ ⟨2,914881,922746,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,922746,262144,278528⟩ ⟨2,914881,922746,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,922746,262144,278528⟩ ⟨2,914881,922746,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,922746,262144,278528⟩ ⟨2,914881,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,922746,262144,278528⟩ ⟨3,914881,922746,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,922746,262144,278528⟩ ⟨3,914881,922746,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,922746,262144,278528⟩ ⟨3,914881,922746,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,922746,262144,278528⟩ ⟨3,914881,922746,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,922746,262144,278528⟩ ⟨3,914881,922746,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,907017,922746,90112,98304⟩ ⟨2,880803,901774,262144,278528⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_18 : checkPolar4DTree 917503 ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,262144,278528⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,262144,393216⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,393216,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,524288,655360⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,655360,786432⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,786432,1048576⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT4 (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4)) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4)) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,901774,278528,294912⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_24 : checkPolar4DTree 917503 ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,278528,294912⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,262144,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,393216,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,524288,655360⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,655360,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,786432,1048576⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,907017,922746,90112,98304⟩ ⟨2,880803,901774,278528,294912⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_30 : checkPolar4DTree 920124 ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,278528,294912⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,262144,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,393216,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,524288,655360⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,655360,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,786432,1048576⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT4 (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4)) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4)) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,920124,922746,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,920124,922746,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,920124,922746,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,920124,922746,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,920124,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,920124,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,920124,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,920124,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,920124,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,920124,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,920124,922746,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,920124,922746,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,920124,922746,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,920124,922746,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,920124,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,81920⟩ ⟨2,838860,880803,294912,327680⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,891288,907017,65536,81920⟩ ⟨2,880803,922746,294912,327680⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,907017,922746,65536,73728⟩ ⟨2,880803,901774,294912,311296⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_38 : checkPolar4DTree 917503 ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,294912,311296⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,262144,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,393216,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,524288,655360⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,655360,786432⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,786432,1048576⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4)) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4)) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,907017,922746,73728,81920⟩ ⟨2,880803,901774,294912,311296⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_44 : checkPolar4DTree 920124 ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,294912,311296⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,262144,393216⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,393216,524288⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,524288,655360⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,655360,786432⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,786432,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitT4 (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4)) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4)) (t6_45_s_c_5))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_49 : checkPolar4DTree 1048576 ⟨1,907017,922746,65536,73728⟩ ⟨2,880803,901774,311296,327680⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_50 : checkPolar4DTree 920124 ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,311296,327680⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,262144,393216⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,393216,524288⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,524288,655360⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,655360,786432⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,786432,1048576⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT4 (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4)) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4)) (t6_51_s_c_5))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,907017,922746,73728,81920⟩ ⟨2,880803,901774,311296,327680⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_56 : checkPolar4DTree 920124 ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,311296,327680⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,262144,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,393216,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,524288,655360⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,655360,786432⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,786432,1048576⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT4 (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4)) (t6_57_s_t_5))
private theorem c6_57 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,920124,922746,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4)) (t6_57_s_c_5))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,920124,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,920124,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,73728,81920⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,920124,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_61 : checkPolar4DTree 1048576 ⟨1,891288,922746,81920,98304⟩ ⟨2,838860,880803,294912,327680⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨1,891288,907017,81920,98304⟩ ⟨2,880803,922746,294912,327680⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_63 : checkPolar4DTree 1048576 ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,901774,294912,311296⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_64 : checkPolar4DTree 920124 ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,294912,311296⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,262144,393216⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,393216,524288⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,524288,655360⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,655360,786432⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,786432,1048576⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT4 (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4)) (t6_65_s_t_5))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4)) (t6_65_s_c_5))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_69 : checkPolar4DTree 1048576 ⟨1,907017,922746,90112,98304⟩ ⟨2,880803,901774,294912,311296⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_70 : checkPolar4DTree 920124 ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,294912,311296⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,262144,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,393216,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,524288,655360⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,655360,786432⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,786432,1048576⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitT4 (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4)) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,920124,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4)) (t6_71_s_c_5))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,920124,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,920124,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,907017,922746,90112,98304⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,920124,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_75_s_c_0 : checkPolar4DTree 1048576 ⟨1,907017,922746,81920,90112⟩ ⟨2,880803,901774,311296,327680⟩ t4_75_s_t_0 = true := by decide +kernel
private def t4_75_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_75_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,81920,90112⟩ ⟨2,901774,922746,311296,327680⟩ t4_75_s_t_1 = true := by decide +kernel
private def t4_75_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_75_s_c_2 : checkPolar4DTree 1048576 ⟨1,907017,922746,90112,98304⟩ ⟨2,880803,922746,311296,327680⟩ t4_75_s_t_2 = true := by decide +kernel
private def t4_75 : Polar4DTree := .splitT2 (.splitR3 (t4_75_s_t_0) (t4_75_s_t_1)) (t4_75_s_t_2)
private theorem c4_75 : checkPolar4DTree 1048576 ⟨1,907017,922746,81920,98304⟩ ⟨2,880803,922746,311296,327680⟩ t4_75 = true := combine4_splitT2 (combine4_splitR3 (t4_75_s_c_0) (t4_75_s_c_1)) (t4_75_s_c_2)
private def t4_76 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_76 : checkPolar4DTree 1048576 ⟨1,859831,922746,98304,131072⟩ ⟨2,754974,838860,262144,327680⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_77 : checkPolar4DTree 1048576 ⟨1,859831,891288,98304,131072⟩ ⟨2,838860,922746,262144,327680⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_78 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,114688⟩ ⟨2,838860,880803,262144,294912⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_79 : checkPolar4DTree 1048576 ⟨1,891288,907017,98304,114688⟩ ⟨2,880803,922746,262144,294912⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_80 : checkPolar4DTree 1048576 ⟨1,907017,922746,98304,106496⟩ ⟨2,880803,901774,262144,278528⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_81 : checkPolar4DTree 917503 ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,262144,278528⟩ t4_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,262144,393216⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,393216,524288⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,524288,655360⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,655360,786432⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,786432,1048576⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (.splitT4 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitT4 (.splitT4 (t6_82_s_t_3) (t6_82_s_t_4)) (t6_82_s_t_5))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,917503,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (combine6_splitT4 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_82_s_c_3) (t6_82_s_c_4)) (t6_82_s_c_5))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,917503,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,917503,922746,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,917503,922746,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t4_86 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_86 : checkPolar4DTree 1048576 ⟨1,907017,922746,106496,114688⟩ ⟨2,880803,901774,262144,278528⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_87 : checkPolar4DTree 920124 ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,262144,278528⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,262144,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,393216,524288⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,524288,655360⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,655360,786432⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,786432,1048576⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitT4 (.splitT4 (t6_88_s_t_3) (t6_88_s_t_4)) (t6_88_s_t_5))
private theorem c6_88 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_88_s_c_3) (t6_88_s_c_4)) (t6_88_s_c_5))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,920124,922746,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,920124,922746,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,920124,922746,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,920124,922746,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,920124,922746,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,920124,922746,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,920124,922746,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,920124,922746,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,920124,922746,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,920124,922746,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,920124,922746,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,920124,922746,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,920124,922746,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,920124,922746,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,920124,922746,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t4_92 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_92 : checkPolar4DTree 1048576 ⟨1,907017,922746,98304,106496⟩ ⟨2,880803,901774,278528,294912⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_93 : checkPolar4DTree 920124 ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,278528,294912⟩ t4_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,262144,393216⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,393216,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,524288,655360⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,655360,786432⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,786432,1048576⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitT4 (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4)) (t6_94_s_t_5))
private theorem c6_94 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4)) (t6_94_s_c_5))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,920124,922746,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,920124,922746,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,920124,922746,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,920124,922746,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,920124,922746,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,920124,922746,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,920124,922746,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,920124,922746,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,920124,922746,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,920124,922746,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,920124,922746,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,920124,922746,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,920124,922746,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,920124,922746,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,920124,922746,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t4_98 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_98 : checkPolar4DTree 1048576 ⟨1,907017,922746,106496,114688⟩ ⟨2,880803,901774,278528,294912⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_99 : checkPolar4DTree 920124 ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,278528,294912⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,262144,393216⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,393216,524288⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,524288,655360⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,655360,786432⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,786432,1048576⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (.splitT4 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitT4 (.splitT4 (t6_100_s_t_3) (t6_100_s_t_4)) (t6_100_s_t_5))
private theorem c6_100 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,920124,922746,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (combine6_splitT4 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_100_s_c_3) (t6_100_s_c_4)) (t6_100_s_c_5))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,920124,922746,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,920124,922746,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,920124,922746,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,920124,922746,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,920124,922746,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,920124,922746,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,920124,922746,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,920124,922746,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,920124,922746,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,920124,922746,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,920124,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,920124,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,920124,922746,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,920124,922746,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,907017,922746,106496,114688⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,920124,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t4_104 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,891288,922746,114688,131072⟩ ⟨2,838860,880803,262144,294912⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_105 : checkPolar4DTree 1048576 ⟨1,891288,907017,114688,131072⟩ ⟨2,880803,922746,262144,294912⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,907017,922746,114688,122880⟩ ⟨2,880803,901774,262144,278528⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_107 : checkPolar4DTree 920124 ⟨1,907017,922746,114688,122880⟩ ⟨2,901774,922746,262144,278528⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,262144,393216⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,393216,524288⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,524288,655360⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,655360,786432⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,786432,1048576⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (.splitT4 (t6_108_s_t_1) (t6_108_s_t_2))) (.splitT4 (.splitT4 (t6_108_s_t_3) (t6_108_s_t_4)) (t6_108_s_t_5))
private theorem c6_108 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (combine6_splitT4 (t6_108_s_c_1) (t6_108_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_108_s_c_3) (t6_108_s_c_4)) (t6_108_s_c_5))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,920124,922746,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,920124,922746,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,920124,922746,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,920124,922746,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,920124,922746,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,920124,922746,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,920124,922746,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,920124,922746,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,920124,922746,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,920124,922746,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,920124,922746,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,920124,922746,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,920124,922746,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,920124,922746,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,907017,922746,114688,122880⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,920124,922746,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t4_112 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_112 : checkPolar4DTree 1048576 ⟨1,907017,922746,122880,131072⟩ ⟨2,880803,901774,262144,278528⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_113 : checkPolar4DTree 920124 ⟨1,907017,922746,122880,131072⟩ ⟨2,901774,922746,262144,278528⟩ t4_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,262144,393216⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,393216,524288⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,524288,655360⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,655360,786432⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,786432,1048576⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (.splitT4 (t6_114_s_t_1) (t6_114_s_t_2))) (.splitT4 (.splitT4 (t6_114_s_t_3) (t6_114_s_t_4)) (t6_114_s_t_5))
private theorem c6_114 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,920124,922746,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (combine6_splitT4 (t6_114_s_c_1) (t6_114_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_114_s_c_3) (t6_114_s_c_4)) (t6_114_s_c_5))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,920124,922746,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,920124,922746,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,920124,922746,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,920124,922746,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,920124,922746,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,920124,922746,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,920124,922746,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,920124,922746,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,920124,922746,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,920124,922746,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,920124,922746,0,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,920124,922746,262144,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,920124,922746,524288,786432⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,920124,922746,786432,1048576⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,907017,922746,122880,131072⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,920124,922746,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3))
private def t4_118_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_118_s_c_0 : checkPolar4DTree 1048576 ⟨1,907017,922746,114688,122880⟩ ⟨2,880803,901774,278528,294912⟩ t4_118_s_t_0 = true := by decide +kernel
private def t4_118_s_t_1 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_118_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,114688,122880⟩ ⟨2,901774,922746,278528,294912⟩ t4_118_s_t_1 = true := by decide +kernel
private def t4_118_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_118_s_c_2 : checkPolar4DTree 1048576 ⟨1,907017,922746,122880,131072⟩ ⟨2,880803,922746,278528,294912⟩ t4_118_s_t_2 = true := by decide +kernel
private def t4_118 : Polar4DTree := .splitT2 (.splitR3 (t4_118_s_t_0) (t4_118_s_t_1)) (t4_118_s_t_2)
private theorem c4_118 : checkPolar4DTree 1048576 ⟨1,907017,922746,114688,131072⟩ ⟨2,880803,922746,278528,294912⟩ t4_118 = true := combine4_splitT2 (combine4_splitR3 (t4_118_s_c_0) (t4_118_s_c_1)) (t4_118_s_c_2)
private def t4_119_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_119_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,114688⟩ ⟨2,838860,880803,294912,327680⟩ t4_119_s_t_0 = true := by decide +kernel
private def t4_119_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_119_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,907017,98304,114688⟩ ⟨2,880803,922746,294912,327680⟩ t4_119_s_t_1 = true := by decide +kernel
private def t4_119_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_119_s_c_2 : checkPolar4DTree 1048576 ⟨1,907017,922746,98304,106496⟩ ⟨2,880803,901774,294912,311296⟩ t4_119_s_t_2 = true := by decide +kernel
private def t4_119_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_119_s_c_3 : checkPolar4DTree 1048576 ⟨1,907017,922746,98304,106496⟩ ⟨2,901774,922746,294912,311296⟩ t4_119_s_t_3 = true := by decide +kernel
private def t4_119_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_119_s_c_4 : checkPolar4DTree 1048576 ⟨1,907017,922746,106496,114688⟩ ⟨2,880803,922746,294912,311296⟩ t4_119_s_t_4 = true := by decide +kernel
private def t4_119_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_119_s_c_5 : checkPolar4DTree 1048576 ⟨1,907017,922746,98304,114688⟩ ⟨2,880803,922746,311296,327680⟩ t4_119_s_t_5 = true := by decide +kernel
private def t4_119_s_t_6 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_119_s_c_6 : checkPolar4DTree 1048576 ⟨1,891288,922746,114688,131072⟩ ⟨2,838860,880803,294912,327680⟩ t4_119_s_t_6 = true := by decide +kernel
private def t4_119_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_119_s_c_7 : checkPolar4DTree 1048576 ⟨1,891288,922746,114688,131072⟩ ⟨2,880803,922746,294912,327680⟩ t4_119_s_t_7 = true := by decide +kernel
private def t4_119 : Polar4DTree := .splitT2 (.splitR3 (t4_119_s_t_0) (.splitR2 (t4_119_s_t_1) (.splitT3 (.splitT2 (.splitR3 (t4_119_s_t_2) (t4_119_s_t_3)) (t4_119_s_t_4)) (t4_119_s_t_5)))) (.splitR3 (t4_119_s_t_6) (t4_119_s_t_7))
private theorem c4_119 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,131072⟩ ⟨2,838860,922746,294912,327680⟩ t4_119 = true := combine4_splitT2 (combine4_splitR3 (t4_119_s_c_0) (combine4_splitR2 (t4_119_s_c_1) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_119_s_c_2) (t4_119_s_c_3)) (t4_119_s_c_4)) (t4_119_s_c_5)))) (combine4_splitR3 (t4_119_s_c_6) (t4_119_s_c_7))
private def t4_120 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_120 : checkPolar4DTree 1048576 ⟨1,859831,922746,65536,98304⟩ ⟨2,754974,838860,327680,393216⟩ t4_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_121 : checkPolar4DTree 1048576 ⟨1,859831,891288,65536,98304⟩ ⟨2,838860,922746,327680,393216⟩ t4_121 = true := by decide +kernel
private def t4_122_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_122_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,81920⟩ ⟨2,838860,880803,327680,360448⟩ t4_122_s_t_0 = true := by decide +kernel
private def t4_122_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_122_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,907017,65536,81920⟩ ⟨2,880803,922746,327680,360448⟩ t4_122_s_t_1 = true := by decide +kernel
private def t4_122_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_122_s_c_2 : checkPolar4DTree 1048576 ⟨1,907017,922746,65536,73728⟩ ⟨2,880803,901774,327680,344064⟩ t4_122_s_t_2 = true := by decide +kernel
private def t4_122_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_122_s_c_3 : checkPolar4DTree 1048576 ⟨1,907017,922746,65536,73728⟩ ⟨2,901774,922746,327680,344064⟩ t4_122_s_t_3 = true := by decide +kernel
private def t4_122_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_122_s_c_4 : checkPolar4DTree 1048576 ⟨1,907017,922746,73728,81920⟩ ⟨2,880803,922746,327680,344064⟩ t4_122_s_t_4 = true := by decide +kernel
private def t4_122_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_122_s_c_5 : checkPolar4DTree 1048576 ⟨1,907017,922746,65536,81920⟩ ⟨2,880803,922746,344064,360448⟩ t4_122_s_t_5 = true := by decide +kernel
private def t4_122_s_t_6 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_122_s_c_6 : checkPolar4DTree 1048576 ⟨1,891288,922746,81920,98304⟩ ⟨2,838860,880803,327680,360448⟩ t4_122_s_t_6 = true := by decide +kernel
private def t4_122_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_122_s_c_7 : checkPolar4DTree 1048576 ⟨1,891288,922746,81920,98304⟩ ⟨2,880803,922746,327680,360448⟩ t4_122_s_t_7 = true := by decide +kernel
private def t4_122 : Polar4DTree := .splitT2 (.splitR3 (t4_122_s_t_0) (.splitR2 (t4_122_s_t_1) (.splitT3 (.splitT2 (.splitR3 (t4_122_s_t_2) (t4_122_s_t_3)) (t4_122_s_t_4)) (t4_122_s_t_5)))) (.splitR3 (t4_122_s_t_6) (t4_122_s_t_7))
private theorem c4_122 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,98304⟩ ⟨2,838860,922746,327680,360448⟩ t4_122 = true := combine4_splitT2 (combine4_splitR3 (t4_122_s_c_0) (combine4_splitR2 (t4_122_s_c_1) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_122_s_c_2) (t4_122_s_c_3)) (t4_122_s_c_4)) (t4_122_s_c_5)))) (combine4_splitR3 (t4_122_s_c_6) (t4_122_s_c_7))
private def t4_123 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_123 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,98304⟩ ⟨2,838860,922746,360448,393216⟩ t4_123 = true := by decide +kernel
private def t4_124_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_124_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,98304,131072⟩ ⟨2,754974,838860,327680,393216⟩ t4_124_s_t_0 = true := by decide +kernel
private def t4_124_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_124_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,98304,131072⟩ ⟨2,838860,922746,327680,393216⟩ t4_124_s_t_1 = true := by decide +kernel
private def t4_124 : Polar4DTree := .splitR3 (t4_124_s_t_0) (t4_124_s_t_1)
private theorem c4_124 : checkPolar4DTree 1048576 ⟨1,859831,922746,98304,131072⟩ ⟨2,754974,922746,327680,393216⟩ t4_124 = true := combine4_splitR3 (t4_124_s_c_0) (t4_124_s_c_1)

def s3_tree_0321 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (t4_2) (.splitT3 (.splitT2 (.splitR3 (t4_3) (.splitR2 (t4_4) (.dropTo6D 914881 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9)))) (.splitR3 (t4_10) (.splitR2 (t4_11) (.splitT3 (.splitT2 (.dropTo6D 914881 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.splitR3 (t4_17) (.dropTo6D 917503 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)))) (.splitT2 (.splitR3 (t4_23) (.dropTo6D 917503 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28))) (.splitR3 (t4_29) (.dropTo6D 920124 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)))))))) (.splitT2 (.splitR3 (t4_35) (.splitR2 (t4_36) (.splitT3 (.splitT2 (.splitR3 (t4_37) (.dropTo6D 917503 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42))) (.splitR3 (t4_43) (.dropTo6D 920124 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)))) (.splitT2 (.splitR3 (t4_49) (.dropTo6D 920124 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54))) (.splitR3 (t4_55) (.dropTo6D 920124 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60))))))) (.splitR3 (t4_61) (.splitR2 (t4_62) (.splitT3 (.splitT2 (.splitR3 (t4_63) (.dropTo6D 920124 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68))) (.splitR3 (t4_69) (.dropTo6D 920124 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74)))) (t4_75)))))))) (.splitR3 (t4_76) (.splitR2 (t4_77) (.splitT3 (.splitT2 (.splitR3 (t4_78) (.splitR2 (t4_79) (.splitT3 (.splitT2 (.splitR3 (t4_80) (.dropTo6D 917503 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85))) (.splitR3 (t4_86) (.dropTo6D 920124 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)))) (.splitT2 (.splitR3 (t4_92) (.dropTo6D 920124 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97))) (.splitR3 (t4_98) (.dropTo6D 920124 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103))))))) (.splitR3 (t4_104) (.splitR2 (t4_105) (.splitT3 (.splitT2 (.splitR3 (t4_106) (.dropTo6D 920124 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111))) (.splitR3 (t4_112) (.dropTo6D 920124 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117)))) (t4_118))))) (t4_119))))) (.splitT2 (.splitR3 (t4_120) (.splitR2 (t4_121) (.splitT3 (t4_122) (t4_123)))) (t4_124)))

theorem s3_cert_0321 : checkPolar4DTree 1048576 ⟨1,796917,922746,65536,131072⟩ ⟨2,754974,922746,262144,393216⟩ s3_tree_0321 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_3) (combine4_splitR2 (c4_4) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9)))) (combine4_splitR3 (c4_10) (combine4_splitR2 (c4_11) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_splitR3 (c4_17) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)))) (combine4_splitT2 (combine4_splitR3 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28))) (combine4_splitR3 (c4_29) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)))))))) (combine4_splitT2 (combine4_splitR3 (c4_35) (combine4_splitR2 (c4_36) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_37) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42))) (combine4_splitR3 (c4_43) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)))) (combine4_splitT2 (combine4_splitR3 (c4_49) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54))) (combine4_splitR3 (c4_55) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60))))))) (combine4_splitR3 (c4_61) (combine4_splitR2 (c4_62) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_63) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68))) (combine4_splitR3 (c4_69) (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74)))) (c4_75)))))))) (combine4_splitR3 (c4_76) (combine4_splitR2 (c4_77) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_78) (combine4_splitR2 (c4_79) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_80) (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85))) (combine4_splitR3 (c4_86) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)))) (combine4_splitT2 (combine4_splitR3 (c4_92) (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97))) (combine4_splitR3 (c4_98) (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103))))))) (combine4_splitR3 (c4_104) (combine4_splitR2 (c4_105) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_106) (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111))) (combine4_splitR3 (c4_112) (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117)))) (c4_118))))) (c4_119))))) (combine4_splitT2 (combine4_splitR3 (c4_120) (combine4_splitR2 (c4_121) (combine4_splitT3 (c4_122) (c4_123)))) (c4_124)))

end DualSmale
