import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,131072,196608⟩ ⟨0,754974,922746,786432,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,131072,163840⟩ ⟨0,754974,922746,786432,917504⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,163840,196608⟩ ⟨0,754974,838860,786432,917504⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,891288,163840,196608⟩ ⟨0,838860,922746,786432,917504⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨-1,-2⟩ 7
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,163840,196608⟩ ⟨0,838860,922746,786432,851968⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,163840,180224⟩ ⟨0,838860,922746,851968,917504⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,180224,196608⟩ ⟨0,838860,880803,851968,917504⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_4 : checkPolar4DTree 1048576 ⟨0,891288,907017,180224,196608⟩ ⟨0,880803,922746,851968,917504⟩ t4_3_s_t_4 = true := by decide +kernel
private def t4_3_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_3_s_c_5 : checkPolar4DTree 1048576 ⟨0,907017,922746,180224,188416⟩ ⟨0,880803,922746,851968,917504⟩ t4_3_s_t_5 = true := by decide +kernel
private def t4_3_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_3_s_c_6 : checkPolar4DTree 1048576 ⟨0,907017,922746,188416,196608⟩ ⟨0,880803,922746,851968,884736⟩ t4_3_s_t_6 = true := by decide +kernel
private def t4_3_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_3_s_c_7 : checkPolar4DTree 1048576 ⟨0,907017,922746,188416,196608⟩ ⟨0,880803,922746,884736,917504⟩ t4_3_s_t_7 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR2 (t4_3_s_t_0) (.splitT3 (t4_3_s_t_1) (.splitT2 (t4_3_s_t_2) (.splitR3 (t4_3_s_t_3) (.splitR2 (t4_3_s_t_4) (.splitT2 (t4_3_s_t_5) (.splitT3 (t4_3_s_t_6) (t4_3_s_t_7)))))))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,859831,922746,163840,196608⟩ ⟨0,838860,922746,786432,917504⟩ t4_3 = true := combine4_splitR2 (t4_3_s_c_0) (combine4_splitT3 (t4_3_s_c_1) (combine4_splitT2 (t4_3_s_c_2) (combine4_splitR3 (t4_3_s_c_3) (combine4_splitR2 (t4_3_s_c_4) (combine4_splitT2 (t4_3_s_c_5) (combine4_splitT3 (t4_3_s_c_6) (t4_3_s_c_7)))))))
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,796917,859831,196608,262144⟩ ⟨0,754974,922746,786432,917504⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,229376⟩ ⟨0,754974,838860,786432,917504⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,229376⟩ ⟨0,838860,880803,786432,851968⟩ t4_6 = true := by decide +kernel
private def t4_7_s_t_0 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,229376⟩ ⟨0,880803,901774,786432,819200⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,196608,229376⟩ ⟨0,901774,922746,786432,802816⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_7_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,196608,212992⟩ ⟨0,901774,922746,802816,819200⟩ t4_7_s_t_2 = true := by decide +kernel
private def t4_7_s_t_3 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_7_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,212992,229376⟩ ⟨0,901774,922746,802816,819200⟩ t4_7_s_t_3 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR3 (t4_7_s_t_0) (.splitT3 (.splitR2 (.skip) (t4_7_s_t_1)) (.splitR2 (.skip) (.splitT2 (t4_7_s_t_2) (t4_7_s_t_3))))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,229376⟩ ⟨0,880803,922746,786432,819200⟩ t4_7 = true := combine4_splitR3 (t4_7_s_c_0) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_7_s_c_1)) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_7_s_c_2) (t4_7_s_c_3))))
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,229376⟩ ⟨0,880803,901774,819200,851968⟩ t4_8 = true := by decide +kernel
private def t4_9_s_t_0 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_9_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,922746,196608,212992⟩ ⟨0,901774,922746,819200,835584⟩ t4_9_s_t_0 = true := by decide +kernel
private def t4_9_s_t_1 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_9_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,907017,212992,229376⟩ ⟨0,901774,922746,819200,835584⟩ t4_9_s_t_1 = true := by decide +kernel
private def t4_9_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_9_s_c_2 : checkPolar4DTree 1048576 ⟨0,907017,922746,212992,229376⟩ ⟨0,901774,922746,819200,835584⟩ t4_9_s_t_2 = true := by decide +kernel
private def t4_9 : Polar4DTree := .splitR2 (.skip) (.splitT2 (t4_9_s_t_0) (.splitR2 (t4_9_s_t_1) (t4_9_s_t_2)))
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,229376⟩ ⟨0,901774,922746,819200,835584⟩ t4_9 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_9_s_c_0) (combine4_splitR2 (t4_9_s_c_1) (t4_9_s_c_2)))
private def t4_10_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_10_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,907017,196608,212992⟩ ⟨0,901774,922746,835584,851968⟩ t4_10_s_t_0 = true := by decide +kernel
private def t4_10_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_10_s_c_1 : checkPolar4DTree 1048576 ⟨0,907017,922746,196608,212992⟩ ⟨0,901774,922746,835584,851968⟩ t4_10_s_t_1 = true := by decide +kernel
private def t4_10 : Polar4DTree := .splitR2 (t4_10_s_t_0) (t4_10_s_t_1)
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,891288,922746,196608,212992⟩ ⟨0,901774,922746,835584,851968⟩ t4_10 = true := combine4_splitR2 (t4_10_s_c_0) (t4_10_s_c_1)
private def t4_11 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,891288,907017,212992,229376⟩ ⟨0,901774,922746,835584,851968⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,907017,922746,212992,229376⟩ ⟨0,901774,912260,835584,851968⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨11,24⟩ ⟨64,18⟩ ⟨0,0⟩ 6
private theorem c4_13 : checkPolar4DTree 914881 ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,835584,851968⟩ t4_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,835584,851968⟩ ⟨0,914881,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,835584,851968⟩ ⟨0,914881,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,835584,851968⟩ ⟨0,914881,922746,524288,655360⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,835584,851968⟩ ⟨0,914881,922746,655360,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-26,77⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,835584,851968⟩ ⟨0,914881,922746,786432,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,835584,851968⟩ ⟨0,914881,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨48,11⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,835584,851968⟩ ⟨1,914881,922746,0,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,835584,851968⟩ ⟨1,914881,922746,131072,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,835584,851968⟩ ⟨1,914881,922746,262144,524288⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,835584,851968⟩ ⟨1,914881,922746,524288,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,835584,851968⟩ ⟨1,914881,922746,786432,1048576⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,835584,851968⟩ ⟨1,914881,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,835584,851968⟩ ⟨2,914881,922746,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,835584,851968⟩ ⟨2,914881,922746,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,835584,851968⟩ ⟨2,914881,922746,524288,786432⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,835584,851968⟩ ⟨2,914881,922746,786432,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,835584,851968⟩ ⟨2,914881,922746,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,835584,851968⟩ ⟨3,914881,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,835584,851968⟩ ⟨3,914881,922746,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,835584,851968⟩ ⟨3,914881,922746,524288,786432⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,835584,851968⟩ ⟨3,914881,922746,786432,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,835584,851968⟩ ⟨3,914881,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t4_18 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,229376⟩ ⟨0,838860,880803,851968,917504⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,859831,891288,196608,229376⟩ ⟨0,880803,922746,851968,884736⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,891288,922746,196608,229376⟩ ⟨0,880803,901774,851968,884736⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,891288,907017,196608,212992⟩ ⟨0,901774,922746,851968,868352⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,907017,922746,196608,212992⟩ ⟨0,901774,912260,851968,868352⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨30,9⟩ ⟨32,-15⟩ ⟨0,-3⟩ 5
private theorem c4_23 : checkPolar4DTree 917503 ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,851968,868352⟩ t4_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,851968,868352⟩ ⟨0,917503,922746,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,851968,868352⟩ ⟨0,917503,922746,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,851968,868352⟩ ⟨0,917503,922746,524288,655360⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,851968,868352⟩ ⟨0,917503,922746,655360,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,851968,868352⟩ ⟨0,917503,922746,786432,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,851968,868352⟩ ⟨0,917503,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,851968,868352⟩ ⟨1,917503,922746,0,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,851968,868352⟩ ⟨1,917503,922746,131072,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,851968,868352⟩ ⟨1,917503,922746,262144,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,851968,868352⟩ ⟨1,917503,922746,524288,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,851968,868352⟩ ⟨1,917503,922746,786432,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,851968,868352⟩ ⟨1,917503,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,851968,868352⟩ ⟨2,917503,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,851968,868352⟩ ⟨2,917503,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,851968,868352⟩ ⟨2,917503,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,851968,868352⟩ ⟨2,917503,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,851968,868352⟩ ⟨2,917503,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,851968,868352⟩ ⟨3,917503,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,851968,868352⟩ ⟨3,917503,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,851968,868352⟩ ⟨3,917503,922746,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,851968,868352⟩ ⟨3,917503,922746,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,851968,868352⟩ ⟨3,917503,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t4_28 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,891288,907017,196608,212992⟩ ⟨0,901774,922746,868352,884736⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,907017,922746,196608,212992⟩ ⟨0,901774,912260,868352,884736⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨30,9⟩ ⟨32,-15⟩ ⟨0,-3⟩ 7
private theorem c4_30 : checkPolar4DTree 917503 ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,868352,884736⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,868352,884736⟩ ⟨0,917503,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,868352,884736⟩ ⟨0,917503,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,868352,884736⟩ ⟨0,917503,922746,524288,655360⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,868352,884736⟩ ⟨0,917503,922746,655360,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,868352,884736⟩ ⟨0,917503,922746,786432,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3)) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,868352,884736⟩ ⟨0,917503,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3)) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,868352,884736⟩ ⟨1,917503,922746,0,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,868352,884736⟩ ⟨1,917503,922746,131072,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,868352,884736⟩ ⟨1,917503,922746,262144,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,868352,884736⟩ ⟨1,917503,922746,524288,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,868352,884736⟩ ⟨1,917503,922746,786432,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,868352,884736⟩ ⟨1,917503,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,868352,884736⟩ ⟨2,917503,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,868352,884736⟩ ⟨2,917503,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,868352,884736⟩ ⟨2,917503,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,868352,884736⟩ ⟨2,917503,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,868352,884736⟩ ⟨2,917503,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,868352,884736⟩ ⟨3,917503,922746,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,868352,884736⟩ ⟨3,917503,922746,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,868352,884736⟩ ⟨3,917503,922746,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,868352,884736⟩ ⟨3,917503,922746,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,868352,884736⟩ ⟨3,917503,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t4_35 : Polar4DTree := .leaf2Combo ⟨50,21⟩ ⟨64,-24⟩ ⟨0,-5⟩ 4
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,891288,907017,212992,229376⟩ ⟨0,901774,922746,851968,868352⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,907017,922746,212992,229376⟩ ⟨0,901774,912260,851968,868352⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_37 : checkPolar4DTree 912260 ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,851968,868352⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,851968,868352⟩ ⟨0,912260,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,851968,868352⟩ ⟨0,912260,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,851968,868352⟩ ⟨0,912260,922746,524288,655360⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,851968,868352⟩ ⟨0,912260,922746,655360,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨43,5⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,851968,868352⟩ ⟨0,912260,922746,786432,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,851968,868352⟩ ⟨0,912260,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨50,11⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,851968,868352⟩ ⟨1,912260,922746,0,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,851968,868352⟩ ⟨1,912260,922746,131072,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,851968,868352⟩ ⟨1,912260,922746,262144,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,851968,868352⟩ ⟨1,912260,922746,524288,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,851968,868352⟩ ⟨1,912260,922746,786432,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,851968,868352⟩ ⟨1,912260,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,851968,868352⟩ ⟨2,912260,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,851968,868352⟩ ⟨2,912260,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,851968,868352⟩ ⟨2,912260,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,851968,868352⟩ ⟨2,912260,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,851968,868352⟩ ⟨2,912260,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,851968,868352⟩ ⟨3,912260,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,851968,868352⟩ ⟨3,912260,922746,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,851968,868352⟩ ⟨3,912260,922746,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,851968,868352⟩ ⟨3,912260,922746,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,851968,868352⟩ ⟨3,912260,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42 : Polar4DTree := .leaf2Combo ⟨45,20⟩ ⟨64,-25⟩ ⟨0,-5⟩ 3
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,891288,907017,212992,229376⟩ ⟨0,901774,922746,868352,884736⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,907017,922746,212992,229376⟩ ⟨0,901774,912260,868352,884736⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_44 : checkPolar4DTree 912260 ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,868352,884736⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,868352,884736⟩ ⟨0,912260,922746,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,868352,884736⟩ ⟨0,912260,922746,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,868352,884736⟩ ⟨0,912260,922746,524288,655360⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,868352,884736⟩ ⟨0,912260,922746,655360,786432⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨45,11⟩ ⟨0,0⟩ ⟨8,-64⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,868352,884736⟩ ⟨0,912260,922746,786432,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3)) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,868352,884736⟩ ⟨0,912260,922746,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3)) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨50,13⟩ ⟨0,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,868352,884736⟩ ⟨1,912260,922746,0,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,868352,884736⟩ ⟨1,912260,922746,131072,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,868352,884736⟩ ⟨1,912260,922746,262144,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,868352,884736⟩ ⟨1,912260,922746,524288,786432⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,868352,884736⟩ ⟨1,912260,922746,786432,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,868352,884736⟩ ⟨1,912260,922746,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,868352,884736⟩ ⟨2,912260,922746,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,868352,884736⟩ ⟨2,912260,922746,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,868352,884736⟩ ⟨2,912260,922746,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,868352,884736⟩ ⟨2,912260,922746,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,868352,884736⟩ ⟨2,912260,922746,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,868352,884736⟩ ⟨3,912260,922746,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,868352,884736⟩ ⟨3,912260,922746,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,868352,884736⟩ ⟨3,912260,922746,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,868352,884736⟩ ⟨3,912260,922746,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,868352,884736⟩ ⟨3,912260,922746,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,859831,891288,196608,229376⟩ ⟨0,880803,922746,884736,917504⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,891288,922746,196608,229376⟩ ⟨0,880803,901774,884736,917504⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,891288,907017,196608,212992⟩ ⟨0,901774,922746,884736,901120⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,907017,922746,196608,212992⟩ ⟨0,901774,912260,884736,901120⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨56,20⟩ ⟨64,-25⟩ ⟨0,-5⟩ 4
private theorem c4_53 : checkPolar4DTree 914881 ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,884736,901120⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,884736,901120⟩ ⟨0,914881,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,884736,901120⟩ ⟨0,914881,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,884736,901120⟩ ⟨0,914881,922746,524288,655360⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,884736,901120⟩ ⟨0,914881,922746,655360,786432⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,884736,901120⟩ ⟨0,914881,922746,786432,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3)) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,884736,901120⟩ ⟨0,914881,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3)) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,884736,901120⟩ ⟨1,914881,922746,0,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,884736,901120⟩ ⟨1,914881,922746,131072,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,884736,901120⟩ ⟨1,914881,922746,262144,524288⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,884736,901120⟩ ⟨1,914881,922746,524288,786432⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,884736,901120⟩ ⟨1,914881,922746,786432,1048576⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,884736,901120⟩ ⟨1,914881,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,884736,901120⟩ ⟨2,914881,922746,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,884736,901120⟩ ⟨2,914881,922746,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,884736,901120⟩ ⟨2,914881,922746,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,884736,901120⟩ ⟨2,914881,922746,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,884736,901120⟩ ⟨2,914881,922746,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,884736,901120⟩ ⟨3,914881,922746,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,884736,901120⟩ ⟨3,914881,922746,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,884736,901120⟩ ⟨3,914881,922746,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,884736,901120⟩ ⟨3,914881,922746,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,884736,901120⟩ ⟨3,914881,922746,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,891288,907017,196608,212992⟩ ⟨0,901774,922746,901120,917504⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,907017,922746,196608,212992⟩ ⟨0,901774,912260,901120,917504⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨128,-25⟩ ⟨0,0⟩ ⟨-5,-9⟩ 6
private theorem c4_60 : checkPolar4DTree 914881 ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,901120,917504⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,901120,917504⟩ ⟨0,914881,922746,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,901120,917504⟩ ⟨0,914881,922746,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,901120,917504⟩ ⟨0,914881,922746,524288,655360⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,901120,917504⟩ ⟨0,914881,922746,655360,786432⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,901120,917504⟩ ⟨0,914881,922746,786432,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3)) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,901120,917504⟩ ⟨0,914881,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3)) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,901120,917504⟩ ⟨1,914881,922746,0,131072⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,901120,917504⟩ ⟨1,914881,922746,131072,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,901120,917504⟩ ⟨1,914881,922746,262144,524288⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,901120,917504⟩ ⟨1,914881,922746,524288,786432⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,901120,917504⟩ ⟨1,914881,922746,786432,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)) (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,901120,917504⟩ ⟨1,914881,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)) (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,901120,917504⟩ ⟨2,914881,922746,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,901120,917504⟩ ⟨2,914881,922746,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,901120,917504⟩ ⟨2,914881,922746,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,901120,917504⟩ ⟨2,914881,922746,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,901120,917504⟩ ⟨2,914881,922746,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,901120,917504⟩ ⟨3,914881,922746,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,901120,917504⟩ ⟨3,914881,922746,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,901120,917504⟩ ⟨3,914881,922746,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,901120,917504⟩ ⟨3,914881,922746,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,907017,922746,196608,212992⟩ ⟨0,912260,922746,901120,917504⟩ ⟨3,914881,922746,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t4_65 : Polar4DTree := .leaf2Combo ⟨45,20⟩ ⟨64,-25⟩ ⟨0,-5⟩ 4
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,891288,907017,212992,229376⟩ ⟨0,901774,922746,884736,901120⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,907017,922746,212992,229376⟩ ⟨0,901774,912260,884736,901120⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨25,18⟩ ⟨64,-14⟩ ⟨0,-4⟩ 7
private theorem c4_67 : checkPolar4DTree 914881 ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,884736,901120⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,884736,901120⟩ ⟨0,914881,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,884736,901120⟩ ⟨0,914881,922746,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,884736,901120⟩ ⟨0,914881,922746,524288,655360⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,884736,901120⟩ ⟨0,914881,922746,655360,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨47,0⟩ ⟨0,0⟩ ⟨-10,-64⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,884736,901120⟩ ⟨0,914881,922746,786432,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3)) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,884736,901120⟩ ⟨0,914881,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3)) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨50,11⟩ ⟨0,0⟩ ⟨-4,-64⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,884736,901120⟩ ⟨1,914881,922746,0,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,884736,901120⟩ ⟨1,914881,922746,131072,262144⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,884736,901120⟩ ⟨1,914881,922746,262144,524288⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,884736,901120⟩ ⟨1,914881,922746,524288,786432⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,884736,901120⟩ ⟨1,914881,922746,786432,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,884736,901120⟩ ⟨1,914881,922746,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,884736,901120⟩ ⟨2,914881,922746,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,884736,901120⟩ ⟨2,914881,922746,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,884736,901120⟩ ⟨2,914881,922746,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,884736,901120⟩ ⟨2,914881,922746,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,884736,901120⟩ ⟨2,914881,922746,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,884736,901120⟩ ⟨3,914881,922746,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,884736,901120⟩ ⟨3,914881,922746,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,884736,901120⟩ ⟨3,914881,922746,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,884736,901120⟩ ⟨3,914881,922746,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,884736,901120⟩ ⟨3,914881,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨40,29⟩ ⟨64,-10⟩ ⟨0,-3⟩ 4
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,891288,907017,212992,229376⟩ ⟨0,901774,922746,901120,917504⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,907017,922746,212992,229376⟩ ⟨0,901774,912260,901120,917504⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨28,18⟩ ⟨64,-17⟩ ⟨0,-4⟩ 7
private theorem c4_74 : checkPolar4DTree 914881 ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,901120,917504⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,901120,917504⟩ ⟨0,914881,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,901120,917504⟩ ⟨0,914881,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,901120,917504⟩ ⟨0,914881,922746,524288,655360⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,901120,917504⟩ ⟨0,914881,922746,655360,786432⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,901120,917504⟩ ⟨0,914881,922746,786432,917504⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,901120,917504⟩ ⟨0,914881,922746,917504,1048576⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3)) (.splitT4 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,901120,917504⟩ ⟨0,914881,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3)) (combine6_splitT4 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨49,15⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,901120,917504⟩ ⟨1,914881,922746,0,131072⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,901120,917504⟩ ⟨1,914881,922746,131072,262144⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,901120,917504⟩ ⟨1,914881,922746,262144,524288⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,901120,917504⟩ ⟨1,914881,922746,524288,786432⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,901120,917504⟩ ⟨1,914881,922746,786432,1048576⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)) (.splitT4 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,901120,917504⟩ ⟨1,914881,922746,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)) (combine6_splitT4 (t6_76_s_c_3) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,901120,917504⟩ ⟨2,914881,922746,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,901120,917504⟩ ⟨2,914881,922746,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,901120,917504⟩ ⟨2,914881,922746,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,901120,917504⟩ ⟨2,914881,922746,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,901120,917504⟩ ⟨2,914881,922746,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,901120,917504⟩ ⟨3,914881,922746,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,901120,917504⟩ ⟨3,914881,922746,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,901120,917504⟩ ⟨3,914881,922746,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,901120,917504⟩ ⟨3,914881,922746,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨0,912260,922746,901120,917504⟩ ⟨3,914881,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,859831,922746,229376,262144⟩ ⟨0,754974,838860,786432,917504⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,880803,786432,851968⟩ t4_80 = true := by decide +kernel
private def t4_81_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_81_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,891288,229376,262144⟩ ⟨0,880803,901774,786432,802816⟩ t4_81_s_t_0 = true := by decide +kernel
private def t4_81_s_t_1 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_81_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,229376,262144⟩ ⟨0,880803,901774,786432,802816⟩ t4_81_s_t_1 = true := by decide +kernel
private def t4_81_s_t_2 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_81_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,891288,229376,262144⟩ ⟨0,880803,901774,802816,819200⟩ t4_81_s_t_2 = true := by decide +kernel
private def t4_81_s_t_3 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_81_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,229376,262144⟩ ⟨0,880803,901774,802816,819200⟩ t4_81_s_t_3 = true := by decide +kernel
private def t4_81_s_t_4 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_81_s_c_4 : checkPolar4DTree 1048576 ⟨0,891288,922746,229376,262144⟩ ⟨0,901774,922746,786432,802816⟩ t4_81_s_t_4 = true := by decide +kernel
private def t4_81_s_t_5 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_81_s_c_5 : checkPolar4DTree 1048576 ⟨0,891288,922746,229376,262144⟩ ⟨0,901774,912260,802816,819200⟩ t4_81_s_t_5 = true := by decide +kernel
private def t4_81_s_t_6 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_81_s_c_6 : checkPolar4DTree 1048576 ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,802816,819200⟩ t4_81_s_t_6 = true := by decide +kernel
private def t4_81_s_t_7 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_81_s_c_7 : checkPolar4DTree 1048576 ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,802816,819200⟩ t4_81_s_t_7 = true := by decide +kernel
private def t4_81 : Polar4DTree := .splitR3 (.splitT3 (.splitR2 (t4_81_s_t_0) (t4_81_s_t_1)) (.splitR2 (t4_81_s_t_2) (t4_81_s_t_3))) (.splitT3 (.splitR2 (.skip) (t4_81_s_t_4)) (.splitR2 (.skip) (.splitR3 (t4_81_s_t_5) (.splitT2 (t4_81_s_t_6) (t4_81_s_t_7)))))
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,786432,819200⟩ t4_81 = true := combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (t4_81_s_c_0) (t4_81_s_c_1)) (combine4_splitR2 (t4_81_s_c_2) (t4_81_s_c_3))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_81_s_c_4)) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_81_s_c_5) (combine4_splitT2 (t4_81_s_c_6) (t4_81_s_c_7)))))
private def t4_82_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t4_82_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,891288,229376,262144⟩ ⟨0,880803,901774,819200,835584⟩ t4_82_s_t_0 = true := by decide +kernel
private def t4_82_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_82_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,229376,262144⟩ ⟨0,880803,901774,819200,835584⟩ t4_82_s_t_1 = true := by decide +kernel
private def t4_82_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t4_82_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,891288,229376,262144⟩ ⟨0,880803,901774,835584,851968⟩ t4_82_s_t_2 = true := by decide +kernel
private def t4_82_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_82_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,229376,262144⟩ ⟨0,880803,901774,835584,851968⟩ t4_82_s_t_3 = true := by decide +kernel
private def t4_82 : Polar4DTree := .splitT3 (.splitR2 (t4_82_s_t_0) (t4_82_s_t_1)) (.splitR2 (t4_82_s_t_2) (t4_82_s_t_3))
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,901774,819200,851968⟩ t4_82 = true := combine4_splitT3 (combine4_splitR2 (t4_82_s_c_0) (t4_82_s_c_1)) (combine4_splitR2 (t4_82_s_c_2) (t4_82_s_c_3))
private def t4_83_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_83_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,922746,229376,245760⟩ ⟨0,901774,912260,819200,835584⟩ t4_83_s_t_0 = true := by decide +kernel
private def t4_83_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_83_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,245760,262144⟩ ⟨0,901774,912260,819200,835584⟩ t4_83_s_t_1 = true := by decide +kernel
private def t4_83 : Polar4DTree := .splitT2 (t4_83_s_t_0) (t4_83_s_t_1)
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,891288,922746,229376,262144⟩ ⟨0,901774,912260,819200,835584⟩ t4_83 = true := combine4_splitT2 (t4_83_s_c_0) (t4_83_s_c_1)
private def t4_84 : Polar4DTree := .leaf2Pure 1 9
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,819200,827392⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨14,21⟩ ⟨64,4⟩ ⟨0,0⟩ 8
private theorem c4_85 : checkPolar4DTree 909638 ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,827392,835584⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,827392,835584⟩ ⟨0,909638,922746,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,827392,835584⟩ ⟨0,909638,922746,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,827392,835584⟩ ⟨0,909638,922746,524288,655360⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,827392,835584⟩ ⟨0,909638,922746,655360,786432⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,827392,835584⟩ ⟨0,909638,922746,786432,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3)) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,827392,835584⟩ ⟨0,909638,922746,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3)) (t6_86_s_c_4))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,41⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,827392,835584⟩ ⟨1,909638,922746,0,131072⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,827392,835584⟩ ⟨1,909638,922746,131072,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,827392,835584⟩ ⟨1,909638,922746,262144,524288⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,827392,835584⟩ ⟨1,909638,922746,524288,786432⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,827392,835584⟩ ⟨1,909638,922746,786432,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)) (.splitT4 (t6_87_s_t_3) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,827392,835584⟩ ⟨1,909638,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)) (combine6_splitT4 (t6_87_s_c_3) (t6_87_s_c_4))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,827392,835584⟩ ⟨2,909638,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,827392,835584⟩ ⟨2,909638,922746,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,827392,835584⟩ ⟨2,909638,922746,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,827392,835584⟩ ⟨2,909638,922746,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,827392,835584⟩ ⟨2,909638,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,827392,835584⟩ ⟨3,909638,922746,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,827392,835584⟩ ⟨3,909638,922746,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,827392,835584⟩ ⟨3,909638,922746,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,827392,835584⟩ ⟨3,909638,922746,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,827392,835584⟩ ⟨3,909638,922746,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,819200,827392⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_91 : checkPolar4DTree 909638 ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,827392,835584⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,827392,835584⟩ ⟨0,909638,922746,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,827392,835584⟩ ⟨0,909638,922746,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,827392,835584⟩ ⟨0,909638,922746,524288,655360⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,827392,835584⟩ ⟨0,909638,922746,655360,786432⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,827392,835584⟩ ⟨0,909638,922746,786432,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3)) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,827392,835584⟩ ⟨0,909638,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3)) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,827392,835584⟩ ⟨1,909638,922746,0,131072⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨48,7⟩ ⟨0,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,827392,835584⟩ ⟨1,909638,922746,131072,262144⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,827392,835584⟩ ⟨1,909638,922746,262144,393216⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,827392,835584⟩ ⟨1,909638,922746,393216,524288⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,827392,835584⟩ ⟨1,909638,922746,524288,786432⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,827392,835584⟩ ⟨1,909638,922746,786432,1048576⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitT4 (t6_93_s_t_4) (t6_93_s_t_5))
private theorem c6_93 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,827392,835584⟩ ⟨1,909638,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitT4 (t6_93_s_c_4) (t6_93_s_c_5))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,827392,835584⟩ ⟨2,909638,922746,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,827392,835584⟩ ⟨2,909638,922746,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,827392,835584⟩ ⟨2,909638,922746,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,827392,835584⟩ ⟨2,909638,922746,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,827392,835584⟩ ⟨2,909638,922746,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,827392,835584⟩ ⟨3,909638,922746,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,827392,835584⟩ ⟨3,909638,922746,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,827392,835584⟩ ⟨3,909638,922746,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,827392,835584⟩ ⟨3,909638,922746,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,827392,835584⟩ ⟨3,909638,922746,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96_s_t_0 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨32,2⟩ ⟨0,0⟩ 7
private theorem t4_96_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,922746,229376,245760⟩ ⟨0,901774,912260,835584,851968⟩ t4_96_s_t_0 = true := by decide +kernel
private def t4_96_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_96_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,245760,262144⟩ ⟨0,901774,912260,835584,851968⟩ t4_96_s_t_1 = true := by decide +kernel
private def t4_96 : Polar4DTree := .splitT2 (t4_96_s_t_0) (t4_96_s_t_1)
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,891288,922746,229376,262144⟩ ⟨0,901774,912260,835584,851968⟩ t4_96 = true := combine4_splitT2 (t4_96_s_c_0) (t4_96_s_c_1)
private def t4_97 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_97 : checkPolar4DTree 907017 ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,835584,843776⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,835584,843776⟩ ⟨0,907017,922746,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,835584,843776⟩ ⟨0,907017,922746,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,835584,843776⟩ ⟨0,907017,922746,524288,655360⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,835584,843776⟩ ⟨0,907017,922746,655360,786432⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,835584,843776⟩ ⟨0,907017,922746,786432,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3)) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,835584,843776⟩ ⟨0,907017,922746,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3)) (t6_98_s_c_4))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,19⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,835584,843776⟩ ⟨1,907017,922746,0,131072⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,835584,843776⟩ ⟨1,907017,922746,131072,262144⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,835584,843776⟩ ⟨1,907017,922746,262144,524288⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,835584,843776⟩ ⟨1,907017,922746,524288,786432⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,835584,843776⟩ ⟨1,907017,922746,786432,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (t6_99_s_t_2)) (.splitT4 (t6_99_s_t_3) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,835584,843776⟩ ⟨1,907017,922746,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (t6_99_s_c_2)) (combine6_splitT4 (t6_99_s_c_3) (t6_99_s_c_4))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,835584,843776⟩ ⟨2,907017,922746,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,835584,843776⟩ ⟨2,907017,922746,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,835584,843776⟩ ⟨2,907017,922746,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,835584,843776⟩ ⟨2,907017,922746,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,835584,843776⟩ ⟨2,907017,922746,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,835584,843776⟩ ⟨3,907017,922746,0,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,835584,843776⟩ ⟨3,907017,922746,262144,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,835584,843776⟩ ⟨3,907017,922746,524288,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,835584,843776⟩ ⟨3,907017,922746,786432,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,835584,843776⟩ ⟨3,907017,922746,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t4_102 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_102 : checkPolar4DTree 907017 ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,843776,851968⟩ t4_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,843776,851968⟩ ⟨0,907017,922746,0,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,843776,851968⟩ ⟨0,907017,922746,262144,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,843776,851968⟩ ⟨0,907017,922746,524288,655360⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,843776,851968⟩ ⟨0,907017,922746,655360,786432⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,34⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,843776,851968⟩ ⟨0,907017,922746,786432,1048576⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3)) (t6_103_s_t_4))
private theorem c6_103 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,843776,851968⟩ ⟨0,907017,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3)) (t6_103_s_c_4))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,39⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,843776,851968⟩ ⟨1,907017,922746,0,131072⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,843776,851968⟩ ⟨1,907017,922746,131072,262144⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,843776,851968⟩ ⟨1,907017,922746,262144,524288⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,843776,851968⟩ ⟨1,907017,922746,524288,786432⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,843776,851968⟩ ⟨1,907017,922746,786432,1048576⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (t6_104_s_t_2)) (.splitT4 (t6_104_s_t_3) (t6_104_s_t_4))
private theorem c6_104 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,843776,851968⟩ ⟨1,907017,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (t6_104_s_c_2)) (combine6_splitT4 (t6_104_s_c_3) (t6_104_s_c_4))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,843776,851968⟩ ⟨2,907017,922746,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,843776,851968⟩ ⟨2,907017,922746,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,843776,851968⟩ ⟨2,907017,922746,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,843776,851968⟩ ⟨2,907017,922746,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,843776,851968⟩ ⟨2,907017,922746,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,843776,851968⟩ ⟨3,907017,922746,0,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,843776,851968⟩ ⟨3,907017,922746,262144,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,843776,851968⟩ ⟨3,907017,922746,524288,786432⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,843776,851968⟩ ⟨3,907017,922746,786432,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,912260,922746,843776,851968⟩ ⟨3,907017,922746,0,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t4_107 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_107 : checkPolar4DTree 909638 ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,835584,843776⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,835584,843776⟩ ⟨0,909638,922746,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,835584,843776⟩ ⟨0,909638,922746,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,835584,843776⟩ ⟨0,909638,922746,524288,655360⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,835584,843776⟩ ⟨0,909638,922746,655360,786432⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨30,-53⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,835584,843776⟩ ⟨0,909638,922746,786432,1048576⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3)) (t6_108_s_t_4))
private theorem c6_108 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,835584,843776⟩ ⟨0,909638,922746,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3)) (t6_108_s_c_4))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,34⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,835584,843776⟩ ⟨1,909638,922746,0,131072⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨48,12⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,835584,843776⟩ ⟨1,909638,922746,131072,262144⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,835584,843776⟩ ⟨1,909638,922746,262144,393216⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,835584,843776⟩ ⟨1,909638,922746,393216,524288⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,835584,843776⟩ ⟨1,909638,922746,524288,786432⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,835584,843776⟩ ⟨1,909638,922746,786432,1048576⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))) (.splitT4 (t6_109_s_t_4) (t6_109_s_t_5))
private theorem c6_109 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,835584,843776⟩ ⟨1,909638,922746,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))) (combine6_splitT4 (t6_109_s_c_4) (t6_109_s_c_5))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,835584,843776⟩ ⟨2,909638,922746,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,835584,843776⟩ ⟨2,909638,922746,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,835584,843776⟩ ⟨2,909638,922746,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,835584,843776⟩ ⟨2,909638,922746,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,835584,843776⟩ ⟨2,909638,922746,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,835584,843776⟩ ⟨3,909638,922746,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,835584,843776⟩ ⟨3,909638,922746,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,835584,843776⟩ ⟨3,909638,922746,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,835584,843776⟩ ⟨3,909638,922746,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,835584,843776⟩ ⟨3,909638,922746,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t4_112 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_112 : checkPolar4DTree 909638 ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,843776,851968⟩ t4_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,843776,851968⟩ ⟨0,909638,922746,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,843776,851968⟩ ⟨0,909638,922746,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,843776,851968⟩ ⟨0,909638,922746,524288,655360⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,843776,851968⟩ ⟨0,909638,922746,655360,786432⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨23,-56⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,843776,851968⟩ ⟨0,909638,922746,786432,1048576⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3)) (t6_113_s_t_4))
private theorem c6_113 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,843776,851968⟩ ⟨0,909638,922746,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3)) (t6_113_s_c_4))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,34⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,843776,851968⟩ ⟨1,909638,922746,0,131072⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨49,14⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,843776,851968⟩ ⟨1,909638,922746,131072,262144⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,843776,851968⟩ ⟨1,909638,922746,262144,393216⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,843776,851968⟩ ⟨1,909638,922746,393216,524288⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,843776,851968⟩ ⟨1,909638,922746,524288,786432⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,843776,851968⟩ ⟨1,909638,922746,786432,1048576⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))) (.splitT4 (t6_114_s_t_4) (t6_114_s_t_5))
private theorem c6_114 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,843776,851968⟩ ⟨1,909638,922746,0,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))) (combine6_splitT4 (t6_114_s_c_4) (t6_114_s_c_5))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,843776,851968⟩ ⟨2,909638,922746,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,843776,851968⟩ ⟨2,909638,922746,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,843776,851968⟩ ⟨2,909638,922746,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,843776,851968⟩ ⟨2,909638,922746,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,843776,851968⟩ ⟨2,909638,922746,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,843776,851968⟩ ⟨3,909638,922746,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,843776,851968⟩ ⟨3,909638,922746,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,843776,851968⟩ ⟨3,909638,922746,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,843776,851968⟩ ⟨3,909638,922746,786432,1048576⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,912260,922746,843776,851968⟩ ⟨3,909638,922746,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t4_117 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_117 : checkPolar4DTree 1048576 ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,880803,851968,917504⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem c4_118 : checkPolar4DTree 880803 ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ t4_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,880803,922746,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,880803,922746,262144,393216⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,880803,922746,393216,524288⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (t6_119_s_t_0) (.splitT4 (t6_119_s_t_1) (t6_119_s_t_2))
private theorem c6_119 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,880803,922746,0,524288⟩ t6_119 = true := combine6_splitT4 (t6_119_s_c_0) (combine6_splitT4 (t6_119_s_c_1) (t6_119_s_c_2))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,880803,922746,524288,589824⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,880803,922746,589824,655360⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,880803,922746,655360,786432⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,880803,922746,655360,720896⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨19,-26⟩ 6
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,880803,922746,720896,786432⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨24,-19⟩ 5
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,880803,922746,655360,786432⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitR2 (t6_120_s_t_2) (.splitT2 (.splitT4 (t6_120_s_t_3) (t6_120_s_t_4)) (t6_120_s_t_5)))
private theorem c6_120 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,880803,922746,524288,786432⟩ t6_120 = true := combine6_splitT4 (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitR2 (t6_120_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_120_s_c_3) (t6_120_s_c_4)) (t6_120_s_c_5)))
private def t6_121 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem c6_121 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,880803,922746,786432,917504⟩ t6_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,880803,922746,786432,819200⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,880803,922746,786432,819200⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,880803,922746,819200,851968⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,880803,922746,819200,851968⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,880803,922746,851968,917504⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,907017,922746,229376,245760⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,880803,922746,851968,917504⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,880803,922746,851968,884736⟩ ⟨0,880803,922746,851968,917504⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,10⟩ ⟨0,0⟩ ⟨41,-71⟩ 7
private theorem t6_122_s_c_7 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,880803,922746,884736,917504⟩ ⟨0,880803,922746,851968,917504⟩ t6_122_s_t_7 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT2 (t6_122_s_t_2) (t6_122_s_t_3))) (.splitT2 (.splitR2 (t6_122_s_t_4) (t6_122_s_t_5)) (.splitT3 (t6_122_s_t_6) (t6_122_s_t_7)))
private theorem c6_122 : checkPolar6DTree ⟨0,891288,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,880803,922746,786432,917504⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT2 (t6_122_s_c_2) (t6_122_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_122_s_c_4) (t6_122_s_c_5)) (combine6_splitT3 (t6_122_s_c_6) (t6_122_s_c_7)))
private def t6_123 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c6_123 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,880803,922746,917504,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨45,-3⟩ ⟨0,0⟩ ⟨-11,-64⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,880803,922746,851968,884736⟩ ⟨0,880803,922746,917504,983040⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,880803,901774,851968,884736⟩ ⟨0,880803,922746,917504,950272⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,901774,922746,851968,884736⟩ ⟨0,880803,922746,917504,950272⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,880803,901774,851968,884736⟩ ⟨0,880803,922746,950272,983040⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,901774,922746,851968,884736⟩ ⟨0,880803,922746,950272,983040⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf2Combo ⟨18,27⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨0,891288,922746,229376,262144⟩ ⟨0,880803,901774,884736,917504⟩ ⟨0,880803,922746,917504,983040⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,18⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨0,891288,922746,229376,262144⟩ ⟨0,901774,922746,884736,917504⟩ ⟨0,880803,922746,917504,983040⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT3 (.splitT2 (t6_124_s_t_0) (.splitT4 (.splitR3 (t6_124_s_t_1) (t6_124_s_t_2)) (.splitR3 (t6_124_s_t_3) (t6_124_s_t_4)))) (.splitR3 (t6_124_s_t_5) (t6_124_s_t_6))
private theorem c6_124 : checkPolar6DTree ⟨0,891288,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,880803,922746,917504,983040⟩ t6_124 = true := combine6_splitT3 (combine6_splitT2 (t6_124_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_124_s_c_1) (t6_124_s_c_2)) (combine6_splitR3 (t6_124_s_c_3) (t6_124_s_c_4)))) (combine6_splitR3 (t6_124_s_c_5) (t6_124_s_c_6))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,880803,922746,983040,1048576⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨19,-32⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,851968,884736⟩ ⟨0,880803,922746,983040,1048576⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,884736,917504⟩ ⟨0,880803,922746,983040,1015808⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,4⟩ ⟨18,-34⟩ ⟨0,0⟩ 4
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,884736,917504⟩ ⟨0,880803,922746,1015808,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨19,-33⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,851968,884736⟩ ⟨0,880803,922746,983040,1048576⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,884736,917504⟩ ⟨0,880803,922746,983040,1015808⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨19,-34⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_6 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,884736,917504⟩ ⟨0,880803,922746,1015808,1048576⟩ t6_125_s_t_6 = true := by decide +kernel
private def t6_125_s_t_7 : Polar6DTree := .leaf3Combo ⟨10,19⟩ ⟨128,10⟩ ⟨43,-59⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_7 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,880803,922746,983040,1048576⟩ t6_125_s_t_7 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT2 (.splitR2 (t6_125_s_t_0) (.splitT2 (.splitT3 (t6_125_s_t_1) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))) (.splitT3 (t6_125_s_t_4) (.splitT4 (t6_125_s_t_5) (t6_125_s_t_6))))) (t6_125_s_t_7)
private theorem c6_125 : checkPolar6DTree ⟨0,891288,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,880803,922746,983040,1048576⟩ t6_125 = true := combine6_splitT2 (combine6_splitR2 (t6_125_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_125_s_c_1) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))) (combine6_splitT3 (t6_125_s_c_4) (combine6_splitT4 (t6_125_s_c_5) (t6_125_s_c_6))))) (t6_125_s_c_7)
private def t6_126 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem c6_126 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,880803,922746,0,65536⟩ t6_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,880803,922746,0,32768⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,907017,922746,229376,245760⟩ ⟨0,880803,901774,851968,884736⟩ ⟨1,880803,922746,0,32768⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨64,-12⟩ ⟨20,-47⟩ ⟨0,0⟩ 4
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,907017,922746,229376,245760⟩ ⟨0,901774,922746,851968,884736⟩ ⟨1,880803,922746,0,32768⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,880803,922746,32768,65536⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,5⟩ ⟨20,-30⟩ ⟨0,0⟩ 5
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨0,907017,922746,229376,245760⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,880803,922746,32768,65536⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,880803,922746,0,65536⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_6 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,880803,922746,0,32768⟩ t6_127_s_t_6 = true := by decide +kernel
private def t6_127_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,5⟩ ⟨21,-29⟩ ⟨0,0⟩ 4
private theorem t6_127_s_c_7 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,880803,922746,32768,65536⟩ t6_127_s_t_7 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_127_s_t_0) (.splitR3 (t6_127_s_t_1) (t6_127_s_t_2))) (.splitR2 (t6_127_s_t_3) (t6_127_s_t_4))) (.splitR2 (t6_127_s_t_5) (.splitT4 (t6_127_s_t_6) (t6_127_s_t_7)))
private theorem c6_127 : checkPolar6DTree ⟨0,891288,922746,229376,262144⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,880803,922746,0,65536⟩ t6_127 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_127_s_c_0) (combine6_splitR3 (t6_127_s_c_1) (t6_127_s_c_2))) (combine6_splitR2 (t6_127_s_c_3) (t6_127_s_c_4))) (combine6_splitR2 (t6_127_s_c_5) (combine6_splitT4 (t6_127_s_c_6) (t6_127_s_c_7)))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,901774,851968,884736⟩ ⟨1,880803,922746,65536,131072⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨45,10⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,891288,922746,229376,262144⟩ ⟨0,901774,922746,851968,868352⟩ ⟨1,880803,922746,65536,98304⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,8⟩ ⟨0,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,891288,922746,229376,262144⟩ ⟨0,901774,922746,851968,868352⟩ ⟨1,880803,922746,98304,131072⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,22⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,901774,922746,868352,884736⟩ ⟨1,880803,922746,65536,98304⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨45,7⟩ ⟨0,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,901774,922746,868352,884736⟩ ⟨1,880803,922746,98304,131072⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitR3 (t6_128_s_t_0) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_128_s_t_1)) (.splitR2 (.skip) (t6_128_s_t_2))) (.splitT4 (t6_128_s_t_3) (t6_128_s_t_4)))
private theorem c6_128 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,880803,922746,65536,131072⟩ t6_128 = true := combine6_splitR3 (t6_128_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_128_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_128_s_c_2))) (combine6_splitT4 (t6_128_s_c_3) (t6_128_s_c_4)))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,13⟩ ⟨0,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,901774,884736,917504⟩ ⟨1,880803,922746,0,65536⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨41,12⟩ ⟨0,0⟩ ⟨7,-64⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,880803,922746,0,32768⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf2Combo ⟨14,27⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,880803,922746,32768,65536⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨48,14⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,907017,922746,229376,245760⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,880803,922746,32768,65536⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,880803,922746,0,32768⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨64,-12⟩ ⟨20,-47⟩ ⟨0,0⟩ 4
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,880803,922746,0,32768⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_6 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,880803,922746,32768,65536⟩ t6_129_s_t_6 = true := by decide +kernel
private def t6_129_s_t_7 : Polar6DTree := .leaf3Combo ⟨11,7⟩ ⟨64,-11⟩ ⟨19,-45⟩ ⟨0,0⟩ 4
private theorem t6_129_s_c_7 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,880803,922746,32768,65536⟩ t6_129_s_t_7 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitR3 (t6_129_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_129_s_t_1) (.splitR2 (t6_129_s_t_2) (t6_129_s_t_3))) (.splitT4 (.splitR2 (t6_129_s_t_4) (t6_129_s_t_5)) (.splitR2 (t6_129_s_t_6) (t6_129_s_t_7)))))
private theorem c6_129 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,880803,922746,0,65536⟩ t6_129 = true := combine6_splitR3 (t6_129_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_129_s_c_1) (combine6_splitR2 (t6_129_s_c_2) (t6_129_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_129_s_c_4) (t6_129_s_c_5)) (combine6_splitR2 (t6_129_s_c_6) (t6_129_s_c_7)))))
private def t6_130_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,880803,922746,65536,131072⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,880803,901774,884736,917504⟩ ⟨1,880803,922746,65536,131072⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,13⟩ ⟨0,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,880803,922746,65536,131072⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,880803,901774,884736,917504⟩ ⟨1,880803,922746,65536,98304⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,880803,922746,65536,98304⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨64,-10⟩ ⟨18,-41⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,880803,922746,65536,98304⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_6 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,880803,922746,98304,131072⟩ t6_130_s_t_6 = true := by decide +kernel
private def t6_130_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,28⟩ ⟨25,-22⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_7 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,880803,922746,98304,131072⟩ t6_130_s_t_7 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitR2 (t6_130_s_t_0) (.splitT2 (.splitR3 (t6_130_s_t_1) (t6_130_s_t_2)) (.splitT4 (.splitR3 (t6_130_s_t_3) (.splitR2 (t6_130_s_t_4) (t6_130_s_t_5))) (.splitR2 (t6_130_s_t_6) (t6_130_s_t_7))))
private theorem c6_130 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,880803,922746,65536,131072⟩ t6_130 = true := combine6_splitR2 (t6_130_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_130_s_c_1) (t6_130_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_130_s_c_3) (combine6_splitR2 (t6_130_s_c_4) (t6_130_s_c_5))) (combine6_splitR2 (t6_130_s_c_6) (t6_130_s_c_7))))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,880803,922746,131072,196608⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,880803,922746,131072,163840⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ 7
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,880803,922746,131072,163840⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-54⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,880803,922746,131072,163840⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,10⟩ ⟨64,-25⟩ ⟨5,-34⟩ ⟨0,0⟩ 4
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,880803,922746,131072,163840⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,880803,922746,163840,196608⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_131_s_c_6 : checkPolar6DTree ⟨0,907017,922746,229376,245760⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,880803,922746,163840,196608⟩ t6_131_s_t_6 = true := by decide +kernel
private def t6_131_s_t_7 : Polar6DTree := .leaf3Combo ⟨43,43⟩ ⟨128,-24⟩ ⟨24,-73⟩ ⟨0,0⟩ 7
private theorem t6_131_s_c_7 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,880803,922746,131072,196608⟩ t6_131_s_t_7 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitR2 (t6_131_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_131_s_t_1) (.splitT2 (t6_131_s_t_2) (.splitT3 (t6_131_s_t_3) (t6_131_s_t_4)))) (.splitR2 (t6_131_s_t_5) (t6_131_s_t_6))) (t6_131_s_t_7))
private theorem c6_131 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,880803,922746,131072,196608⟩ t6_131 = true := combine6_splitR2 (t6_131_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_131_s_c_1) (combine6_splitT2 (t6_131_s_c_2) (combine6_splitT3 (t6_131_s_c_3) (t6_131_s_c_4)))) (combine6_splitR2 (t6_131_s_c_5) (t6_131_s_c_6))) (t6_131_s_c_7))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,880803,922746,196608,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,880803,922746,196608,229376⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨0,0⟩ 6
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,880803,922746,229376,262144⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,6⟩ ⟨16,-4⟩ ⟨4,-8⟩ ⟨0,0⟩ 6
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,880803,922746,196608,262144⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitR2 (t6_132_s_t_0) (.splitT2 (.splitT4 (t6_132_s_t_1) (t6_132_s_t_2)) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,880803,922746,196608,262144⟩ t6_132 = true := combine6_splitR2 (t6_132_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_132_s_c_1) (t6_132_s_c_2)) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,880803,922746,262144,393216⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-1,-33⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,880803,922746,262144,327680⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,29⟩ ⟨64,-12⟩ ⟨12,-35⟩ ⟨0,0⟩ 6
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,880803,922746,262144,327680⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-27⟩ ⟨3,-8⟩ ⟨-27,-38⟩ ⟨-3,0⟩ 7
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,891288,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,880803,922746,327680,393216⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,880803,922746,393216,524288⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨0,891288,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,880803,922746,393216,524288⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitR2 (t6_133_s_t_0) (.splitT4 (.splitT2 (t6_133_s_t_1) (t6_133_s_t_2)) (t6_133_s_t_3))) (.splitR2 (t6_133_s_t_4) (t6_133_s_t_5))
private theorem c6_133 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,880803,922746,262144,524288⟩ t6_133 = true := combine6_splitT4 (combine6_splitR2 (t6_133_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_133_s_c_1) (t6_133_s_c_2)) (t6_133_s_c_3))) (combine6_splitR2 (t6_133_s_c_4) (t6_133_s_c_5))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,880803,922746,524288,786432⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,880803,922746,786432,1048576⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (t6_134_s_t_0) (t6_134_s_t_1)
private theorem c6_134 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,880803,922746,524288,1048576⟩ t6_134 = true := combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨2,880803,922746,0,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨2,880803,922746,262144,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨2,880803,922746,524288,786432⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨2,880803,922746,786432,1048576⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitT4 (t6_135_s_t_2) (t6_135_s_t_3))
private theorem c6_135 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨2,880803,922746,0,1048576⟩ t6_135 = true := combine6_splitT4 (combine6_splitT4 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitT4 (t6_135_s_c_2) (t6_135_s_c_3))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨3,880803,922746,0,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨3,880803,922746,262144,524288⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨3,880803,922746,524288,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨3,880803,922746,786432,1048576⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitT4 (t6_136_s_t_2) (t6_136_s_t_3))
private theorem c6_136 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨3,880803,922746,0,1048576⟩ t6_136 = true := combine6_splitT4 (combine6_splitT4 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitT4 (t6_136_s_c_2) (t6_136_s_c_3))

def s2_tree_0073 : Polar4DTree :=
  .splitT2 (.splitR2 (t4_0) (.splitT2 (t4_1) (.splitR3 (t4_2) (t4_3)))) (.splitR2 (t4_4) (.splitT2 (.splitR3 (t4_5) (.splitT3 (.splitR3 (t4_6) (.splitT3 (t4_7) (.splitR3 (t4_8) (.splitT3 (t4_9) (.splitR2 (.skip) (.splitT2 (t4_10) (.splitR2 (t4_11) (.splitR3 (t4_12) (.dropTo6D 914881 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)))))))))) (.splitR3 (t4_18) (.splitT3 (.splitR2 (t4_19) (.splitR3 (t4_20) (.splitT2 (.splitT3 (.splitR2 (t4_21) (.splitR3 (t4_22) (.dropTo6D 917503 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)))) (.splitR2 (t4_28) (.splitR3 (t4_29) (.dropTo6D 917503 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34))))) (.splitT3 (.splitR2 (t4_35) (.splitR3 (t4_36) (.dropTo6D 912260 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)))) (.splitR2 (t4_42) (.splitR3 (t4_43) (.dropTo6D 912260 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)))))))) (.splitR2 (t4_49) (.splitR3 (t4_50) (.splitT2 (.splitT3 (.splitR2 (t4_51) (.splitR3 (t4_52) (.dropTo6D 914881 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)))) (.splitR2 (t4_58) (.splitR3 (t4_59) (.dropTo6D 914881 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64))))) (.splitT3 (.splitR2 (t4_65) (.splitR3 (t4_66) (.dropTo6D 914881 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)))) (.splitR2 (t4_72) (.splitR3 (t4_73) (.dropTo6D 914881 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)))))))))))) (.splitR3 (t4_79) (.splitT3 (.splitR3 (t4_80) (.splitT3 (t4_81) (.splitR3 (t4_82) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_83) (.splitT2 (.splitT3 (t4_84) (.dropTo6D 909638 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89))) (.splitT3 (t4_90) (.dropTo6D 909638 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)))))) (.splitR2 (.skip) (.splitR3 (t4_96) (.splitT2 (.splitT3 (.dropTo6D 907017 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)) (.dropTo6D 907017 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106))) (.splitT3 (.dropTo6D 909638 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)) (.dropTo6D 909638 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116)))))))))) (.splitR3 (t4_117) (.dropTo6D 880803 (t4_118) (.splitT4 (t6_119) (.splitT4 (t6_120) (.splitT4 (.splitR2 (t6_121) (t6_122)) (.splitR2 (t6_123) (.splitT4 (t6_124) (t6_125)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (.splitR2 (t6_126) (t6_127)) (t6_128)) (.splitT4 (t6_129) (t6_130))) (.splitT4 (t6_131) (t6_132))) (t6_133)) (t6_134)) (t6_135) (t6_136)))))))

theorem s2_cert_0073 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨0,754974,1048576,786432,917504⟩ s2_tree_0073 = true :=
  combine4_splitT2 (combine4_splitR2 (c4_0) (combine4_splitT2 (c4_1) (combine4_splitR3 (c4_2) (c4_3)))) (combine4_splitR2 (c4_4) (combine4_splitT2 (combine4_splitR3 (c4_5) (combine4_splitT3 (combine4_splitR3 (c4_6) (combine4_splitT3 (c4_7) (combine4_splitR3 (c4_8) (combine4_splitT3 (c4_9) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (c4_10) (combine4_splitR2 (c4_11) (combine4_splitR3 (c4_12) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)))))))))) (combine4_splitR3 (c4_18) (combine4_splitT3 (combine4_splitR2 (c4_19) (combine4_splitR3 (c4_20) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_21) (combine4_splitR3 (c4_22) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)))) (combine4_splitR2 (c4_28) (combine4_splitR3 (c4_29) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34))))) (combine4_splitT3 (combine4_splitR2 (c4_35) (combine4_splitR3 (c4_36) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)))) (combine4_splitR2 (c4_42) (combine4_splitR3 (c4_43) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)))))))) (combine4_splitR2 (c4_49) (combine4_splitR3 (c4_50) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_51) (combine4_splitR3 (c4_52) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)))) (combine4_splitR2 (c4_58) (combine4_splitR3 (c4_59) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64))))) (combine4_splitT3 (combine4_splitR2 (c4_65) (combine4_splitR3 (c4_66) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)))) (combine4_splitR2 (c4_72) (combine4_splitR3 (c4_73) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)))))))))))) (combine4_splitR3 (c4_79) (combine4_splitT3 (combine4_splitR3 (c4_80) (combine4_splitT3 (c4_81) (combine4_splitR3 (c4_82) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_83) (combine4_splitT2 (combine4_splitT3 (c4_84) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89))) (combine4_splitT3 (c4_90) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_96) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)) (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106))) (combine4_splitT3 (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116)))))))))) (combine4_splitR3 (c4_117) (combine4_dropTo6D (c4_118) (combine6_splitT4 (c6_119) (combine6_splitT4 (c6_120) (combine6_splitT4 (combine6_splitR2 (c6_121) (c6_122)) (combine6_splitR2 (c6_123) (combine6_splitT4 (c6_124) (c6_125)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_126) (c6_127)) (c6_128)) (combine6_splitT4 (c6_129) (c6_130))) (combine6_splitT4 (c6_131) (c6_132))) (c6_133)) (c6_134)) (c6_135) (c6_136)))))))

end DualSmale
