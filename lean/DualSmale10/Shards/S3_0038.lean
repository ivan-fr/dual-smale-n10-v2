import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,557056,589824⟩ ⟨2,754974,838860,131072,196608⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,891288,557056,589824⟩ ⟨2,838860,922746,131072,196608⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,-26⟩ ⟨-9,-16⟩ ⟨0,0⟩ 7
private theorem c4_2 : checkPolar4DTree 904395 ⟨0,891288,922746,557056,589824⟩ ⟨2,838860,922746,131072,196608⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,891288,922746,557056,589824⟩ ⟨2,838860,922746,131072,196608⟩ ⟨0,904395,922746,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,891288,922746,557056,589824⟩ ⟨2,838860,922746,131072,196608⟩ ⟨0,904395,922746,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,891288,922746,557056,589824⟩ ⟨2,838860,922746,131072,196608⟩ ⟨0,904395,922746,393216,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,891288,922746,557056,589824⟩ ⟨2,838860,922746,131072,196608⟩ ⟨0,904395,922746,524288,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,891288,922746,557056,589824⟩ ⟨2,838860,922746,131072,196608⟩ ⟨0,904395,922746,786432,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,891288,922746,557056,589824⟩ ⟨2,838860,922746,131072,196608⟩ ⟨0,904395,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,891288,922746,557056,589824⟩ ⟨2,838860,922746,131072,196608⟩ ⟨1,904395,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,891288,922746,557056,589824⟩ ⟨2,838860,922746,131072,196608⟩ ⟨1,904395,922746,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,891288,922746,557056,589824⟩ ⟨2,838860,922746,131072,196608⟩ ⟨1,904395,922746,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,891288,922746,557056,589824⟩ ⟨2,838860,922746,131072,196608⟩ ⟨1,904395,922746,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,891288,922746,557056,589824⟩ ⟨2,838860,922746,131072,196608⟩ ⟨1,904395,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,891288,922746,557056,589824⟩ ⟨2,838860,922746,131072,196608⟩ ⟨2,904395,922746,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,891288,922746,557056,589824⟩ ⟨2,838860,922746,131072,196608⟩ ⟨2,904395,922746,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,891288,922746,557056,589824⟩ ⟨2,838860,922746,131072,196608⟩ ⟨2,904395,922746,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,891288,922746,557056,589824⟩ ⟨2,838860,922746,131072,196608⟩ ⟨2,904395,922746,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,891288,922746,557056,589824⟩ ⟨2,838860,922746,131072,196608⟩ ⟨2,904395,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,891288,922746,557056,589824⟩ ⟨2,838860,922746,131072,196608⟩ ⟨3,904395,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,891288,922746,557056,589824⟩ ⟨2,838860,922746,131072,196608⟩ ⟨3,904395,922746,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,891288,922746,557056,589824⟩ ⟨2,838860,922746,131072,196608⟩ ⟨3,904395,922746,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,891288,922746,557056,589824⟩ ⟨2,838860,922746,131072,196608⟩ ⟨3,904395,922746,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,891288,922746,557056,589824⟩ ⟨2,838860,922746,131072,196608⟩ ⟨3,904395,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t4_7 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,859831,922746,557056,589824⟩ ⟨2,754974,838860,196608,262144⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,859831,891288,557056,589824⟩ ⟨2,838860,922746,196608,262144⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,891288,922746,557056,573440⟩ ⟨2,838860,880803,196608,229376⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,891288,907017,557056,573440⟩ ⟨2,880803,922746,196608,229376⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,-18⟩ ⟨0,0⟩ 5
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,907017,914881,557056,565248⟩ ⟨2,880803,922746,196608,212992⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem c4_12 : checkPolar4DTree 917503 ⟨0,914881,922746,557056,565248⟩ ⟨2,880803,922746,196608,212992⟩ t4_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,914881,922746,557056,565248⟩ ⟨2,880803,922746,196608,212992⟩ ⟨0,917503,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,914881,922746,557056,565248⟩ ⟨2,880803,922746,196608,212992⟩ ⟨0,917503,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,914881,922746,557056,565248⟩ ⟨2,880803,922746,196608,212992⟩ ⟨0,917503,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,914881,922746,557056,565248⟩ ⟨2,880803,922746,196608,212992⟩ ⟨0,917503,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,914881,922746,557056,565248⟩ ⟨2,880803,922746,196608,212992⟩ ⟨0,917503,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,914881,922746,557056,565248⟩ ⟨2,880803,922746,196608,212992⟩ ⟨1,917503,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,914881,922746,557056,565248⟩ ⟨2,880803,922746,196608,212992⟩ ⟨1,917503,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,914881,922746,557056,565248⟩ ⟨2,880803,922746,196608,212992⟩ ⟨1,917503,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,914881,922746,557056,565248⟩ ⟨2,880803,922746,196608,212992⟩ ⟨1,917503,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,914881,922746,557056,565248⟩ ⟨2,880803,922746,196608,212992⟩ ⟨1,917503,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,914881,922746,557056,565248⟩ ⟨2,880803,922746,196608,212992⟩ ⟨2,917503,922746,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,914881,922746,557056,565248⟩ ⟨2,880803,922746,196608,212992⟩ ⟨2,917503,922746,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,914881,922746,557056,565248⟩ ⟨2,880803,922746,196608,212992⟩ ⟨2,917503,922746,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,914881,922746,557056,565248⟩ ⟨2,880803,922746,196608,212992⟩ ⟨2,917503,922746,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,914881,922746,557056,565248⟩ ⟨2,880803,922746,196608,212992⟩ ⟨2,917503,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,914881,922746,557056,565248⟩ ⟨2,880803,922746,196608,212992⟩ ⟨3,917503,922746,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,914881,922746,557056,565248⟩ ⟨2,880803,922746,196608,212992⟩ ⟨3,917503,922746,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,914881,922746,557056,565248⟩ ⟨2,880803,922746,196608,212992⟩ ⟨3,917503,922746,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,914881,922746,557056,565248⟩ ⟨2,880803,922746,196608,212992⟩ ⟨3,917503,922746,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,914881,922746,557056,565248⟩ ⟨2,880803,922746,196608,212992⟩ ⟨3,917503,922746,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t4_17 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,907017,922746,565248,573440⟩ ⟨2,880803,901774,196608,212992⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem c4_18 : checkPolar4DTree 914881 ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,196608,212992⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,914881,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,914881,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,914881,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,914881,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,914881,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,914881,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,914881,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,914881,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,914881,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,914881,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,914881,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,914881,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,914881,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,914881,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,914881,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,914881,922746,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,914881,922746,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,914881,922746,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,914881,922746,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,914881,922746,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,907017,922746,557056,565248⟩ ⟨2,880803,901774,212992,229376⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨128,4⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem c4_24 : checkPolar4DTree 917503 ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,212992,229376⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,917503,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,917503,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,917503,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,917503,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,917503,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,917503,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,917503,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,917503,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,917503,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,917503,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,917503,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,917503,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,917503,922746,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,917503,922746,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,917503,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,917503,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,917503,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,917503,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,917503,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,917503,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,907017,914881,565248,573440⟩ ⟨2,880803,922746,212992,229376⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem c4_30 : checkPolar4DTree 917503 ⟨0,914881,922746,565248,573440⟩ ⟨2,880803,922746,212992,229376⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,914881,922746,565248,573440⟩ ⟨2,880803,922746,212992,229376⟩ ⟨0,917503,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,914881,922746,565248,573440⟩ ⟨2,880803,922746,212992,229376⟩ ⟨0,917503,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,914881,922746,565248,573440⟩ ⟨2,880803,922746,212992,229376⟩ ⟨0,917503,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,914881,922746,565248,573440⟩ ⟨2,880803,922746,212992,229376⟩ ⟨0,917503,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,914881,922746,565248,573440⟩ ⟨2,880803,922746,212992,229376⟩ ⟨0,917503,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,914881,922746,565248,573440⟩ ⟨2,880803,922746,212992,229376⟩ ⟨1,917503,922746,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,914881,922746,565248,573440⟩ ⟨2,880803,922746,212992,229376⟩ ⟨1,917503,922746,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,914881,922746,565248,573440⟩ ⟨2,880803,922746,212992,229376⟩ ⟨1,917503,922746,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,914881,922746,565248,573440⟩ ⟨2,880803,922746,212992,229376⟩ ⟨1,917503,922746,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,914881,922746,565248,573440⟩ ⟨2,880803,922746,212992,229376⟩ ⟨1,917503,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,914881,922746,565248,573440⟩ ⟨2,880803,922746,212992,229376⟩ ⟨2,917503,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,914881,922746,565248,573440⟩ ⟨2,880803,922746,212992,229376⟩ ⟨2,917503,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,914881,922746,565248,573440⟩ ⟨2,880803,922746,212992,229376⟩ ⟨2,917503,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,914881,922746,565248,573440⟩ ⟨2,880803,922746,212992,229376⟩ ⟨2,917503,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,914881,922746,565248,573440⟩ ⟨2,880803,922746,212992,229376⟩ ⟨2,917503,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,914881,922746,565248,573440⟩ ⟨2,880803,922746,212992,229376⟩ ⟨3,917503,922746,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,914881,922746,565248,573440⟩ ⟨2,880803,922746,212992,229376⟩ ⟨3,917503,922746,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,914881,922746,565248,573440⟩ ⟨2,880803,922746,212992,229376⟩ ⟨3,917503,922746,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,914881,922746,565248,573440⟩ ⟨2,880803,922746,212992,229376⟩ ⟨3,917503,922746,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,914881,922746,565248,573440⟩ ⟨2,880803,922746,212992,229376⟩ ⟨3,917503,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,891288,922746,573440,589824⟩ ⟨2,838860,880803,196608,229376⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,891288,907017,573440,589824⟩ ⟨2,880803,922746,196608,229376⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,907017,922746,573440,581632⟩ ⟨2,880803,901774,196608,212992⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨64,-28⟩ ⟨-11,-18⟩ ⟨0,0⟩ 5
private theorem c4_38 : checkPolar4DTree 914881 ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,196608,212992⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,914881,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,914881,922746,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,914881,922746,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,914881,922746,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,914881,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,914881,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,914881,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,914881,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,914881,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,914881,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,914881,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,914881,922746,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,914881,922746,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,914881,922746,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,914881,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,914881,922746,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,914881,922746,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,914881,922746,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,914881,922746,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,914881,922746,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t4_43 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,907017,922746,581632,589824⟩ ⟨2,880803,901774,196608,212992⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,-30⟩ ⟨-11,-18⟩ ⟨0,0⟩ 6
private theorem c4_44 : checkPolar4DTree 914881 ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,196608,212992⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,914881,922746,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,914881,922746,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,914881,922746,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,914881,922746,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,914881,922746,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,914881,922746,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,914881,922746,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,914881,922746,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,914881,922746,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,914881,922746,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,914881,922746,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,914881,922746,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,914881,922746,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,914881,922746,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,914881,922746,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,914881,922746,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,914881,922746,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,914881,922746,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,914881,922746,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,914881,922746,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,907017,922746,573440,581632⟩ ⟨2,880803,901774,212992,229376⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,-17⟩ ⟨-6,-18⟩ ⟨0,0⟩ 7
private theorem c4_50 : checkPolar4DTree 917503 ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,212992,229376⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,917503,922746,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,917503,922746,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,917503,922746,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,917503,922746,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,917503,922746,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,917503,922746,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,917503,922746,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,917503,922746,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,917503,922746,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,917503,922746,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,917503,922746,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,917503,922746,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,917503,922746,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,917503,922746,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,917503,922746,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,917503,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,917503,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,917503,922746,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,917503,922746,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,917503,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t4_55 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,907017,922746,581632,589824⟩ ⟨2,880803,901774,212992,229376⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨-10,-18⟩ ⟨0,0⟩ 6
private theorem c4_56 : checkPolar4DTree 914881 ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,212992,229376⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,914881,922746,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,914881,922746,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,914881,922746,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,914881,922746,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,914881,922746,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,914881,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,914881,922746,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,914881,922746,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,914881,922746,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,914881,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,914881,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,914881,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,914881,922746,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,914881,922746,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,914881,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,914881,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,914881,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,914881,922746,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,914881,922746,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,914881,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t4_61 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,891288,922746,557056,573440⟩ ⟨2,838860,880803,229376,262144⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,891288,907017,557056,573440⟩ ⟨2,880803,922746,229376,262144⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,907017,922746,557056,565248⟩ ⟨2,880803,901774,229376,245760⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem c4_64 : checkPolar4DTree 920124 ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,229376,245760⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,907017,922746,565248,573440⟩ ⟨2,880803,901774,229376,245760⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Combo ⟨64,-17⟩ ⟨-6,-18⟩ ⟨0,0⟩ 9
private theorem c4_70 : checkPolar4DTree 920124 ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,229376,245760⟩ t4_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,920124,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,920124,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,920124,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,920124,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t4_75 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,907017,922746,557056,565248⟩ ⟨2,880803,901774,245760,262144⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c4_76 : checkPolar4DTree 920124 ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,245760,262144⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,920124,922746,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,920124,922746,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,920124,922746,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,920124,922746,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,920124,922746,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,920124,922746,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,920124,922746,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,920124,922746,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,920124,922746,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,920124,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,920124,922746,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,920124,922746,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,920124,922746,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,920124,922746,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,920124,922746,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,920124,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,920124,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,920124,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,920124,922746,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,907017,922746,557056,565248⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,920124,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,907017,922746,565248,573440⟩ ⟨2,880803,901774,245760,262144⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem c4_82 : checkPolar4DTree 917503 ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,245760,262144⟩ t4_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,917503,922746,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,917503,922746,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,917503,922746,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,917503,922746,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,917503,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,917503,922746,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,917503,922746,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,917503,922746,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,917503,922746,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,917503,922746,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,917503,922746,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,917503,922746,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,917503,922746,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,917503,922746,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,917503,922746,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,917503,922746,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,917503,922746,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,917503,922746,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,917503,922746,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,907017,922746,565248,573440⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,917503,922746,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t4_87 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,891288,922746,573440,589824⟩ ⟨2,838860,880803,229376,262144⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,891288,907017,573440,589824⟩ ⟨2,880803,922746,229376,262144⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,907017,922746,573440,581632⟩ ⟨2,880803,901774,229376,245760⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem c4_90 : checkPolar4DTree 917503 ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,229376,245760⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,917503,922746,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,917503,922746,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,917503,922746,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,917503,922746,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,917503,922746,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,917503,922746,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,917503,922746,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,917503,922746,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,917503,922746,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,917503,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,917503,922746,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,917503,922746,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,917503,922746,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,917503,922746,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,917503,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,917503,922746,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,917503,922746,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,917503,922746,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,917503,922746,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,917503,922746,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t4_95 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,907017,914881,581632,589824⟩ ⟨2,880803,922746,229376,245760⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨64,-30⟩ ⟨-11,-18⟩ ⟨0,0⟩ 6
private theorem c4_96 : checkPolar4DTree 917503 ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,229376,245760⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,229376,245760⟩ ⟨0,917503,922746,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,229376,245760⟩ ⟨0,917503,922746,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,229376,245760⟩ ⟨0,917503,922746,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,229376,245760⟩ ⟨0,917503,922746,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,229376,245760⟩ ⟨0,917503,922746,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,229376,245760⟩ ⟨1,917503,922746,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,229376,245760⟩ ⟨1,917503,922746,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,229376,245760⟩ ⟨1,917503,922746,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,229376,245760⟩ ⟨1,917503,922746,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,229376,245760⟩ ⟨1,917503,922746,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,229376,245760⟩ ⟨2,917503,922746,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,229376,245760⟩ ⟨2,917503,922746,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,229376,245760⟩ ⟨2,917503,922746,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,229376,245760⟩ ⟨2,917503,922746,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,229376,245760⟩ ⟨2,917503,922746,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,229376,245760⟩ ⟨3,917503,922746,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,229376,245760⟩ ⟨3,917503,922746,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,229376,245760⟩ ⟨3,917503,922746,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,229376,245760⟩ ⟨3,917503,922746,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,914881,922746,581632,589824⟩ ⟨2,880803,922746,229376,245760⟩ ⟨3,917503,922746,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t4_101 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,907017,922746,573440,581632⟩ ⟨2,880803,901774,245760,262144⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c4_102 : checkPolar4DTree 917503 ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,245760,262144⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,917503,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,917503,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,917503,922746,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,917503,922746,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,917503,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,917503,922746,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,917503,922746,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,917503,922746,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,917503,922746,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,917503,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,917503,922746,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,917503,922746,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,917503,922746,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,917503,922746,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,917503,922746,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,917503,922746,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,917503,922746,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,917503,922746,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,917503,922746,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,907017,922746,573440,581632⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,917503,922746,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t4_107 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_107 : checkPolar4DTree 1048576 ⟨0,907017,922746,581632,589824⟩ ⟨2,880803,901774,245760,262144⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c4_108 : checkPolar4DTree 917503 ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,245760,262144⟩ t4_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,917503,922746,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,917503,922746,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,917503,922746,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,917503,922746,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,917503,922746,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,917503,922746,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,917503,922746,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,917503,922746,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,917503,922746,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,917503,922746,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,917503,922746,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,917503,922746,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,917503,922746,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,917503,922746,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,917503,922746,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,917503,922746,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,917503,922746,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,917503,922746,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,917503,922746,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,907017,922746,581632,589824⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,917503,922746,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))

def s3_tree_0038 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitR2 (t4_1) (.dropTo6D 904395 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)))) (.splitR3 (t4_7) (.splitR2 (t4_8) (.splitT3 (.splitT2 (.splitR3 (t4_9) (.splitR2 (t4_10) (.splitT3 (.splitT2 (.splitR2 (t4_11) (.dropTo6D 917503 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16))) (.splitR3 (t4_17) (.dropTo6D 914881 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)))) (.splitT2 (.splitR3 (t4_23) (.dropTo6D 917503 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28))) (.splitR2 (t4_29) (.dropTo6D 917503 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34))))))) (.splitR3 (t4_35) (.splitR2 (t4_36) (.splitT3 (.splitT2 (.splitR3 (t4_37) (.dropTo6D 914881 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42))) (.splitR3 (t4_43) (.dropTo6D 914881 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)))) (.splitT2 (.splitR3 (t4_49) (.dropTo6D 917503 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54))) (.splitR3 (t4_55) (.dropTo6D 914881 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)))))))) (.splitT2 (.splitR3 (t4_61) (.splitR2 (t4_62) (.splitT3 (.splitT2 (.splitR3 (t4_63) (.dropTo6D 920124 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68))) (.splitR3 (t4_69) (.dropTo6D 920124 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74)))) (.splitT2 (.splitR3 (t4_75) (.dropTo6D 920124 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80))) (.splitR3 (t4_81) (.dropTo6D 917503 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86))))))) (.splitR3 (t4_87) (.splitR2 (t4_88) (.splitT3 (.splitT2 (.splitR3 (t4_89) (.dropTo6D 917503 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94))) (.splitR2 (t4_95) (.dropTo6D 917503 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)))) (.splitT2 (.splitR3 (t4_101) (.dropTo6D 917503 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106))) (.splitR3 (t4_107) (.dropTo6D 917503 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)))))))))))

theorem s3_cert_0038 : checkPolar4DTree 1048576 ⟨0,859831,922746,557056,589824⟩ ⟨2,754974,922746,131072,262144⟩ s3_tree_0038 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)))) (combine4_splitR3 (c4_7) (combine4_splitR2 (c4_8) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_9) (combine4_splitR2 (c4_10) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_11) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16))) (combine4_splitR3 (c4_17) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)))) (combine4_splitT2 (combine4_splitR3 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28))) (combine4_splitR2 (c4_29) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34))))))) (combine4_splitR3 (c4_35) (combine4_splitR2 (c4_36) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_37) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42))) (combine4_splitR3 (c4_43) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)))) (combine4_splitT2 (combine4_splitR3 (c4_49) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54))) (combine4_splitR3 (c4_55) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)))))))) (combine4_splitT2 (combine4_splitR3 (c4_61) (combine4_splitR2 (c4_62) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_63) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68))) (combine4_splitR3 (c4_69) (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74)))) (combine4_splitT2 (combine4_splitR3 (c4_75) (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80))) (combine4_splitR3 (c4_81) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86))))))) (combine4_splitR3 (c4_87) (combine4_splitR2 (c4_88) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_89) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94))) (combine4_splitR2 (c4_95) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)))) (combine4_splitT2 (combine4_splitR3 (c4_101) (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106))) (combine4_splitR3 (c4_107) (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)))))))))))

end DualSmale
