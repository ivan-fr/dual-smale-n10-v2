import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,720896,753664⟩ ⟨2,754974,838860,327680,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,891288,720896,753664⟩ ⟨2,838860,922746,327680,393216⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,720896,737280⟩ ⟨2,838860,880803,327680,360448⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,891288,907017,720896,737280⟩ ⟨2,880803,922746,327680,360448⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,907017,922746,720896,729088⟩ ⟨2,880803,901774,327680,344064⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c4_5 : checkPolar4DTree 917503 ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,327680,344064⟩ t4_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,917503,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,917503,922746,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,917503,922746,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,917503,922746,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,917503,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,917503,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,917503,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,917503,922746,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,917503,922746,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,917503,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,917503,922746,0,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,917503,922746,262144,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,917503,922746,524288,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,917503,922746,786432,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,917503,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,917503,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,917503,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,917503,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,917503,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,917503,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t4_10 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,907017,922746,729088,737280⟩ ⟨2,880803,901774,327680,344064⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨128,11⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem c4_11 : checkPolar4DTree 917503 ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,327680,344064⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,917503,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,917503,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,917503,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,917503,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,917503,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,917503,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,917503,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,917503,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,917503,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,917503,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,917503,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,917503,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,917503,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,917503,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,917503,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,917503,922746,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,917503,922746,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,917503,922746,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,917503,922746,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,917503,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,907017,922746,720896,729088⟩ ⟨2,880803,901774,344064,360448⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨0,-6⟩ ⟨0,0⟩ 8
private theorem c4_17 : checkPolar4DTree 917503 ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,344064,360448⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,907017,922746,729088,737280⟩ ⟨2,880803,901774,344064,360448⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨128,-14⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem c4_23 : checkPolar4DTree 917503 ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,344064,360448⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,891288,922746,737280,753664⟩ ⟨2,838860,880803,327680,360448⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,891288,907017,737280,753664⟩ ⟨2,880803,922746,327680,360448⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,907017,922746,737280,753664⟩ ⟨2,880803,901774,327680,344064⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem c4_31 : checkPolar4DTree 917503 ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,327680,344064⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,917503,922746,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,917503,922746,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,917503,922746,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,917503,922746,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,917503,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,917503,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,917503,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,917503,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,917503,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,917503,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,917503,922746,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,917503,922746,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,917503,922746,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,917503,922746,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,917503,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,917503,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,917503,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,917503,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,917503,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,917503,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem c4_36 : checkPolar4DTree 917503 ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,327680,344064⟩ t4_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,917503,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,917503,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,917503,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,917503,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,917503,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,917503,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,917503,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,917503,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,917503,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,917503,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,917503,922746,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,917503,922746,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,917503,922746,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,917503,922746,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,917503,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,917503,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,917503,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,917503,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,917503,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,917503,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t4_41 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,907017,922746,737280,745472⟩ ⟨2,880803,901774,344064,360448⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem c4_42 : checkPolar4DTree 917503 ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,344064,360448⟩ t4_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t4_47 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,907017,922746,745472,753664⟩ ⟨2,880803,901774,344064,360448⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem c4_48 : checkPolar4DTree 917503 ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,344064,360448⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,891288,922746,720896,737280⟩ ⟨2,838860,880803,360448,393216⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,891288,907017,720896,737280⟩ ⟨2,880803,922746,360448,393216⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,-13⟩ ⟨0,0⟩ 9
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,907017,922746,720896,737280⟩ ⟨2,880803,922746,360448,376832⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,907017,922746,720896,729088⟩ ⟨2,880803,901774,376832,393216⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_57 : checkPolar4DTree 920124 ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,376832,393216⟩ t4_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,786432,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,907017,922746,720896,729088⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t4_62 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,907017,922746,729088,737280⟩ ⟨2,880803,901774,376832,393216⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_63 : checkPolar4DTree 920124 ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,376832,393216⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,907017,922746,729088,737280⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,891288,922746,737280,753664⟩ ⟨2,838860,880803,360448,393216⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,891288,907017,737280,753664⟩ ⟨2,880803,922746,360448,393216⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,907017,922746,737280,745472⟩ ⟨2,880803,901774,360448,376832⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨128,5⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem c4_71 : checkPolar4DTree 920124 ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,360448,376832⟩ t4_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,920124,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,920124,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,920124,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,920124,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,920124,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,920124,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,920124,922746,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,920124,922746,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,920124,922746,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,920124,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,920124,922746,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,920124,922746,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,920124,922746,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,920124,922746,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,920124,922746,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,920124,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,920124,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,920124,922746,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,920124,922746,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,920124,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t4_76 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,907017,922746,745472,753664⟩ ⟨2,880803,901774,360448,376832⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,-12⟩ ⟨0,0⟩ 8
private theorem c4_77 : checkPolar4DTree 920124 ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,360448,376832⟩ t4_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,920124,922746,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,920124,922746,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,920124,922746,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,920124,922746,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,920124,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,920124,922746,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,920124,922746,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,920124,922746,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,920124,922746,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,920124,922746,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,920124,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,920124,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,920124,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,920124,922746,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,920124,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,920124,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,920124,922746,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,920124,922746,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,920124,922746,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,920124,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t4_82 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,907017,922746,737280,745472⟩ ⟨2,880803,901774,376832,393216⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 8
private theorem c4_83 : checkPolar4DTree 920124 ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,376832,393216⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,907017,922746,737280,745472⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,907017,922746,745472,753664⟩ ⟨2,880803,901774,376832,393216⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem c4_89 : checkPolar4DTree 920124 ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,376832,393216⟩ t4_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,907017,922746,745472,753664⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t4_94 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,859831,922746,753664,786432⟩ ⟨2,754974,838860,327680,393216⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,859831,891288,753664,786432⟩ ⟨2,838860,922746,327680,393216⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,891288,922746,753664,770048⟩ ⟨2,838860,880803,327680,360448⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,891288,907017,753664,770048⟩ ⟨2,880803,922746,327680,360448⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_98 : checkPolar4DTree 1048576 ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,327680,344064⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_99 : checkPolar4DTree 914881 ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,327680,344064⟩ t4_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,524288,786432⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,786432,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,524288,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t4_104 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,327680,344064⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 8
private theorem c4_105 : checkPolar4DTree 914881 ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,327680,344064⟩ t4_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,0,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,262144,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,524288,786432⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,786432,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,0,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,524288,786432⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,786432,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,0,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,262144,524288⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,524288,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,786432,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t4_110 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_110 : checkPolar4DTree 1048576 ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,344064,360448⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_111 : checkPolar4DTree 914881 ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,344064,360448⟩ t4_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,262144,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,524288,786432⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,786432,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,262144,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,524288,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t4_116 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,344064,360448⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem c4_117 : checkPolar4DTree 917503 ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,344064,360448⟩ t4_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,917503,922746,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,917503,922746,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,0,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,262144,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,524288,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,786432,1048576⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,917503,922746,0,1048576⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,0,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,262144,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,524288,786432⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,786432,1048576⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,917503,922746,0,1048576⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))
private def t4_122 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,891288,922746,770048,786432⟩ ⟨2,838860,880803,327680,360448⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,891288,907017,770048,786432⟩ ⟨2,880803,922746,327680,360448⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_124 : checkPolar4DTree 1048576 ⟨0,907017,922746,770048,786432⟩ ⟨2,880803,901774,327680,344064⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 9
private theorem c4_125 : checkPolar4DTree 914881 ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,327680,344064⟩ t4_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,0,262144⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,262144,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,524288,786432⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,786432,1048576⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,0,1048576⟩ t6_127 = true := combine6_splitT4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,0,262144⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,262144,524288⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,524288,786432⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,786432,1048576⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitT4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,0,1048576⟩ t6_128 = true := combine6_splitT4 (combine6_splitT4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitT4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,0,262144⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,262144,524288⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,524288,786432⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,786432,1048576⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,0,1048576⟩ t6_129 = true := combine6_splitT4 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t4_130 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem c4_130 : checkPolar4DTree 914881 ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,327680,344064⟩ t4_130 = true := by decide +kernel
private def t6_131_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,0,262144⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,262144,524288⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,524288,786432⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,786432,1048576⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))
private theorem c6_131 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,914881,922746,0,1048576⟩ t6_131 = true := combine6_splitT4 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,0,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,262144,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,524288,786432⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,786432,1048576⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,914881,922746,0,1048576⟩ t6_132 = true := combine6_splitT4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,0,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,262144,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,524288,786432⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,786432,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))
private theorem c6_133 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,914881,922746,0,1048576⟩ t6_133 = true := combine6_splitT4 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,0,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,262144,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,524288,786432⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,786432,1048576⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (t6_134_s_t_0) (t6_134_s_t_1)) (.splitT4 (t6_134_s_t_2) (t6_134_s_t_3))
private theorem c6_134 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,914881,922746,0,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)) (combine6_splitT4 (t6_134_s_c_2) (t6_134_s_c_3))
private def t4_135 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_135 : checkPolar4DTree 1048576 ⟨0,907017,922746,770048,786432⟩ ⟨2,880803,901774,344064,360448⟩ t4_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_136 : checkPolar4DTree 914881 ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,344064,360448⟩ t4_136 = true := by decide +kernel
private def t6_137_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,262144,524288⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,524288,786432⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,786432,1048576⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,1048576⟩ t6_137 = true := combine6_splitT4 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (t6_137_s_c_3))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,262144⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,262144,524288⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,524288,786432⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,786432,1048576⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,1048576⟩ t6_138 = true := combine6_splitT4 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,262144⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,262144,524288⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,524288,786432⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,786432,1048576⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))
private theorem c6_139 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,1048576⟩ t6_139 = true := combine6_splitT4 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,262144⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,262144,524288⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,524288,786432⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,786432,1048576⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitT4 (t6_140_s_t_2) (t6_140_s_t_3))
private theorem c6_140 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,1048576⟩ t6_140 = true := combine6_splitT4 (combine6_splitT4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitT4 (t6_140_s_c_2) (t6_140_s_c_3))
private def t4_141 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_141 : checkPolar4DTree 914881 ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,344064,360448⟩ t4_141 = true := by decide +kernel
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,262144⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,262144,524288⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,524288,786432⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,786432,1048576⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT4 (t6_143_s_t_2) (t6_143_s_t_3))
private theorem c6_143 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,1048576⟩ t6_143 = true := combine6_splitT4 (combine6_splitT4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT4 (t6_143_s_c_2) (t6_143_s_c_3))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,262144⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,262144,524288⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,524288,786432⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,786432,1048576⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT4 (t6_144_s_t_2) (t6_144_s_t_3))
private theorem c6_144 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,1048576⟩ t6_144 = true := combine6_splitT4 (combine6_splitT4 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT4 (t6_144_s_c_2) (t6_144_s_c_3))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,262144⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,262144,524288⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,524288,786432⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,786432,1048576⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitT4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,1048576⟩ t6_145 = true := combine6_splitT4 (combine6_splitT4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitT4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t4_146 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_146 : checkPolar4DTree 1048576 ⟨0,891288,922746,753664,770048⟩ ⟨2,838860,880803,360448,393216⟩ t4_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_147 : checkPolar4DTree 1048576 ⟨0,891288,907017,753664,770048⟩ ⟨2,880803,922746,360448,393216⟩ t4_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_148 : checkPolar4DTree 1048576 ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,360448,376832⟩ t4_148 = true := by decide +kernel
private def t4_149 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_149 : checkPolar4DTree 917503 ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,360448,376832⟩ t4_149 = true := by decide +kernel
private def t6_150_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,0,262144⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,262144,524288⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,524288,786432⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,786432,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,0,1048576⟩ t6_150 = true := combine6_splitT4 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,0,262144⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,262144,524288⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,524288,786432⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,786432,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitT4 (t6_151_s_t_2) (t6_151_s_t_3))
private theorem c6_151 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,0,1048576⟩ t6_151 = true := combine6_splitT4 (combine6_splitT4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitT4 (t6_151_s_c_2) (t6_151_s_c_3))
private def t6_152_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,0,262144⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,262144,524288⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,524288,786432⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_152_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,786432,1048576⟩ t6_152_s_t_3 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (t6_152_s_t_0) (t6_152_s_t_1)) (.splitT4 (t6_152_s_t_2) (t6_152_s_t_3))
private theorem c6_152 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,0,1048576⟩ t6_152 = true := combine6_splitT4 (combine6_splitT4 (t6_152_s_c_0) (t6_152_s_c_1)) (combine6_splitT4 (t6_152_s_c_2) (t6_152_s_c_3))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,0,262144⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,262144,524288⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,524288,786432⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,786432,1048576⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (t6_153_s_t_0) (t6_153_s_t_1)) (.splitT4 (t6_153_s_t_2) (t6_153_s_t_3))
private theorem c6_153 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,0,1048576⟩ t6_153 = true := combine6_splitT4 (combine6_splitT4 (t6_153_s_c_0) (t6_153_s_c_1)) (combine6_splitT4 (t6_153_s_c_2) (t6_153_s_c_3))
private def t4_154 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_154 : checkPolar4DTree 1048576 ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,360448,376832⟩ t4_154 = true := by decide +kernel
private def t4_155 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_155 : checkPolar4DTree 917503 ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,360448,376832⟩ t4_155 = true := by decide +kernel
private def t6_156_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_156_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,0,262144⟩ t6_156_s_t_0 = true := by decide +kernel
private def t6_156_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_156_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,262144,524288⟩ t6_156_s_t_1 = true := by decide +kernel
private def t6_156_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_156_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,524288,786432⟩ t6_156_s_t_2 = true := by decide +kernel
private def t6_156_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_156_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,786432,1048576⟩ t6_156_s_t_3 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (t6_156_s_t_0) (t6_156_s_t_1)) (.splitT4 (t6_156_s_t_2) (t6_156_s_t_3))
private theorem c6_156 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,0,1048576⟩ t6_156 = true := combine6_splitT4 (combine6_splitT4 (t6_156_s_c_0) (t6_156_s_c_1)) (combine6_splitT4 (t6_156_s_c_2) (t6_156_s_c_3))
private def t6_157_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_157_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,0,262144⟩ t6_157_s_t_0 = true := by decide +kernel
private def t6_157_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_157_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,262144,524288⟩ t6_157_s_t_1 = true := by decide +kernel
private def t6_157_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,524288,786432⟩ t6_157_s_t_2 = true := by decide +kernel
private def t6_157_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_157_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,786432,1048576⟩ t6_157_s_t_3 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (t6_157_s_t_0) (t6_157_s_t_1)) (.splitT4 (t6_157_s_t_2) (t6_157_s_t_3))
private theorem c6_157 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,0,1048576⟩ t6_157 = true := combine6_splitT4 (combine6_splitT4 (t6_157_s_c_0) (t6_157_s_c_1)) (combine6_splitT4 (t6_157_s_c_2) (t6_157_s_c_3))
private def t6_158_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,0,262144⟩ t6_158_s_t_0 = true := by decide +kernel
private def t6_158_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,262144,524288⟩ t6_158_s_t_1 = true := by decide +kernel
private def t6_158_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,524288,786432⟩ t6_158_s_t_2 = true := by decide +kernel
private def t6_158_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_158_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,786432,1048576⟩ t6_158_s_t_3 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (t6_158_s_t_0) (t6_158_s_t_1)) (.splitT4 (t6_158_s_t_2) (t6_158_s_t_3))
private theorem c6_158 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,0,1048576⟩ t6_158 = true := combine6_splitT4 (combine6_splitT4 (t6_158_s_c_0) (t6_158_s_c_1)) (combine6_splitT4 (t6_158_s_c_2) (t6_158_s_c_3))
private def t6_159_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,0,262144⟩ t6_159_s_t_0 = true := by decide +kernel
private def t6_159_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,262144,524288⟩ t6_159_s_t_1 = true := by decide +kernel
private def t6_159_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,524288,786432⟩ t6_159_s_t_2 = true := by decide +kernel
private def t6_159_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_159_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,786432,1048576⟩ t6_159_s_t_3 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (t6_159_s_t_0) (t6_159_s_t_1)) (.splitT4 (t6_159_s_t_2) (t6_159_s_t_3))
private theorem c6_159 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,0,1048576⟩ t6_159 = true := combine6_splitT4 (combine6_splitT4 (t6_159_s_c_0) (t6_159_s_c_1)) (combine6_splitT4 (t6_159_s_c_2) (t6_159_s_c_3))
private def t4_160 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_160 : checkPolar4DTree 1048576 ⟨0,907017,922746,753664,761856⟩ ⟨2,880803,901774,376832,393216⟩ t4_160 = true := by decide +kernel
private def t4_161 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_161 : checkPolar4DTree 920124 ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,376832,393216⟩ t4_161 = true := by decide +kernel
private def t6_162_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_162_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,0,262144⟩ t6_162_s_t_0 = true := by decide +kernel
private def t6_162_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_162_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,262144,524288⟩ t6_162_s_t_1 = true := by decide +kernel
private def t6_162_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_162_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,524288,786432⟩ t6_162_s_t_2 = true := by decide +kernel
private def t6_162_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_162_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,786432,1048576⟩ t6_162_s_t_3 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (t6_162_s_t_0) (t6_162_s_t_1)) (.splitT4 (t6_162_s_t_2) (t6_162_s_t_3))
private theorem c6_162 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,0,1048576⟩ t6_162 = true := combine6_splitT4 (combine6_splitT4 (t6_162_s_c_0) (t6_162_s_c_1)) (combine6_splitT4 (t6_162_s_c_2) (t6_162_s_c_3))
private def t6_163_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_163_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,0,262144⟩ t6_163_s_t_0 = true := by decide +kernel
private def t6_163_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_163_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,262144,524288⟩ t6_163_s_t_1 = true := by decide +kernel
private def t6_163_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,524288,786432⟩ t6_163_s_t_2 = true := by decide +kernel
private def t6_163_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_163_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,786432,1048576⟩ t6_163_s_t_3 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (t6_163_s_t_0) (t6_163_s_t_1)) (.splitT4 (t6_163_s_t_2) (t6_163_s_t_3))
private theorem c6_163 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,0,1048576⟩ t6_163 = true := combine6_splitT4 (combine6_splitT4 (t6_163_s_c_0) (t6_163_s_c_1)) (combine6_splitT4 (t6_163_s_c_2) (t6_163_s_c_3))
private def t6_164_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,0,262144⟩ t6_164_s_t_0 = true := by decide +kernel
private def t6_164_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,262144,524288⟩ t6_164_s_t_1 = true := by decide +kernel
private def t6_164_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,524288,786432⟩ t6_164_s_t_2 = true := by decide +kernel
private def t6_164_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_164_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,786432,1048576⟩ t6_164_s_t_3 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (t6_164_s_t_0) (t6_164_s_t_1)) (.splitT4 (t6_164_s_t_2) (t6_164_s_t_3))
private theorem c6_164 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,0,1048576⟩ t6_164 = true := combine6_splitT4 (combine6_splitT4 (t6_164_s_c_0) (t6_164_s_c_1)) (combine6_splitT4 (t6_164_s_c_2) (t6_164_s_c_3))
private def t6_165_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_0 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,0,262144⟩ t6_165_s_t_0 = true := by decide +kernel
private def t6_165_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_1 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,262144,524288⟩ t6_165_s_t_1 = true := by decide +kernel
private def t6_165_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_2 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,524288,786432⟩ t6_165_s_t_2 = true := by decide +kernel
private def t6_165_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_165_s_c_3 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,786432,1048576⟩ t6_165_s_t_3 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (t6_165_s_t_0) (t6_165_s_t_1)) (.splitT4 (t6_165_s_t_2) (t6_165_s_t_3))
private theorem c6_165 : checkPolar6DTree ⟨0,907017,922746,753664,761856⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,0,1048576⟩ t6_165 = true := combine6_splitT4 (combine6_splitT4 (t6_165_s_c_0) (t6_165_s_c_1)) (combine6_splitT4 (t6_165_s_c_2) (t6_165_s_c_3))
private def t4_166 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_166 : checkPolar4DTree 1048576 ⟨0,907017,922746,761856,770048⟩ ⟨2,880803,901774,376832,393216⟩ t4_166 = true := by decide +kernel
private def t4_167 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem c4_167 : checkPolar4DTree 920124 ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,376832,393216⟩ t4_167 = true := by decide +kernel
private def t6_168_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_168_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,0,262144⟩ t6_168_s_t_0 = true := by decide +kernel
private def t6_168_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_168_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,262144,524288⟩ t6_168_s_t_1 = true := by decide +kernel
private def t6_168_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_168_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,524288,786432⟩ t6_168_s_t_2 = true := by decide +kernel
private def t6_168_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_168_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,786432,1048576⟩ t6_168_s_t_3 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (t6_168_s_t_0) (t6_168_s_t_1)) (.splitT4 (t6_168_s_t_2) (t6_168_s_t_3))
private theorem c6_168 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,0,1048576⟩ t6_168 = true := combine6_splitT4 (combine6_splitT4 (t6_168_s_c_0) (t6_168_s_c_1)) (combine6_splitT4 (t6_168_s_c_2) (t6_168_s_c_3))
private def t6_169_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_169_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,0,262144⟩ t6_169_s_t_0 = true := by decide +kernel
private def t6_169_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_169_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,262144,524288⟩ t6_169_s_t_1 = true := by decide +kernel
private def t6_169_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,524288,786432⟩ t6_169_s_t_2 = true := by decide +kernel
private def t6_169_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_169_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,786432,1048576⟩ t6_169_s_t_3 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (t6_169_s_t_0) (t6_169_s_t_1)) (.splitT4 (t6_169_s_t_2) (t6_169_s_t_3))
private theorem c6_169 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,0,1048576⟩ t6_169 = true := combine6_splitT4 (combine6_splitT4 (t6_169_s_c_0) (t6_169_s_c_1)) (combine6_splitT4 (t6_169_s_c_2) (t6_169_s_c_3))
private def t6_170_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,0,262144⟩ t6_170_s_t_0 = true := by decide +kernel
private def t6_170_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,262144,524288⟩ t6_170_s_t_1 = true := by decide +kernel
private def t6_170_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,524288,786432⟩ t6_170_s_t_2 = true := by decide +kernel
private def t6_170_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_170_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,786432,1048576⟩ t6_170_s_t_3 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (t6_170_s_t_0) (t6_170_s_t_1)) (.splitT4 (t6_170_s_t_2) (t6_170_s_t_3))
private theorem c6_170 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,0,1048576⟩ t6_170 = true := combine6_splitT4 (combine6_splitT4 (t6_170_s_c_0) (t6_170_s_c_1)) (combine6_splitT4 (t6_170_s_c_2) (t6_170_s_c_3))
private def t6_171_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_0 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,0,262144⟩ t6_171_s_t_0 = true := by decide +kernel
private def t6_171_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_1 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,262144,524288⟩ t6_171_s_t_1 = true := by decide +kernel
private def t6_171_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_2 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,524288,786432⟩ t6_171_s_t_2 = true := by decide +kernel
private def t6_171_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_171_s_c_3 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,786432,1048576⟩ t6_171_s_t_3 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (t6_171_s_t_0) (t6_171_s_t_1)) (.splitT4 (t6_171_s_t_2) (t6_171_s_t_3))
private theorem c6_171 : checkPolar6DTree ⟨0,907017,922746,761856,770048⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,0,1048576⟩ t6_171 = true := combine6_splitT4 (combine6_splitT4 (t6_171_s_c_0) (t6_171_s_c_1)) (combine6_splitT4 (t6_171_s_c_2) (t6_171_s_c_3))
private def t4_172 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_172 : checkPolar4DTree 1048576 ⟨0,891288,922746,770048,786432⟩ ⟨2,838860,880803,360448,393216⟩ t4_172 = true := by decide +kernel
private def t4_173 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_173 : checkPolar4DTree 1048576 ⟨0,891288,907017,770048,786432⟩ ⟨2,880803,922746,360448,393216⟩ t4_173 = true := by decide +kernel
private def t4_174 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_174 : checkPolar4DTree 1048576 ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,360448,376832⟩ t4_174 = true := by decide +kernel
private def t4_175 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_175 : checkPolar4DTree 917503 ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,360448,376832⟩ t4_175 = true := by decide +kernel
private def t6_176_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_176_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,0,262144⟩ t6_176_s_t_0 = true := by decide +kernel
private def t6_176_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_176_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,262144,524288⟩ t6_176_s_t_1 = true := by decide +kernel
private def t6_176_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_176_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,524288,786432⟩ t6_176_s_t_2 = true := by decide +kernel
private def t6_176_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_176_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,786432,1048576⟩ t6_176_s_t_3 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (t6_176_s_t_0) (t6_176_s_t_1)) (.splitT4 (t6_176_s_t_2) (t6_176_s_t_3))
private theorem c6_176 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,0,1048576⟩ t6_176 = true := combine6_splitT4 (combine6_splitT4 (t6_176_s_c_0) (t6_176_s_c_1)) (combine6_splitT4 (t6_176_s_c_2) (t6_176_s_c_3))
private def t6_177_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_177_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,0,262144⟩ t6_177_s_t_0 = true := by decide +kernel
private def t6_177_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_177_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,262144,524288⟩ t6_177_s_t_1 = true := by decide +kernel
private def t6_177_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,524288,786432⟩ t6_177_s_t_2 = true := by decide +kernel
private def t6_177_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_177_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,786432,1048576⟩ t6_177_s_t_3 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (t6_177_s_t_0) (t6_177_s_t_1)) (.splitT4 (t6_177_s_t_2) (t6_177_s_t_3))
private theorem c6_177 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,0,1048576⟩ t6_177 = true := combine6_splitT4 (combine6_splitT4 (t6_177_s_c_0) (t6_177_s_c_1)) (combine6_splitT4 (t6_177_s_c_2) (t6_177_s_c_3))
private def t6_178_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,0,262144⟩ t6_178_s_t_0 = true := by decide +kernel
private def t6_178_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,262144,524288⟩ t6_178_s_t_1 = true := by decide +kernel
private def t6_178_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,524288,786432⟩ t6_178_s_t_2 = true := by decide +kernel
private def t6_178_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_178_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,786432,1048576⟩ t6_178_s_t_3 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (t6_178_s_t_0) (t6_178_s_t_1)) (.splitT4 (t6_178_s_t_2) (t6_178_s_t_3))
private theorem c6_178 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,0,1048576⟩ t6_178 = true := combine6_splitT4 (combine6_splitT4 (t6_178_s_c_0) (t6_178_s_c_1)) (combine6_splitT4 (t6_178_s_c_2) (t6_178_s_c_3))
private def t6_179_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,0,262144⟩ t6_179_s_t_0 = true := by decide +kernel
private def t6_179_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,262144,524288⟩ t6_179_s_t_1 = true := by decide +kernel
private def t6_179_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,524288,786432⟩ t6_179_s_t_2 = true := by decide +kernel
private def t6_179_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_179_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,786432,1048576⟩ t6_179_s_t_3 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (t6_179_s_t_0) (t6_179_s_t_1)) (.splitT4 (t6_179_s_t_2) (t6_179_s_t_3))
private theorem c6_179 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,0,1048576⟩ t6_179 = true := combine6_splitT4 (combine6_splitT4 (t6_179_s_c_0) (t6_179_s_c_1)) (combine6_splitT4 (t6_179_s_c_2) (t6_179_s_c_3))
private def t4_180 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_180 : checkPolar4DTree 1048576 ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,360448,376832⟩ t4_180 = true := by decide +kernel
private def t4_181 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_181 : checkPolar4DTree 917503 ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,360448,376832⟩ t4_181 = true := by decide +kernel
private def t6_182_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_182_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,0,262144⟩ t6_182_s_t_0 = true := by decide +kernel
private def t6_182_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_182_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,262144,524288⟩ t6_182_s_t_1 = true := by decide +kernel
private def t6_182_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_182_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,524288,786432⟩ t6_182_s_t_2 = true := by decide +kernel
private def t6_182_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_182_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,786432,1048576⟩ t6_182_s_t_3 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (t6_182_s_t_0) (t6_182_s_t_1)) (.splitT4 (t6_182_s_t_2) (t6_182_s_t_3))
private theorem c6_182 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,917503,922746,0,1048576⟩ t6_182 = true := combine6_splitT4 (combine6_splitT4 (t6_182_s_c_0) (t6_182_s_c_1)) (combine6_splitT4 (t6_182_s_c_2) (t6_182_s_c_3))
private def t6_183_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_183_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,0,262144⟩ t6_183_s_t_0 = true := by decide +kernel
private def t6_183_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_183_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,262144,524288⟩ t6_183_s_t_1 = true := by decide +kernel
private def t6_183_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,524288,786432⟩ t6_183_s_t_2 = true := by decide +kernel
private def t6_183_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_183_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,786432,1048576⟩ t6_183_s_t_3 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (t6_183_s_t_0) (t6_183_s_t_1)) (.splitT4 (t6_183_s_t_2) (t6_183_s_t_3))
private theorem c6_183 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,917503,922746,0,1048576⟩ t6_183 = true := combine6_splitT4 (combine6_splitT4 (t6_183_s_c_0) (t6_183_s_c_1)) (combine6_splitT4 (t6_183_s_c_2) (t6_183_s_c_3))
private def t6_184_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,0,262144⟩ t6_184_s_t_0 = true := by decide +kernel
private def t6_184_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,262144,524288⟩ t6_184_s_t_1 = true := by decide +kernel
private def t6_184_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,524288,786432⟩ t6_184_s_t_2 = true := by decide +kernel
private def t6_184_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_184_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,786432,1048576⟩ t6_184_s_t_3 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (t6_184_s_t_0) (t6_184_s_t_1)) (.splitT4 (t6_184_s_t_2) (t6_184_s_t_3))
private theorem c6_184 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,917503,922746,0,1048576⟩ t6_184 = true := combine6_splitT4 (combine6_splitT4 (t6_184_s_c_0) (t6_184_s_c_1)) (combine6_splitT4 (t6_184_s_c_2) (t6_184_s_c_3))
private def t6_185_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,0,262144⟩ t6_185_s_t_0 = true := by decide +kernel
private def t6_185_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,262144,524288⟩ t6_185_s_t_1 = true := by decide +kernel
private def t6_185_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,524288,786432⟩ t6_185_s_t_2 = true := by decide +kernel
private def t6_185_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_185_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,786432,1048576⟩ t6_185_s_t_3 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (t6_185_s_t_0) (t6_185_s_t_1)) (.splitT4 (t6_185_s_t_2) (t6_185_s_t_3))
private theorem c6_185 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,917503,922746,0,1048576⟩ t6_185 = true := combine6_splitT4 (combine6_splitT4 (t6_185_s_c_0) (t6_185_s_c_1)) (combine6_splitT4 (t6_185_s_c_2) (t6_185_s_c_3))
private def t4_186 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_186 : checkPolar4DTree 1048576 ⟨0,907017,922746,770048,778240⟩ ⟨2,880803,901774,376832,393216⟩ t4_186 = true := by decide +kernel
private def t4_187 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem c4_187 : checkPolar4DTree 920124 ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,376832,393216⟩ t4_187 = true := by decide +kernel
private def t6_188_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_188_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,0,262144⟩ t6_188_s_t_0 = true := by decide +kernel
private def t6_188_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_188_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,262144,524288⟩ t6_188_s_t_1 = true := by decide +kernel
private def t6_188_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_188_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,524288,786432⟩ t6_188_s_t_2 = true := by decide +kernel
private def t6_188_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_188_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,786432,1048576⟩ t6_188_s_t_3 = true := by decide +kernel
private def t6_188 : Polar6DTree := .splitT4 (.splitT4 (t6_188_s_t_0) (t6_188_s_t_1)) (.splitT4 (t6_188_s_t_2) (t6_188_s_t_3))
private theorem c6_188 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,920124,922746,0,1048576⟩ t6_188 = true := combine6_splitT4 (combine6_splitT4 (t6_188_s_c_0) (t6_188_s_c_1)) (combine6_splitT4 (t6_188_s_c_2) (t6_188_s_c_3))
private def t6_189_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_189_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,0,262144⟩ t6_189_s_t_0 = true := by decide +kernel
private def t6_189_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_189_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,262144,524288⟩ t6_189_s_t_1 = true := by decide +kernel
private def t6_189_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,524288,786432⟩ t6_189_s_t_2 = true := by decide +kernel
private def t6_189_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_189_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,786432,1048576⟩ t6_189_s_t_3 = true := by decide +kernel
private def t6_189 : Polar6DTree := .splitT4 (.splitT4 (t6_189_s_t_0) (t6_189_s_t_1)) (.splitT4 (t6_189_s_t_2) (t6_189_s_t_3))
private theorem c6_189 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,920124,922746,0,1048576⟩ t6_189 = true := combine6_splitT4 (combine6_splitT4 (t6_189_s_c_0) (t6_189_s_c_1)) (combine6_splitT4 (t6_189_s_c_2) (t6_189_s_c_3))
private def t6_190_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,0,262144⟩ t6_190_s_t_0 = true := by decide +kernel
private def t6_190_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,262144,524288⟩ t6_190_s_t_1 = true := by decide +kernel
private def t6_190_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,524288,786432⟩ t6_190_s_t_2 = true := by decide +kernel
private def t6_190_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_190_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,786432,1048576⟩ t6_190_s_t_3 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (.splitT4 (t6_190_s_t_0) (t6_190_s_t_1)) (.splitT4 (t6_190_s_t_2) (t6_190_s_t_3))
private theorem c6_190 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,920124,922746,0,1048576⟩ t6_190 = true := combine6_splitT4 (combine6_splitT4 (t6_190_s_c_0) (t6_190_s_c_1)) (combine6_splitT4 (t6_190_s_c_2) (t6_190_s_c_3))
private def t6_191_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_0 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,0,262144⟩ t6_191_s_t_0 = true := by decide +kernel
private def t6_191_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_1 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,262144,524288⟩ t6_191_s_t_1 = true := by decide +kernel
private def t6_191_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_2 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,524288,786432⟩ t6_191_s_t_2 = true := by decide +kernel
private def t6_191_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_191_s_c_3 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,786432,1048576⟩ t6_191_s_t_3 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (t6_191_s_t_0) (t6_191_s_t_1)) (.splitT4 (t6_191_s_t_2) (t6_191_s_t_3))
private theorem c6_191 : checkPolar6DTree ⟨0,907017,922746,770048,778240⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,920124,922746,0,1048576⟩ t6_191 = true := combine6_splitT4 (combine6_splitT4 (t6_191_s_c_0) (t6_191_s_c_1)) (combine6_splitT4 (t6_191_s_c_2) (t6_191_s_c_3))
private def t4_192 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_192 : checkPolar4DTree 1048576 ⟨0,907017,922746,778240,786432⟩ ⟨2,880803,901774,376832,393216⟩ t4_192 = true := by decide +kernel
private def t4_193 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_193 : checkPolar4DTree 917503 ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,376832,393216⟩ t4_193 = true := by decide +kernel
private def t6_194_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_194_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,262144⟩ t6_194_s_t_0 = true := by decide +kernel
private def t6_194_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_194_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,262144,524288⟩ t6_194_s_t_1 = true := by decide +kernel
private def t6_194_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_194_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,524288,786432⟩ t6_194_s_t_2 = true := by decide +kernel
private def t6_194_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_194_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,786432,1048576⟩ t6_194_s_t_3 = true := by decide +kernel
private def t6_194 : Polar6DTree := .splitT4 (.splitT4 (t6_194_s_t_0) (t6_194_s_t_1)) (.splitT4 (t6_194_s_t_2) (t6_194_s_t_3))
private theorem c6_194 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,1048576⟩ t6_194 = true := combine6_splitT4 (combine6_splitT4 (t6_194_s_c_0) (t6_194_s_c_1)) (combine6_splitT4 (t6_194_s_c_2) (t6_194_s_c_3))
private def t6_195_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_195_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,262144⟩ t6_195_s_t_0 = true := by decide +kernel
private def t6_195_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_195_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,262144,524288⟩ t6_195_s_t_1 = true := by decide +kernel
private def t6_195_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,524288,786432⟩ t6_195_s_t_2 = true := by decide +kernel
private def t6_195_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_195_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,786432,1048576⟩ t6_195_s_t_3 = true := by decide +kernel
private def t6_195 : Polar6DTree := .splitT4 (.splitT4 (t6_195_s_t_0) (t6_195_s_t_1)) (.splitT4 (t6_195_s_t_2) (t6_195_s_t_3))
private theorem c6_195 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,1048576⟩ t6_195 = true := combine6_splitT4 (combine6_splitT4 (t6_195_s_c_0) (t6_195_s_c_1)) (combine6_splitT4 (t6_195_s_c_2) (t6_195_s_c_3))
private def t6_196_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,262144⟩ t6_196_s_t_0 = true := by decide +kernel
private def t6_196_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,262144,524288⟩ t6_196_s_t_1 = true := by decide +kernel
private def t6_196_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,524288,786432⟩ t6_196_s_t_2 = true := by decide +kernel
private def t6_196_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_196_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,786432,1048576⟩ t6_196_s_t_3 = true := by decide +kernel
private def t6_196 : Polar6DTree := .splitT4 (.splitT4 (t6_196_s_t_0) (t6_196_s_t_1)) (.splitT4 (t6_196_s_t_2) (t6_196_s_t_3))
private theorem c6_196 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,1048576⟩ t6_196 = true := combine6_splitT4 (combine6_splitT4 (t6_196_s_c_0) (t6_196_s_c_1)) (combine6_splitT4 (t6_196_s_c_2) (t6_196_s_c_3))
private def t6_197_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_0 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,262144⟩ t6_197_s_t_0 = true := by decide +kernel
private def t6_197_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_1 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,262144,524288⟩ t6_197_s_t_1 = true := by decide +kernel
private def t6_197_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_2 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,524288,786432⟩ t6_197_s_t_2 = true := by decide +kernel
private def t6_197_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_197_s_c_3 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,786432,1048576⟩ t6_197_s_t_3 = true := by decide +kernel
private def t6_197 : Polar6DTree := .splitT4 (.splitT4 (t6_197_s_t_0) (t6_197_s_t_1)) (.splitT4 (t6_197_s_t_2) (t6_197_s_t_3))
private theorem c6_197 : checkPolar6DTree ⟨0,907017,922746,778240,786432⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,1048576⟩ t6_197 = true := combine6_splitT4 (combine6_splitT4 (t6_197_s_c_0) (t6_197_s_c_1)) (combine6_splitT4 (t6_197_s_c_2) (t6_197_s_c_3))

def s3_tree_0086 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (t4_1) (.splitT3 (.splitT2 (.splitR3 (t4_2) (.splitR2 (t4_3) (.splitT3 (.splitT2 (.splitR3 (t4_4) (.dropTo6D 917503 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9))) (.splitR3 (t4_10) (.dropTo6D 917503 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15)))) (.splitT2 (.splitR3 (t4_16) (.dropTo6D 917503 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))) (.splitR3 (t4_22) (.dropTo6D 917503 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27))))))) (.splitR3 (t4_28) (.splitR2 (t4_29) (.splitT3 (.splitR3 (t4_30) (.splitT2 (.dropTo6D 917503 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)) (.dropTo6D 917503 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)))) (.splitT2 (.splitR3 (t4_41) (.dropTo6D 917503 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46))) (.splitR3 (t4_47) (.dropTo6D 917503 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)))))))) (.splitT2 (.splitR3 (t4_53) (.splitR2 (t4_54) (.splitT3 (t4_55) (.splitT2 (.splitR3 (t4_56) (.dropTo6D 920124 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61))) (.splitR3 (t4_62) (.dropTo6D 920124 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67))))))) (.splitR3 (t4_68) (.splitR2 (t4_69) (.splitT3 (.splitT2 (.splitR3 (t4_70) (.dropTo6D 920124 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75))) (.splitR3 (t4_76) (.dropTo6D 920124 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)))) (.splitT2 (.splitR3 (t4_82) (.dropTo6D 920124 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87))) (.splitR3 (t4_88) (.dropTo6D 920124 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93))))))))))) (.splitR3 (t4_94) (.splitR2 (t4_95) (.splitT3 (.splitT2 (.splitR3 (t4_96) (.splitR2 (t4_97) (.splitT3 (.splitT2 (.splitR3 (t4_98) (.dropTo6D 914881 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103))) (.splitR3 (t4_104) (.dropTo6D 914881 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)))) (.splitT2 (.splitR3 (t4_110) (.dropTo6D 914881 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115))) (.splitR3 (t4_116) (.dropTo6D 917503 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121))))))) (.splitR3 (t4_122) (.splitR2 (t4_123) (.splitT3 (.splitR3 (t4_124) (.splitT2 (.dropTo6D 914881 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129)) (.dropTo6D 914881 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134)))) (.splitR3 (t4_135) (.splitT2 (.dropTo6D 914881 (t4_136) (t6_137) (t6_138) (t6_139) (t6_140)) (.dropTo6D 914881 (t4_141) (t6_142) (t6_143) (t6_144) (t6_145)))))))) (.splitT2 (.splitR3 (t4_146) (.splitR2 (t4_147) (.splitT3 (.splitT2 (.splitR3 (t4_148) (.dropTo6D 917503 (t4_149) (t6_150) (t6_151) (t6_152) (t6_153))) (.splitR3 (t4_154) (.dropTo6D 917503 (t4_155) (t6_156) (t6_157) (t6_158) (t6_159)))) (.splitT2 (.splitR3 (t4_160) (.dropTo6D 920124 (t4_161) (t6_162) (t6_163) (t6_164) (t6_165))) (.splitR3 (t4_166) (.dropTo6D 920124 (t4_167) (t6_168) (t6_169) (t6_170) (t6_171))))))) (.splitR3 (t4_172) (.splitR2 (t4_173) (.splitT3 (.splitT2 (.splitR3 (t4_174) (.dropTo6D 917503 (t4_175) (t6_176) (t6_177) (t6_178) (t6_179))) (.splitR3 (t4_180) (.dropTo6D 917503 (t4_181) (t6_182) (t6_183) (t6_184) (t6_185)))) (.splitT2 (.splitR3 (t4_186) (.dropTo6D 920124 (t4_187) (t6_188) (t6_189) (t6_190) (t6_191))) (.splitR3 (t4_192) (.dropTo6D 917503 (t4_193) (t6_194) (t6_195) (t6_196) (t6_197)))))))))))

theorem s3_cert_0086 : checkPolar4DTree 1048576 ⟨0,859831,922746,720896,786432⟩ ⟨2,754974,922746,327680,393216⟩ s3_tree_0086 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_splitR2 (c4_3) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_4) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9))) (combine4_splitR3 (c4_10) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15)))) (combine4_splitT2 (combine4_splitR3 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))) (combine4_splitR3 (c4_22) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27))))))) (combine4_splitR3 (c4_28) (combine4_splitR2 (c4_29) (combine4_splitT3 (combine4_splitR3 (c4_30) (combine4_splitT2 (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)))) (combine4_splitT2 (combine4_splitR3 (c4_41) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46))) (combine4_splitR3 (c4_47) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)))))))) (combine4_splitT2 (combine4_splitR3 (c4_53) (combine4_splitR2 (c4_54) (combine4_splitT3 (c4_55) (combine4_splitT2 (combine4_splitR3 (c4_56) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61))) (combine4_splitR3 (c4_62) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67))))))) (combine4_splitR3 (c4_68) (combine4_splitR2 (c4_69) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_70) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75))) (combine4_splitR3 (c4_76) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)))) (combine4_splitT2 (combine4_splitR3 (c4_82) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87))) (combine4_splitR3 (c4_88) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93))))))))))) (combine4_splitR3 (c4_94) (combine4_splitR2 (c4_95) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_96) (combine4_splitR2 (c4_97) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_98) (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103))) (combine4_splitR3 (c4_104) (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)))) (combine4_splitT2 (combine4_splitR3 (c4_110) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115))) (combine4_splitR3 (c4_116) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121))))))) (combine4_splitR3 (c4_122) (combine4_splitR2 (c4_123) (combine4_splitT3 (combine4_splitR3 (c4_124) (combine4_splitT2 (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129)) (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134)))) (combine4_splitR3 (c4_135) (combine4_splitT2 (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (c6_139) (c6_140)) (combine4_dropTo6D (c4_141) (c6_142) (c6_143) (c6_144) (c6_145)))))))) (combine4_splitT2 (combine4_splitR3 (c4_146) (combine4_splitR2 (c4_147) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_148) (combine4_dropTo6D (c4_149) (c6_150) (c6_151) (c6_152) (c6_153))) (combine4_splitR3 (c4_154) (combine4_dropTo6D (c4_155) (c6_156) (c6_157) (c6_158) (c6_159)))) (combine4_splitT2 (combine4_splitR3 (c4_160) (combine4_dropTo6D (c4_161) (c6_162) (c6_163) (c6_164) (c6_165))) (combine4_splitR3 (c4_166) (combine4_dropTo6D (c4_167) (c6_168) (c6_169) (c6_170) (c6_171))))))) (combine4_splitR3 (c4_172) (combine4_splitR2 (c4_173) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_174) (combine4_dropTo6D (c4_175) (c6_176) (c6_177) (c6_178) (c6_179))) (combine4_splitR3 (c4_180) (combine4_dropTo6D (c4_181) (c6_182) (c6_183) (c6_184) (c6_185)))) (combine4_splitT2 (combine4_splitR3 (c4_186) (combine4_dropTo6D (c4_187) (c6_188) (c6_189) (c6_190) (c6_191))) (combine4_splitR3 (c4_192) (combine4_dropTo6D (c4_193) (c6_194) (c6_195) (c6_196) (c6_197)))))))))))

end DualSmale
