import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,131072,196608⟩ ⟨1,754974,922746,131072,262144⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,131072,163840⟩ ⟨1,754974,922746,131072,262144⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,163840,196608⟩ ⟨1,754974,922746,131072,196608⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,922746,163840,196608⟩ ⟨1,754974,922746,196608,262144⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (t4_0_s_t_0) (.splitT2 (t4_0_s_t_1) (.splitT3 (t4_0_s_t_2) (t4_0_s_t_3)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,196608⟩ ⟨1,754974,922746,131072,262144⟩ t4_0 = true := combine4_splitR2 (t4_0_s_c_0) (combine4_splitT2 (t4_0_s_c_1) (combine4_splitT3 (t4_0_s_c_2) (t4_0_s_c_3)))
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,859831,196608,262144⟩ ⟨1,754974,922746,131072,196608⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,859831,891288,196608,229376⟩ ⟨1,754974,922746,131072,196608⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,891288,922746,196608,229376⟩ ⟨1,754974,838860,131072,196608⟩ t4_3 = true := by decide +kernel
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,907017,196608,212992⟩ ⟨1,838860,922746,131072,163840⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,30⟩ ⟨63,-19⟩ ⟨0,0⟩ 7
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,907017,922746,196608,212992⟩ ⟨1,838860,922746,131072,163840⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,907017,196608,212992⟩ ⟨1,838860,922746,163840,196608⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨0,907017,922746,196608,212992⟩ ⟨1,838860,922746,163840,196608⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT3 (.splitR2 (t4_4_s_t_0) (t4_4_s_t_1)) (.splitR2 (t4_4_s_t_2) (t4_4_s_t_3))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,891288,922746,196608,212992⟩ ⟨1,838860,922746,131072,196608⟩ t4_4 = true := combine4_splitT3 (combine4_splitR2 (t4_4_s_c_0) (t4_4_s_c_1)) (combine4_splitR2 (t4_4_s_c_2) (t4_4_s_c_3))
private def t4_5 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,891288,907017,212992,229376⟩ ⟨1,838860,922746,131072,163840⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,907017,922746,212992,229376⟩ ⟨1,838860,880803,131072,163840⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,907017,914881,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_8 : checkPolar4DTree 920124 ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,524288,655360⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,655360,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,786432,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,917504,1048576⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-16,-27⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,0,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,131072,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,262144,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,524288,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,786432,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ ⟨2,920124,922746,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ ⟨2,920124,922746,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ ⟨2,920124,922746,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ ⟨2,920124,922746,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ ⟨2,920124,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ ⟨3,920124,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ ⟨3,920124,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ ⟨3,920124,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ ⟨3,920124,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,131072,147456⟩ ⟨3,920124,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨0,907017,914881,212992,221184⟩ ⟨1,880803,922746,147456,163840⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Combo ⟨18,59⟩ ⟨64,28⟩ ⟨0,0⟩ 6
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,147456,163840⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitR2 (t4_13_s_t_0) (t4_13_s_t_1)
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,907017,922746,212992,221184⟩ ⟨1,880803,922746,147456,163840⟩ t4_13 = true := combine4_splitR2 (t4_13_s_c_0) (t4_13_s_c_1)
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨26,-15⟩ ⟨0,0⟩ 6
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,907017,914881,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_15 : checkPolar4DTree 920124 ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ t4_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,0,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,262144,524288⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,524288,655360⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,655360,786432⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-38⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,786432,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨1,-47⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,917504,1048576⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,0,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,0,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,65536,131072⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨40,32⟩ ⟨64,-5⟩ ⟨0,-29⟩ ⟨0,-11⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,131072,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,22⟩ ⟨64,7⟩ ⟨1,-7⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,262144,524288⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,524288,786432⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,786432,1048576⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (t6_17_s_t_3)) (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (t6_17_s_c_3)) (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ ⟨2,920124,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ ⟨2,920124,922746,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ ⟨2,920124,922746,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ ⟨2,920124,922746,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ ⟨2,920124,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ ⟨3,920124,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ ⟨3,920124,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ ⟨3,920124,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ ⟨3,920124,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,131072,147456⟩ ⟨3,920124,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t4_20_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 7
private theorem t4_20_s_c_0 : checkPolar4DTree 1048576 ⟨0,907017,914881,221184,229376⟩ ⟨1,880803,922746,147456,163840⟩ t4_20_s_t_0 = true := by decide +kernel
private def t4_20_s_t_1 : Polar4DTree := .leaf2Combo ⟨13,23⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t4_20_s_c_1 : checkPolar4DTree 1048576 ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,147456,163840⟩ t4_20_s_t_1 = true := by decide +kernel
private def t4_20 : Polar4DTree := .splitR2 (t4_20_s_t_0) (t4_20_s_t_1)
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,907017,922746,221184,229376⟩ ⟨1,880803,922746,147456,163840⟩ t4_20 = true := combine4_splitR2 (t4_20_s_c_0) (t4_20_s_c_1)
private def t4_21_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_21_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,907017,212992,229376⟩ ⟨1,838860,922746,163840,196608⟩ t4_21_s_t_0 = true := by decide +kernel
private def t4_21_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_21_s_c_1 : checkPolar4DTree 1048576 ⟨0,907017,922746,212992,229376⟩ ⟨1,838860,880803,163840,196608⟩ t4_21_s_t_1 = true := by decide +kernel
private def t4_21_s_t_2 : Polar4DTree := .leaf2Combo ⟨39,43⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_21_s_c_2 : checkPolar4DTree 1048576 ⟨0,907017,922746,212992,221184⟩ ⟨1,880803,922746,163840,196608⟩ t4_21_s_t_2 = true := by decide +kernel
private def t4_21_s_t_3 : Polar4DTree := .leaf2Combo ⟨9,19⟩ ⟨32,7⟩ ⟨0,0⟩ 6
private theorem t4_21_s_c_3 : checkPolar4DTree 1048576 ⟨0,907017,922746,221184,229376⟩ ⟨1,880803,922746,163840,180224⟩ t4_21_s_t_3 = true := by decide +kernel
private def t4_21_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,41⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_21_s_c_4 : checkPolar4DTree 1048576 ⟨0,907017,922746,221184,229376⟩ ⟨1,880803,922746,180224,196608⟩ t4_21_s_t_4 = true := by decide +kernel
private def t4_21 : Polar4DTree := .splitR2 (t4_21_s_t_0) (.splitR3 (t4_21_s_t_1) (.splitT2 (t4_21_s_t_2) (.splitT3 (t4_21_s_t_3) (t4_21_s_t_4))))
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,891288,922746,212992,229376⟩ ⟨1,838860,922746,163840,196608⟩ t4_21 = true := combine4_splitR2 (t4_21_s_c_0) (combine4_splitR3 (t4_21_s_c_1) (combine4_splitT2 (t4_21_s_c_2) (combine4_splitT3 (t4_21_s_c_3) (t4_21_s_c_4))))
private def t4_22 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,859831,922746,229376,262144⟩ ⟨1,754974,838860,131072,196608⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,859831,891288,229376,262144⟩ ⟨1,838860,922746,131072,163840⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,891288,922746,229376,262144⟩ ⟨1,838860,880803,131072,163840⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨64,18⟩ ⟨40,-23⟩ ⟨0,0⟩ 4
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,891288,907017,229376,245760⟩ ⟨1,880803,922746,131072,147456⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,907017,914881,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_27 : checkPolar4DTree 920124 ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,524288,655360⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,655360,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,786432,917504⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-25,-43⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,917504,1048576⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-29,-46⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,0,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,65536,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨36,34⟩ ⟨64,-6⟩ ⟨0,-28⟩ ⟨0,-11⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,131072,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,262144,524288⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,524288,786432⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,786432,1048576⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (t6_29_s_t_3)) (.splitT4 (t6_29_s_t_4) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (t6_29_s_c_3)) (combine6_splitT4 (t6_29_s_c_4) (t6_29_s_c_5))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ ⟨2,920124,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ ⟨2,920124,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ ⟨2,920124,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ ⟨2,920124,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ ⟨2,920124,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ ⟨3,920124,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ ⟨3,920124,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ ⟨3,920124,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ ⟨3,920124,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,131072,147456⟩ ⟨3,920124,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 4
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,907017,922746,237568,245760⟩ ⟨1,880803,901774,131072,147456⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_33 : checkPolar4DTree 917503 ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ t4_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨0,917503,922746,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨0,917503,922746,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨0,917503,922746,524288,655360⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨0,917503,922746,655360,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨0,917503,922746,786432,851968⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨0,917503,922746,851968,917504⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨0,917503,922746,917504,983040⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨0,917503,922746,983040,1048576⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitT4 (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitT4 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨0,917503,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitT4 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-52,64⟩ ⟨7,52⟩ ⟨18,0⟩ ⟨59,15⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨1,917503,922746,0,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨1,917503,922746,65536,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨33,34⟩ ⟨64,-6⟩ ⟨0,-39⟩ ⟨0,-11⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨1,917503,922746,131072,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨1,917503,922746,262144,524288⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨1,917503,922746,524288,786432⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨1,917503,922746,786432,1048576⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (t6_35_s_t_3)) (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨1,917503,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (t6_35_s_c_3)) (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨2,917503,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨2,917503,922746,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨2,917503,922746,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨2,917503,922746,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨2,917503,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨3,917503,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨3,917503,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨3,917503,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨3,917503,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,131072,147456⟩ ⟨3,917503,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t4_38 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨35,-20⟩ ⟨0,0⟩ 5
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,891288,907017,229376,245760⟩ ⟨1,880803,922746,147456,163840⟩ t4_38 = true := by decide +kernel
private def t4_39_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_39_s_c_0 : checkPolar4DTree 1048576 ⟨0,907017,914881,229376,237568⟩ ⟨1,880803,922746,147456,163840⟩ t4_39_s_t_0 = true := by decide +kernel
private def t4_39_s_t_1 : Polar4DTree := .leaf2Combo ⟨13,23⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t4_39_s_c_1 : checkPolar4DTree 1048576 ⟨0,914881,922746,229376,237568⟩ ⟨1,880803,922746,147456,163840⟩ t4_39_s_t_1 = true := by decide +kernel
private def t4_39 : Polar4DTree := .splitR2 (t4_39_s_t_0) (t4_39_s_t_1)
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,907017,922746,229376,237568⟩ ⟨1,880803,922746,147456,163840⟩ t4_39 = true := combine4_splitR2 (t4_39_s_c_0) (t4_39_s_c_1)
private def t4_40 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,907017,922746,237568,245760⟩ ⟨1,880803,901774,147456,163840⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_41 : checkPolar4DTree 917503 ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ t4_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨0,917503,922746,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨0,917503,922746,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨0,917503,922746,524288,655360⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨0,917503,922746,655360,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨0,917503,922746,786432,851968⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨0,917503,922746,851968,917504⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨0,917503,922746,917504,983040⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨0,917503,922746,983040,1048576⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitT4 (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitT4 (t6_42_s_t_6) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨0,917503,922746,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitT4 (t6_42_s_c_6) (t6_42_s_c_7))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-37,44⟩ ⟨0,55⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨1,917503,922746,0,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨1,917503,922746,65536,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨27,32⟩ ⟨64,0⟩ ⟨0,-20⟩ ⟨0,-20⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨1,917503,922746,131072,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨1,917503,922746,262144,524288⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨1,917503,922746,524288,786432⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨1,917503,922746,786432,1048576⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (t6_43_s_t_3)) (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨1,917503,922746,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (t6_43_s_c_3)) (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨2,917503,922746,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨2,917503,922746,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨2,917503,922746,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨2,917503,922746,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨2,917503,922746,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨3,917503,922746,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨3,917503,922746,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨3,917503,922746,524288,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨3,917503,922746,786432,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,147456,163840⟩ ⟨3,917503,922746,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t4_46 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,891288,907017,245760,262144⟩ ⟨1,880803,922746,131072,147456⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,907017,922746,245760,253952⟩ ⟨1,880803,901774,131072,147456⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_48 : checkPolar4DTree 917503 ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨0,917503,922746,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨0,917503,922746,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨0,917503,922746,524288,655360⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨17,-22⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨0,917503,922746,655360,786432⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨0,917503,922746,786432,851968⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨0,917503,922746,851968,917504⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-30⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨0,917503,922746,917504,1048576⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitT4 (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5)) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨0,917503,922746,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5)) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-45,55⟩ ⟨0,45⟩ ⟨13,0⟩ ⟨64,19⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨1,917503,922746,0,65536⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-34,41⟩ ⟨0,18⟩ ⟨64,9⟩ ⟨3,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨1,917503,922746,65536,131072⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨1,917503,922746,131072,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨26,27⟩ ⟨64,-7⟩ ⟨2,-33⟩ ⟨-2,-18⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨1,917503,922746,196608,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨1,917503,922746,262144,524288⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨1,917503,922746,524288,786432⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨1,917503,922746,786432,1048576⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))) (t6_50_s_t_4)) (.splitT4 (t6_50_s_t_5) (t6_50_s_t_6))
private theorem c6_50 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨1,917503,922746,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))) (t6_50_s_c_4)) (combine6_splitT4 (t6_50_s_c_5) (t6_50_s_c_6))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨2,917503,922746,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨2,917503,922746,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨2,917503,922746,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨2,917503,922746,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨2,917503,922746,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨3,917503,922746,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨3,917503,922746,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨3,917503,922746,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨3,917503,922746,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,131072,147456⟩ ⟨3,917503,922746,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,907017,914881,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_54 : checkPolar4DTree 920124 ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,524288,655360⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨18,-11⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,655360,786432⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨11,-22⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,786432,917504⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,917504,983040⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-41⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,983040,1048576⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitT4 (t6_55_s_t_4) (.splitT4 (t6_55_s_t_5) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨0,920124,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitT4 (t6_55_s_c_4) (combine6_splitT4 (t6_55_s_c_5) (t6_55_s_c_6))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,37⟩ ⟨6,28⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,0,32768⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,32768,65536⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,25⟩ ⟨0,64⟩ ⟨11,0⟩ ⟨43,11⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,65536,131072⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,131072,196608⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,26⟩ ⟨64,-4⟩ ⟨2,-17⟩ ⟨0,-17⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,196608,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,262144,524288⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,524288,786432⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,786432,1048576⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4))) (t6_56_s_t_5)) (.splitT4 (t6_56_s_t_6) (t6_56_s_t_7))
private theorem c6_56 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨1,920124,922746,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4))) (t6_56_s_c_5)) (combine6_splitT4 (t6_56_s_c_6) (t6_56_s_c_7))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨2,920124,922746,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨2,920124,922746,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨2,920124,922746,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨2,920124,922746,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨2,920124,922746,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨3,920124,922746,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨3,920124,922746,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨3,920124,922746,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨3,920124,922746,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,131072,147456⟩ ⟨3,920124,922746,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t4_59 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,891288,907017,245760,262144⟩ ⟨1,880803,922746,147456,163840⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,907017,922746,245760,253952⟩ ⟨1,880803,901774,147456,163840⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨12,21⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem c4_61 : checkPolar4DTree 920124 ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨0,920124,922746,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨0,920124,922746,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨0,920124,922746,524288,655360⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨16,-22⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨0,920124,922746,655360,786432⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨0,920124,922746,786432,851968⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨0,920124,922746,851968,917504⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨52,15⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨7,-64⟩ 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨0,920124,922746,917504,983040⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨0,920124,922746,983040,1048576⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3)) (.splitT4 (.splitT4 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitT4 (t6_62_s_t_6) (t6_62_s_t_7))))
private theorem c6_62 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨0,920124,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitT4 (t6_62_s_c_6) (t6_62_s_c_7))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,36⟩ ⟨0,64⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨1,920124,922746,0,65536⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-29,39⟩ ⟨0,32⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨1,920124,922746,65536,131072⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨28,34⟩ ⟨64,0⟩ ⟨0,-31⟩ ⟨0,-17⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨1,920124,922746,131072,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨1,920124,922746,262144,524288⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨1,920124,922746,524288,786432⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨1,920124,922746,786432,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (t6_63_s_t_3)) (.splitT4 (t6_63_s_t_4) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨1,920124,922746,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (t6_63_s_c_3)) (combine6_splitT4 (t6_63_s_c_4) (t6_63_s_c_5))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨2,920124,922746,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨2,920124,922746,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨2,920124,922746,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨2,920124,922746,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨2,920124,922746,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨3,920124,922746,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨3,920124,922746,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨3,920124,922746,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨3,920124,922746,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,147456,163840⟩ ⟨3,920124,922746,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t4_66 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,907017,914881,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_67 : checkPolar4DTree 920124 ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ t4_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨0,920124,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨0,920124,922746,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨0,920124,922746,524288,655360⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨17,-11⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨0,920124,922746,655360,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨13,-19⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨0,920124,922746,786432,917504⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨0,920124,922746,917504,983040⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨0,-32⟩ 4
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨0,920124,922746,983040,1048576⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitT4 (t6_68_s_t_4) (.splitT4 (t6_68_s_t_5) (t6_68_s_t_6))))
private theorem c6_68 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨0,920124,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitT4 (t6_68_s_c_4) (combine6_splitT4 (t6_68_s_c_5) (t6_68_s_c_6))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨1,920124,922746,0,32768⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨1,920124,922746,32768,65536⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨1,920124,922746,65536,131072⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨33,57⟩ ⟨128,0⟩ ⟨5,-47⟩ ⟨0,-19⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨1,920124,922746,131072,262144⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨1,920124,922746,262144,524288⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨1,920124,922746,524288,786432⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨1,920124,922746,786432,1048576⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (t6_69_s_t_3)) (t6_69_s_t_4)) (.splitT4 (t6_69_s_t_5) (t6_69_s_t_6))
private theorem c6_69 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨1,920124,922746,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (t6_69_s_c_3)) (t6_69_s_c_4)) (combine6_splitT4 (t6_69_s_c_5) (t6_69_s_c_6))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨2,920124,922746,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨2,920124,922746,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨2,920124,922746,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨2,920124,922746,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨2,920124,922746,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨3,920124,922746,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨3,920124,922746,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨3,920124,922746,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨3,920124,922746,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,147456,163840⟩ ⟨3,920124,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,859831,891288,229376,262144⟩ ⟨1,838860,922746,163840,196608⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,891288,922746,229376,262144⟩ ⟨1,838860,880803,163840,196608⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨40,-23⟩ ⟨0,0⟩ 4
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,891288,907017,229376,245760⟩ ⟨1,880803,922746,163840,196608⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,907017,922746,229376,237568⟩ ⟨1,880803,901774,163840,180224⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_76 : checkPolar4DTree 920124 ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ t4_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,524288,655360⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,655360,786432⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-40⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,786432,917504⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-30,-40⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,917504,1048576⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3)) (.splitT4 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3)) (combine6_splitT4 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-33,-46⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,0,65536⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,65536,131072⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨29,32⟩ ⟨64,-3⟩ ⟨3,-32⟩ ⟨0,-13⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,131072,262144⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,262144,524288⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,524288,786432⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,786432,1048576⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (t6_78_s_t_3)) (.splitT4 (t6_78_s_t_4) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (t6_78_s_c_3)) (combine6_splitT4 (t6_78_s_c_4) (t6_78_s_c_5))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ ⟨2,920124,922746,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ ⟨2,920124,922746,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ ⟨2,920124,922746,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ ⟨2,920124,922746,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ ⟨2,920124,922746,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ ⟨3,920124,922746,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ ⟨3,920124,922746,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ ⟨3,920124,922746,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ ⟨3,920124,922746,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,163840,180224⟩ ⟨3,920124,922746,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t4_81 : Polar4DTree := .leaf2Combo ⟨16,20⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,907017,922746,229376,237568⟩ ⟨1,880803,922746,180224,196608⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,907017,922746,237568,245760⟩ ⟨1,880803,901774,163840,180224⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_83 : checkPolar4DTree 920124 ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,524288,655360⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-42⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,655360,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,786432,851968⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,851968,917504⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,917504,983040⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,983040,1048576⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitT4 (.splitT4 (t6_84_s_t_4) (t6_84_s_t_5)) (.splitT4 (t6_84_s_t_6) (t6_84_s_t_7))))
private theorem c6_84 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_84_s_c_4) (t6_84_s_c_5)) (combine6_splitT4 (t6_84_s_c_6) (t6_84_s_c_7))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,40⟩ ⟨0,64⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,0,65536⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,65536,131072⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨22,30⟩ ⟨64,0⟩ ⟨0,-22⟩ ⟨0,-15⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,131072,262144⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,262144,524288⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,524288,786432⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,786432,1048576⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (t6_85_s_t_2)) (t6_85_s_t_3)) (.splitT4 (t6_85_s_t_4) (t6_85_s_t_5))
private theorem c6_85 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (t6_85_s_c_2)) (t6_85_s_c_3)) (combine6_splitT4 (t6_85_s_c_4) (t6_85_s_c_5))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨2,920124,922746,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨2,920124,922746,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨2,920124,922746,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨2,920124,922746,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨2,920124,922746,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨3,920124,922746,0,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨3,920124,922746,262144,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨3,920124,922746,524288,786432⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨3,920124,922746,786432,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,163840,180224⟩ ⟨3,920124,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t4_88 : Polar4DTree := .leaf2Combo ⟨14,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,907017,922746,237568,245760⟩ ⟨1,880803,922746,180224,196608⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,891288,907017,245760,262144⟩ ⟨1,880803,922746,163840,180224⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,907017,922746,245760,262144⟩ ⟨1,880803,901774,163840,180224⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_91 : checkPolar4DTree 920124 ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,524288,655360⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-20⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,655360,786432⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,786432,851968⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,851968,917504⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,917504,983040⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,983040,1048576⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3)) (.splitT4 (.splitT4 (t6_92_s_t_4) (t6_92_s_t_5)) (.splitT4 (t6_92_s_t_6) (t6_92_s_t_7))))
private theorem c6_92 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_92_s_c_4) (t6_92_s_c_5)) (combine6_splitT4 (t6_92_s_c_6) (t6_92_s_c_7))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,0,32768⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,32768,65536⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,65536,131072⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨31,32⟩ ⟨64,-3⟩ ⟨-1,-24⟩ ⟨0,-22⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,131072,262144⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,262144,524288⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,524288,786432⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,786432,1048576⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)) (t6_93_s_t_3)) (t6_93_s_t_4)) (.splitT4 (t6_93_s_t_5) (t6_93_s_t_6))
private theorem c6_93 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)) (t6_93_s_c_3)) (t6_93_s_c_4)) (combine6_splitT4 (t6_93_s_c_5) (t6_93_s_c_6))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨2,920124,922746,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨2,920124,922746,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨2,920124,922746,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨2,920124,922746,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨2,920124,922746,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨3,920124,922746,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨3,920124,922746,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨3,920124,922746,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨3,920124,922746,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,901774,922746,163840,180224⟩ ⟨3,920124,922746,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t4_96 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_96 : checkPolar4DTree 920124 ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ t4_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,524288,655360⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,-21⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,655360,786432⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨13,-19⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,786432,917504⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨10,-25⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,917504,1048576⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3)) (.splitT4 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ ⟨0,920124,922746,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3)) (combine6_splitT4 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨-27,36⟩ ⟨16,64⟩ ⟨0,0⟩ ⟨53,11⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,0,65536⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨-37,55⟩ ⟨3,27⟩ ⟨17,-3⟩ ⟨64,3⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,65536,131072⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,28⟩ ⟨64,-1⟩ ⟨1,-23⟩ ⟨0,-14⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,131072,262144⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,262144,524288⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,524288,786432⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,786432,1048576⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (t6_98_s_t_2)) (t6_98_s_t_3)) (.splitT4 (t6_98_s_t_4) (t6_98_s_t_5))
private theorem c6_98 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ ⟨1,920124,922746,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (t6_98_s_c_2)) (t6_98_s_c_3)) (combine6_splitT4 (t6_98_s_c_4) (t6_98_s_c_5))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ ⟨2,920124,922746,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ ⟨2,920124,922746,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ ⟨2,920124,922746,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ ⟨2,920124,922746,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ ⟨2,920124,922746,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ ⟨3,920124,922746,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ ⟨3,920124,922746,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ ⟨3,920124,922746,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ ⟨3,920124,922746,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,901774,922746,163840,180224⟩ ⟨3,920124,922746,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t4_101_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t4_101_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,907017,245760,262144⟩ ⟨1,880803,922746,180224,196608⟩ t4_101_s_t_0 = true := by decide +kernel
private def t4_101_s_t_1 : Polar4DTree := .leaf2Combo ⟨10,22⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t4_101_s_c_1 : checkPolar4DTree 1048576 ⟨0,907017,922746,245760,262144⟩ ⟨1,880803,922746,180224,196608⟩ t4_101_s_t_1 = true := by decide +kernel
private def t4_101 : Polar4DTree := .splitR2 (t4_101_s_t_0) (t4_101_s_t_1)
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,891288,922746,245760,262144⟩ ⟨1,880803,922746,180224,196608⟩ t4_101 = true := combine4_splitR2 (t4_101_s_c_0) (t4_101_s_c_1)
private def t4_102 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,796917,859831,196608,262144⟩ ⟨1,754974,922746,196608,262144⟩ t4_102 = true := by decide +kernel
private def t4_103_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_103_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,891288,196608,229376⟩ ⟨1,754974,922746,196608,262144⟩ t4_103_s_t_0 = true := by decide +kernel
private def t4_103_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_103_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,196608,229376⟩ ⟨1,754974,838860,196608,262144⟩ t4_103_s_t_1 = true := by decide +kernel
private def t4_103_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_103_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,196608,212992⟩ ⟨1,838860,922746,196608,262144⟩ t4_103_s_t_2 = true := by decide +kernel
private def t4_103_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_103_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,907017,212992,229376⟩ ⟨1,838860,922746,196608,229376⟩ t4_103_s_t_3 = true := by decide +kernel
private def t4_103_s_t_4 : Polar4DTree := .leaf2Combo ⟨33,38⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_103_s_c_4 : checkPolar4DTree 1048576 ⟨0,907017,922746,212992,229376⟩ ⟨1,838860,922746,196608,229376⟩ t4_103_s_t_4 = true := by decide +kernel
private def t4_103_s_t_5 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_103_s_c_5 : checkPolar4DTree 1048576 ⟨0,891288,907017,212992,229376⟩ ⟨1,838860,922746,229376,262144⟩ t4_103_s_t_5 = true := by decide +kernel
private def t4_103_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨46,-37⟩ ⟨0,0⟩ 4
private theorem t4_103_s_c_6 : checkPolar4DTree 1048576 ⟨0,907017,922746,212992,229376⟩ ⟨1,838860,922746,229376,262144⟩ t4_103_s_t_6 = true := by decide +kernel
private def t4_103 : Polar4DTree := .splitR2 (t4_103_s_t_0) (.splitR3 (t4_103_s_t_1) (.splitT2 (t4_103_s_t_2) (.splitT3 (.splitR2 (t4_103_s_t_3) (t4_103_s_t_4)) (.splitR2 (t4_103_s_t_5) (t4_103_s_t_6)))))
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,229376⟩ ⟨1,754974,922746,196608,262144⟩ t4_103 = true := combine4_splitR2 (t4_103_s_c_0) (combine4_splitR3 (t4_103_s_c_1) (combine4_splitT2 (t4_103_s_c_2) (combine4_splitT3 (combine4_splitR2 (t4_103_s_c_3) (t4_103_s_c_4)) (combine4_splitR2 (t4_103_s_c_5) (t4_103_s_c_6)))))
private def t4_104 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,859831,891288,229376,262144⟩ ⟨1,754974,922746,196608,262144⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,891288,922746,229376,262144⟩ ⟨1,754974,838860,196608,262144⟩ t4_105 = true := by decide +kernel
private def t4_106_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_106_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,922746,229376,245760⟩ ⟨1,838860,880803,196608,229376⟩ t4_106_s_t_0 = true := by decide +kernel
private def t4_106_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨46,-37⟩ ⟨0,0⟩ 3
private theorem t4_106_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,907017,229376,245760⟩ ⟨1,880803,922746,196608,229376⟩ t4_106_s_t_1 = true := by decide +kernel
private def t4_106_s_t_2 : Polar4DTree := .leaf2Combo ⟨14,21⟩ ⟨64,-2⟩ ⟨0,0⟩ 8
private theorem t4_106_s_c_2 : checkPolar4DTree 1048576 ⟨0,907017,922746,229376,245760⟩ ⟨1,880803,922746,196608,229376⟩ t4_106_s_t_2 = true := by decide +kernel
private def t4_106_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_106_s_c_3 : checkPolar4DTree 1048576 ⟨0,891288,907017,229376,245760⟩ ⟨1,838860,922746,229376,262144⟩ t4_106_s_t_3 = true := by decide +kernel
private def t4_106_s_t_4 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_106_s_c_4 : checkPolar4DTree 1048576 ⟨0,907017,922746,229376,245760⟩ ⟨1,838860,922746,229376,262144⟩ t4_106_s_t_4 = true := by decide +kernel
private def t4_106 : Polar4DTree := .splitT3 (.splitR3 (t4_106_s_t_0) (.splitR2 (t4_106_s_t_1) (t4_106_s_t_2))) (.splitR2 (t4_106_s_t_3) (t4_106_s_t_4))
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,891288,922746,229376,245760⟩ ⟨1,838860,922746,196608,262144⟩ t4_106 = true := combine4_splitT3 (combine4_splitR3 (t4_106_s_c_0) (combine4_splitR2 (t4_106_s_c_1) (t4_106_s_c_2))) (combine4_splitR2 (t4_106_s_c_3) (t4_106_s_c_4))
private def t4_107_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t4_107_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,907017,245760,262144⟩ ⟨1,838860,922746,196608,229376⟩ t4_107_s_t_0 = true := by decide +kernel
private def t4_107_s_t_1 : Polar4DTree := .leaf2Combo ⟨12,21⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t4_107_s_c_1 : checkPolar4DTree 1048576 ⟨0,907017,922746,245760,262144⟩ ⟨1,838860,922746,196608,229376⟩ t4_107_s_t_1 = true := by decide +kernel
private def t4_107_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t4_107_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,907017,245760,262144⟩ ⟨1,838860,922746,229376,262144⟩ t4_107_s_t_2 = true := by decide +kernel
private def t4_107_s_t_3 : Polar4DTree := .leaf2Combo ⟨19,18⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t4_107_s_c_3 : checkPolar4DTree 1048576 ⟨0,907017,922746,245760,262144⟩ ⟨1,838860,922746,229376,262144⟩ t4_107_s_t_3 = true := by decide +kernel
private def t4_107 : Polar4DTree := .splitT3 (.splitR2 (t4_107_s_t_0) (t4_107_s_t_1)) (.splitR2 (t4_107_s_t_2) (t4_107_s_t_3))
private theorem c4_107 : checkPolar4DTree 1048576 ⟨0,891288,922746,245760,262144⟩ ⟨1,838860,922746,196608,262144⟩ t4_107 = true := combine4_splitT3 (combine4_splitR2 (t4_107_s_c_0) (t4_107_s_c_1)) (combine4_splitR2 (t4_107_s_c_2) (t4_107_s_c_3))

def s2_tree_0719 : Polar4DTree :=
  .splitT2 (t4_0) (.splitT3 (.splitR2 (t4_1) (.splitT2 (.splitR2 (t4_2) (.splitR3 (t4_3) (.splitT2 (t4_4) (.splitT3 (.splitR2 (t4_5) (.splitR3 (t4_6) (.splitT2 (.splitT3 (.splitR2 (t4_7) (.dropTo6D 920124 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))) (t4_13)) (.splitT3 (.splitR2 (t4_14) (.dropTo6D 920124 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19))) (t4_20))))) (t4_21))))) (.splitR3 (t4_22) (.splitT3 (.splitR2 (t4_23) (.splitR3 (t4_24) (.splitT2 (.splitT3 (.splitR2 (t4_25) (.splitT2 (.splitR2 (t4_26) (.dropTo6D 920124 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))) (.splitR3 (t4_32) (.dropTo6D 917503 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37))))) (.splitR2 (t4_38) (.splitT2 (t4_39) (.splitR3 (t4_40) (.dropTo6D 917503 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)))))) (.splitT3 (.splitR2 (t4_46) (.splitT2 (.splitR3 (t4_47) (.dropTo6D 917503 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52))) (.splitR2 (t4_53) (.dropTo6D 920124 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58))))) (.splitR2 (t4_59) (.splitT2 (.splitR3 (t4_60) (.dropTo6D 920124 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65))) (.splitR2 (t4_66) (.dropTo6D 920124 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71))))))))) (.splitR2 (t4_72) (.splitR3 (t4_73) (.splitT2 (.splitR2 (t4_74) (.splitT2 (.splitT3 (.splitR3 (t4_75) (.dropTo6D 920124 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80))) (t4_81)) (.splitT3 (.splitR3 (t4_82) (.dropTo6D 920124 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87))) (t4_88)))) (.splitT3 (.splitR2 (t4_89) (.splitR3 (t4_90) (.splitT2 (.dropTo6D 920124 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)) (.dropTo6D 920124 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100))))) (t4_101))))))))) (.splitR2 (t4_102) (.splitT2 (t4_103) (.splitR2 (t4_104) (.splitR3 (t4_105) (.splitT2 (t4_106) (t4_107)))))))

theorem s2_cert_0719 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨1,754974,1048576,131072,262144⟩ s2_tree_0719 = true :=
  combine4_splitT2 (c4_0) (combine4_splitT3 (combine4_splitR2 (c4_1) (combine4_splitT2 (combine4_splitR2 (c4_2) (combine4_splitR3 (c4_3) (combine4_splitT2 (c4_4) (combine4_splitT3 (combine4_splitR2 (c4_5) (combine4_splitR3 (c4_6) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))) (c4_13)) (combine4_splitT3 (combine4_splitR2 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19))) (c4_20))))) (c4_21))))) (combine4_splitR3 (c4_22) (combine4_splitT3 (combine4_splitR2 (c4_23) (combine4_splitR3 (c4_24) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_25) (combine4_splitT2 (combine4_splitR2 (c4_26) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))) (combine4_splitR3 (c4_32) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37))))) (combine4_splitR2 (c4_38) (combine4_splitT2 (c4_39) (combine4_splitR3 (c4_40) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)))))) (combine4_splitT3 (combine4_splitR2 (c4_46) (combine4_splitT2 (combine4_splitR3 (c4_47) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52))) (combine4_splitR2 (c4_53) (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58))))) (combine4_splitR2 (c4_59) (combine4_splitT2 (combine4_splitR3 (c4_60) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65))) (combine4_splitR2 (c4_66) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71))))))))) (combine4_splitR2 (c4_72) (combine4_splitR3 (c4_73) (combine4_splitT2 (combine4_splitR2 (c4_74) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_75) (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80))) (c4_81)) (combine4_splitT3 (combine4_splitR3 (c4_82) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87))) (c4_88)))) (combine4_splitT3 (combine4_splitR2 (c4_89) (combine4_splitR3 (c4_90) (combine4_splitT2 (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100))))) (c4_101))))))))) (combine4_splitR2 (c4_102) (combine4_splitT2 (c4_103) (combine4_splitR2 (c4_104) (combine4_splitR3 (c4_105) (combine4_splitT2 (c4_106) (c4_107)))))))

end DualSmale
