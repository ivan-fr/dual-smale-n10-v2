import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,983040,1048576⟩ ⟨2,754974,838860,262144,327680⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,891288,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_2 : checkPolar4DTree 904395 ⟨0,891288,922746,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ ⟨0,904395,922746,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ ⟨0,904395,922746,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ ⟨0,904395,922746,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ ⟨0,904395,922746,524288,655360⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ ⟨0,904395,922746,655360,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ ⟨0,904395,922746,786432,1048576⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ ⟨0,904395,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ ⟨1,904395,922746,0,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ ⟨1,904395,922746,131072,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ ⟨1,904395,922746,262144,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ ⟨1,904395,922746,524288,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ ⟨1,904395,922746,786432,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ ⟨1,904395,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ ⟨2,904395,922746,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ ⟨2,904395,922746,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ ⟨2,904395,922746,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ ⟨2,904395,922746,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ ⟨2,904395,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ ⟨3,904395,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ ⟨3,904395,922746,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ ⟨3,904395,922746,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ ⟨3,904395,922746,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨2,838860,922746,262144,327680⟩ ⟨3,904395,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,859831,922746,983040,1048576⟩ ⟨2,754974,838860,327680,393216⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,859831,891288,983040,1048576⟩ ⟨2,838860,922746,327680,393216⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,891288,922746,983040,1015808⟩ ⟨2,838860,880803,327680,360448⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,891288,907017,983040,1015808⟩ ⟨2,880803,922746,327680,360448⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,907017,922746,983040,999424⟩ ⟨2,880803,901774,327680,344064⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,907017,914881,983040,999424⟩ ⟨2,901774,922746,327680,344064⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,27⟩ ⟨1,-2⟩ ⟨0,0⟩ 8
private theorem c4_13 : checkPolar4DTree 914881 ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,327680,344064⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,907017,922746,983040,999424⟩ ⟨2,880803,901774,344064,360448⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,907017,914881,983040,999424⟩ ⟨2,901774,922746,344064,360448⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_20 : checkPolar4DTree 914881 ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,344064,360448⟩ t4_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t4_25 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,907017,922746,999424,1015808⟩ ⟨2,880803,901774,327680,344064⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,907017,914881,999424,1015808⟩ ⟨2,901774,922746,327680,344064⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_27 : checkPolar4DTree 914881 ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,327680,344064⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,907017,922746,999424,1015808⟩ ⟨2,880803,901774,344064,360448⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,907017,914881,999424,1015808⟩ ⟨2,901774,922746,344064,360448⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_34 : checkPolar4DTree 914881 ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,344064,360448⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,891288,922746,983040,1015808⟩ ⟨2,838860,880803,360448,393216⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,891288,907017,983040,1015808⟩ ⟨2,880803,922746,360448,393216⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,907017,922746,983040,999424⟩ ⟨2,880803,901774,360448,376832⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,907017,914881,983040,999424⟩ ⟨2,901774,922746,360448,376832⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_43 : checkPolar4DTree 917503 ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,360448,376832⟩ t4_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t4_48 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_48 : checkPolar4DTree 1048576 ⟨0,907017,922746,983040,999424⟩ ⟨2,880803,901774,376832,393216⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,907017,914881,983040,999424⟩ ⟨2,901774,922746,376832,393216⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_50 : checkPolar4DTree 917503 ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,376832,393216⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,914881,922746,983040,999424⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,907017,922746,999424,1015808⟩ ⟨2,880803,901774,360448,376832⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,907017,914881,999424,1015808⟩ ⟨2,901774,922746,360448,376832⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_57 : checkPolar4DTree 917503 ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,360448,376832⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,907017,922746,999424,1015808⟩ ⟨2,880803,901774,376832,393216⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,907017,914881,999424,1015808⟩ ⟨2,901774,922746,376832,393216⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_64 : checkPolar4DTree 917503 ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,376832,393216⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,914881,922746,999424,1015808⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,891288,922746,1015808,1048576⟩ ⟨2,838860,880803,327680,360448⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,891288,907017,1015808,1048576⟩ ⟨2,880803,922746,327680,360448⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,907017,922746,1015808,1032192⟩ ⟨2,880803,901774,327680,344064⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,907017,914881,1015808,1032192⟩ ⟨2,901774,922746,327680,344064⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_73 : checkPolar4DTree 914881 ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,327680,344064⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,907017,922746,1032192,1048576⟩ ⟨2,880803,901774,327680,344064⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,907017,914881,1032192,1048576⟩ ⟨2,901774,922746,327680,344064⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_80 : checkPolar4DTree 914881 ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,327680,344064⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,524288,655360⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,655360,786432⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,786432,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3)) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3)) (t6_81_s_c_4))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t4_85 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,907017,922746,1015808,1032192⟩ ⟨2,880803,901774,344064,360448⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,907017,914881,1015808,1032192⟩ ⟨2,901774,922746,344064,360448⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_87 : checkPolar4DTree 914881 ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,344064,360448⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t4_92 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_92 : checkPolar4DTree 1048576 ⟨0,907017,922746,1032192,1048576⟩ ⟨2,880803,901774,344064,360448⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_93 : checkPolar4DTree 1048576 ⟨0,907017,914881,1032192,1048576⟩ ⟨2,901774,922746,344064,360448⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_94 : checkPolar4DTree 917503 ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,344064,360448⟩ t4_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t4_99 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,891288,922746,1015808,1048576⟩ ⟨2,838860,880803,360448,393216⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,891288,907017,1015808,1048576⟩ ⟨2,880803,922746,360448,393216⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,907017,922746,1015808,1032192⟩ ⟨2,880803,901774,360448,376832⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,907017,914881,1015808,1032192⟩ ⟨2,901774,922746,360448,376832⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_103 : checkPolar4DTree 917503 ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,360448,376832⟩ t4_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t4_108 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,907017,922746,1032192,1048576⟩ ⟨2,880803,901774,360448,376832⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,907017,914881,1032192,1048576⟩ ⟨2,901774,922746,360448,376832⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_110 : checkPolar4DTree 917503 ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,360448,376832⟩ t4_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t4_115 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,907017,922746,1015808,1032192⟩ ⟨2,880803,901774,376832,393216⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,907017,914881,1015808,1032192⟩ ⟨2,901774,922746,376832,393216⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_117 : checkPolar4DTree 920124 ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,376832,393216⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,914881,922746,1015808,1032192⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t4_122 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,907017,922746,1032192,1048576⟩ ⟨2,880803,901774,376832,393216⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,907017,914881,1032192,1048576⟩ ⟨2,901774,922746,376832,393216⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_124 : checkPolar4DTree 920124 ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,376832,393216⟩ t4_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,914881,922746,1032192,1048576⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))

def s3_tree_0191 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitR2 (t4_1) (.dropTo6D 904395 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)))) (.splitR3 (t4_7) (.splitR2 (t4_8) (.splitT2 (.splitT3 (.splitR3 (t4_9) (.splitR2 (t4_10) (.splitT2 (.splitT3 (.splitR3 (t4_11) (.splitR2 (t4_12) (.dropTo6D 914881 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)))) (.splitR3 (t4_18) (.splitR2 (t4_19) (.dropTo6D 914881 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24))))) (.splitT3 (.splitR3 (t4_25) (.splitR2 (t4_26) (.dropTo6D 914881 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)))) (.splitR3 (t4_32) (.splitR2 (t4_33) (.dropTo6D 914881 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)))))))) (.splitR3 (t4_39) (.splitR2 (t4_40) (.splitT2 (.splitT3 (.splitR3 (t4_41) (.splitR2 (t4_42) (.dropTo6D 917503 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47)))) (.splitR3 (t4_48) (.splitR2 (t4_49) (.dropTo6D 917503 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54))))) (.splitT3 (.splitR3 (t4_55) (.splitR2 (t4_56) (.dropTo6D 917503 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)))) (.splitR3 (t4_62) (.splitR2 (t4_63) (.dropTo6D 917503 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68))))))))) (.splitT3 (.splitR3 (t4_69) (.splitR2 (t4_70) (.splitT3 (.splitT2 (.splitR3 (t4_71) (.splitR2 (t4_72) (.dropTo6D 914881 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)))) (.splitR3 (t4_78) (.splitR2 (t4_79) (.dropTo6D 914881 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84))))) (.splitT2 (.splitR3 (t4_85) (.splitR2 (t4_86) (.dropTo6D 914881 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)))) (.splitR3 (t4_92) (.splitR2 (t4_93) (.dropTo6D 917503 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)))))))) (.splitR3 (t4_99) (.splitR2 (t4_100) (.splitT3 (.splitT2 (.splitR3 (t4_101) (.splitR2 (t4_102) (.dropTo6D 917503 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)))) (.splitR3 (t4_108) (.splitR2 (t4_109) (.dropTo6D 917503 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114))))) (.splitT2 (.splitR3 (t4_115) (.splitR2 (t4_116) (.dropTo6D 920124 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)))) (.splitR3 (t4_122) (.splitR2 (t4_123) (.dropTo6D 920124 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128))))))))))))

theorem s3_cert_0191 : checkPolar4DTree 1048576 ⟨0,859831,922746,983040,1048576⟩ ⟨2,754974,922746,262144,393216⟩ s3_tree_0191 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)))) (combine4_splitR3 (c4_7) (combine4_splitR2 (c4_8) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_9) (combine4_splitR2 (c4_10) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_11) (combine4_splitR2 (c4_12) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)))) (combine4_splitR3 (c4_18) (combine4_splitR2 (c4_19) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24))))) (combine4_splitT3 (combine4_splitR3 (c4_25) (combine4_splitR2 (c4_26) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)))) (combine4_splitR3 (c4_32) (combine4_splitR2 (c4_33) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)))))))) (combine4_splitR3 (c4_39) (combine4_splitR2 (c4_40) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_41) (combine4_splitR2 (c4_42) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47)))) (combine4_splitR3 (c4_48) (combine4_splitR2 (c4_49) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54))))) (combine4_splitT3 (combine4_splitR3 (c4_55) (combine4_splitR2 (c4_56) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)))) (combine4_splitR3 (c4_62) (combine4_splitR2 (c4_63) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68))))))))) (combine4_splitT3 (combine4_splitR3 (c4_69) (combine4_splitR2 (c4_70) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_71) (combine4_splitR2 (c4_72) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)))) (combine4_splitR3 (c4_78) (combine4_splitR2 (c4_79) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84))))) (combine4_splitT2 (combine4_splitR3 (c4_85) (combine4_splitR2 (c4_86) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)))) (combine4_splitR3 (c4_92) (combine4_splitR2 (c4_93) (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)))))))) (combine4_splitR3 (c4_99) (combine4_splitR2 (c4_100) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_101) (combine4_splitR2 (c4_102) (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)))) (combine4_splitR3 (c4_108) (combine4_splitR2 (c4_109) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114))))) (combine4_splitT2 (combine4_splitR3 (c4_115) (combine4_splitR2 (c4_116) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)))) (combine4_splitR3 (c4_122) (combine4_splitR2 (c4_123) (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128))))))))))))

end DualSmale
