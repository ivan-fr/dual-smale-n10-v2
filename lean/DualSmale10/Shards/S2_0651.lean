import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,196608,262144⟩ ⟨1,838860,922746,32768,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,229376⟩ ⟨1,838860,880803,32768,65536⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,859831,891288,196608,229376⟩ ⟨1,880803,922746,32768,65536⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,891288,907017,196608,212992⟩ ⟨1,880803,922746,32768,65536⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,907017,914881,196608,204800⟩ ⟨1,880803,922746,32768,49152⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_5 : checkPolar4DTree 920124 ⟨0,914881,922746,196608,204800⟩ ⟨1,880803,922746,32768,49152⟩ t4_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_6 : checkPolar6DTree ⟨0,914881,922746,196608,204800⟩ ⟨1,880803,922746,32768,49152⟩ ⟨0,920124,922746,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨-25,-41⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨0,914881,922746,196608,204800⟩ ⟨1,880803,922746,32768,49152⟩ ⟨1,920124,922746,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_8 : checkPolar6DTree ⟨0,914881,922746,196608,204800⟩ ⟨1,880803,922746,32768,49152⟩ ⟨2,920124,922746,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_9 : checkPolar6DTree ⟨0,914881,922746,196608,204800⟩ ⟨1,880803,922746,32768,49152⟩ ⟨3,920124,922746,0,1048576⟩ t6_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .splitR2 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,16⟩ ⟨35,-20⟩ ⟨0,0⟩ 8)
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,907017,922746,196608,204800⟩ ⟨1,880803,922746,49152,65536⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,907017,914881,204800,212992⟩ ⟨1,880803,922746,32768,49152⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_12 : checkPolar4DTree 914881 ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,32768,49152⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-1,-6⟩ ⟨-4,-41⟩ 5)))
private theorem c6_13 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,32768,49152⟩ ⟨0,914881,922746,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨-25,-43⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4)) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,32768,49152⟩ ⟨1,914881,922746,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_15 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,32768,49152⟩ ⟨2,914881,922746,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_16 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,32768,49152⟩ ⟨3,914881,922746,0,1048576⟩ t6_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,907017,914881,204800,212992⟩ ⟨1,880803,922746,49152,65536⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨33,32⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_18 : checkPolar4DTree 917503 ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,49152,65536⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)))
private theorem c6_19 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,49152,65536⟩ ⟨0,917503,922746,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨-26,-47⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨-10,-47⟩ ⟨0,0⟩ 6)) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,49152,65536⟩ ⟨1,917503,922746,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_21 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,49152,65536⟩ ⟨2,917503,922746,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_22 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,49152,65536⟩ ⟨3,917503,922746,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,891288,922746,212992,229376⟩ ⟨1,880803,901774,32768,49152⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,891288,907017,212992,221184⟩ ⟨1,901774,907017,32768,49152⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨9,-5⟩ ⟨0,-2⟩ 6
private theorem c4_25 : checkPolar4DTree 904641 ⟨0,891288,907017,221184,229376⟩ ⟨1,901774,907017,32768,49152⟩ t4_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_26 : checkPolar6DTree ⟨0,891288,907017,221184,229376⟩ ⟨1,901774,907017,32768,49152⟩ ⟨0,904641,907017,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 3)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨0,891288,907017,221184,229376⟩ ⟨1,901774,907017,32768,49152⟩ ⟨1,904641,907017,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_28 : checkPolar6DTree ⟨0,891288,907017,221184,229376⟩ ⟨1,901774,907017,32768,49152⟩ ⟨2,904641,907017,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_29 : checkPolar6DTree ⟨0,891288,907017,221184,229376⟩ ⟨1,901774,907017,32768,49152⟩ ⟨3,904641,907017,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨24,26⟩ ⟨64,0⟩ ⟨0,-3⟩ 6
private theorem c4_30 : checkPolar4DTree 912260 ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,32768,40960⟩ t4_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨-1,-3⟩ ⟨1,-47⟩ 6) (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))))
private theorem c6_31 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,32768,40960⟩ ⟨0,912260,922746,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨43,32⟩ ⟨64,-5⟩ ⟨11,-37⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,32768,40960⟩ ⟨1,912260,922746,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_33 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,32768,40960⟩ ⟨2,912260,922746,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_34 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,32768,40960⟩ ⟨3,912260,922746,0,1048576⟩ t6_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨12,13⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c4_35 : checkPolar4DTree 912260 ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,40960,49152⟩ t4_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)) (.splitT4 (.leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6) (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))))
private theorem c6_36 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,40960,49152⟩ ⟨0,912260,922746,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨36,28⟩ ⟨64,-5⟩ ⟨8,-36⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,40960,49152⟩ ⟨1,912260,922746,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_38 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,40960,49152⟩ ⟨2,912260,922746,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_39 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,40960,49152⟩ ⟨3,912260,922746,0,1048576⟩ t6_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,891288,907017,212992,229376⟩ ⟨1,880803,922746,49152,65536⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨40,37⟩ ⟨64,-5⟩ ⟨0,-2⟩ 4
private theorem c4_41 : checkPolar4DTree 912382 ⟨0,907017,914881,212992,221184⟩ ⟨1,880803,914881,49152,65536⟩ t4_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_42 : checkPolar6DTree ⟨0,907017,914881,212992,221184⟩ ⟨1,880803,914881,49152,65536⟩ ⟨0,912382,914881,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨-30,-43⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨0,907017,914881,212992,221184⟩ ⟨1,880803,914881,49152,65536⟩ ⟨1,912382,914881,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_44 : checkPolar6DTree ⟨0,907017,914881,212992,221184⟩ ⟨1,880803,914881,49152,65536⟩ ⟨2,912382,914881,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_45 : checkPolar6DTree ⟨0,907017,914881,212992,221184⟩ ⟨1,880803,914881,49152,65536⟩ ⟨3,912382,914881,0,1048576⟩ t6_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_46 : checkPolar4DTree 914881 ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,49152,65536⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-52⟩ 5)))
private theorem c6_47 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,49152,65536⟩ ⟨0,914881,922746,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨34,19⟩ ⟨64,-9⟩ ⟨0,-28⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,49152,65536⟩ ⟨1,914881,922746,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_49 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,49152,65536⟩ ⟨2,914881,922746,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_50 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,49152,65536⟩ ⟨3,914881,922746,0,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨11,12⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c4_51 : checkPolar4DTree 912382 ⟨0,907017,914881,221184,229376⟩ ⟨1,880803,914881,49152,65536⟩ t4_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7) (.leaf3Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-14⟩ 5)))
private theorem c6_52 : checkPolar6DTree ⟨0,907017,914881,221184,229376⟩ ⟨1,880803,914881,49152,65536⟩ ⟨0,912382,914881,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨-26,-47⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4)) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨0,907017,914881,221184,229376⟩ ⟨1,880803,914881,49152,65536⟩ ⟨1,912382,914881,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_54 : checkPolar6DTree ⟨0,907017,914881,221184,229376⟩ ⟨1,880803,914881,49152,65536⟩ ⟨2,912382,914881,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_55 : checkPolar6DTree ⟨0,907017,914881,221184,229376⟩ ⟨1,880803,914881,49152,65536⟩ ⟨3,912382,914881,0,1048576⟩ t6_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_56 : checkPolar4DTree 914881 ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,49152,65536⟩ t4_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-49⟩ 7) (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-19,-50⟩ 5)))
private theorem c6_57 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,49152,65536⟩ ⟨0,914881,922746,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-23,52⟩ ⟨3,19⟩ ⟨64,-3⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨32,-15⟩ ⟨0,0⟩ ⟨-21,-20⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,49152,65536⟩ ⟨1,914881,922746,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_59 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,49152,65536⟩ ⟨2,914881,922746,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_60 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,49152,65536⟩ ⟨3,914881,922746,0,1048576⟩ t6_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_61 : checkPolar4DTree 883424 ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,32768,65536⟩ t4_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 6))
private theorem c6_62 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,883424,922746,0,524288⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨11,19⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨37,-12⟩ 7)) (.splitR2 (.leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitT2 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-61⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨15,-26⟩ 5)))))
private theorem c6_63 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,883424,922746,524288,786432⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_64 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,883424,922746,786432,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7) (.leaf3Combo ⟨7,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨10,-34⟩ 4)))
private theorem c6_65 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,883424,922746,786432,851968⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.splitT2 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5)) (.splitT4 (.splitR4 (.leaf2Combo ⟨26,39⟩ ⟨64,-2⟩ ⟨0,-2⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7)) (.leaf3Combo ⟨9,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨16,-37⟩ 5))))
private theorem c6_66 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,883424,922746,851968,917504⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.leaf3Combo ⟨4,6⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,-30⟩ 7) (.splitR2 (.leaf3Combo ⟨63,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 6) (.splitT2 (.leaf3Combo ⟨1,5⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨14,-25⟩ 5) (.leaf3Combo ⟨2,6⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨14,-25⟩ 4)))
private theorem c6_67 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,883424,922746,786432,917504⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.leaf2Combo ⟨19,30⟩ ⟨64,6⟩ ⟨0,0⟩ 5) (.splitT4 (.splitT2 (.leaf3Combo ⟨61,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 5) (.leaf3Combo ⟨37,9⟩ ⟨55,-37⟩ ⟨0,0⟩ ⟨-9,-64⟩ 5)) (.splitT4 (.leaf3Combo ⟨-26,56⟩ ⟨1,4⟩ ⟨64,0⟩ ⟨6,0⟩ 7) (.leaf3Combo ⟨-23,47⟩ ⟨3,12⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_68 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨1,880803,922746,32768,49152⟩ ⟨0,883424,922746,917504,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.leaf2Combo ⟨17,27⟩ ⟨64,3⟩ ⟨0,0⟩ 5) (.splitT4 (.splitT4 (.leaf3Combo ⟨53,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-64⟩ 5) (.leaf3Combo ⟨50,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-64⟩ 6)) (.splitT4 (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-37,47⟩ ⟨3,23⟩ ⟨64,8⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-13,27⟩ ⟨1,3⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_69 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨1,880803,922746,49152,65536⟩ ⟨0,883424,922746,917504,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨46,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-64⟩ 4) (.leaf3Combo ⟨5,9⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,-29⟩ 6))) (.splitR4 (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR3 (.skip) (.leaf3Combo ⟨-19,77⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-1⟩ 7)))
private theorem c6_70 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,883424,922746,917504,983040⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.leaf2Combo ⟨15,25⟩ ⟨64,0⟩ ⟨0,-1⟩ 6) (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5)
private theorem c6_71 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨1,880803,922746,32768,65536⟩ ⟨0,883424,922746,983040,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-24,46⟩ ⟨8,19⟩ ⟨64,-4⟩ ⟨11,0⟩ 5)) (.splitT2 (.splitR3 (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨-29,46⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf2Combo ⟨9,15⟩ ⟨64,-7⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5))))
private theorem c6_72 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨1,880803,922746,32768,65536⟩ ⟨0,883424,922746,983040,1015808⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.leaf3Combo ⟨10,17⟩ ⟨64,10⟩ ⟨20,-44⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨-27,46⟩ ⟨3,14⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-17,44⟩ ⟨5,10⟩ ⟨10,0⟩ ⟨64,0⟩ 4)))
private theorem c6_73 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨1,880803,922746,32768,65536⟩ ⟨0,883424,922746,1015808,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_74 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,883424,922746,0,32768⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR2 (.leaf2Combo ⟨19,30⟩ ⟨64,6⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-21,46⟩ ⟨3,13⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-18,43⟩ ⟨0,3⟩ ⟨0,0⟩ ⟨64,3⟩ 6)) (.splitR2 (.leaf2Combo ⟨17,27⟩ ⟨64,3⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨-23,50⟩ ⟨1,7⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-21,50⟩ ⟨2,8⟩ ⟨64,0⟩ ⟨0,0⟩ 5))))
private theorem c6_75 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,883424,922746,0,32768⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR2 (.leaf2Combo ⟨15,25⟩ ⟨64,0⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨12,20⟩ ⟨64,12⟩ ⟨26,-49⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-17,37⟩ ⟨1,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4))) (.splitR3 (.leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨-9,17⟩ ⟨1,6⟩ ⟨32,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-21,26⟩ ⟨0,30⟩ ⟨64,17⟩ ⟨0,0⟩ 5))))
private theorem c6_76 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,883424,922746,0,32768⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_77 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,883424,922746,32768,65536⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitT3 (.splitT4 (.leaf3Combo ⟨-19,47⟩ ⟨3,11⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨-18,52⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 4)) (.leaf3Combo ⟨-13,111⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-38⟩ 7)))
private theorem c6_78 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,883424,922746,32768,65536⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨-6,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ 5) (.splitT3 (.splitT4 (.splitT2 (.leaf3Combo ⟨-22,39⟩ ⟨6,21⟩ ⟨0,0⟩ ⟨64,3⟩ 4) (.leaf3Combo ⟨-20,43⟩ ⟨2,7⟩ ⟨3,0⟩ ⟨64,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨-16,43⟩ ⟨8,21⟩ ⟨0,0⟩ ⟨64,-10⟩ 4) (.leaf3Combo ⟨-38,85⟩ ⟨2,5⟩ ⟨0,0⟩ ⟨128,0⟩ 7))) (.splitT4 (.splitT2 (.leaf3Combo ⟨-16,43⟩ ⟨8,21⟩ ⟨64,-10⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨11,19⟩ ⟨64,11⟩ ⟨21,-48⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨-19,42⟩ ⟨2,6⟩ ⟨0,0⟩ ⟨64,0⟩ 7))))
private theorem c6_79 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,883424,922746,32768,65536⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_80 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,883424,922746,65536,131072⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT4 (.leaf3Combo ⟨-8,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ 7) (.splitR2 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3) (.leaf3Combo ⟨-41,61⟩ ⟨0,38⟩ ⟨26,4⟩ ⟨64,4⟩ 7))) (.splitR2 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))))
private theorem c6_81 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,883424,922746,65536,131072⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitT4 (.splitT2 (.splitT3 (.leaf3Combo ⟨-29,49⟩ ⟨0,11⟩ ⟨10,0⟩ ⟨64,6⟩ 5) (.leaf3Combo ⟨-20,32⟩ ⟨0,23⟩ ⟨0,0⟩ ⟨64,1⟩ 5)) (.leaf3Combo ⟨3,15⟩ ⟨64,9⟩ ⟨15,-29⟩ ⟨0,0⟩ 4)) (.splitT2 (.splitT3 (.leaf3Combo ⟨-46,52⟩ ⟨0,64⟩ ⟨37,9⟩ ⟨64,9⟩ 4) (.leaf3Combo ⟨-26,36⟩ ⟨0,23⟩ ⟨3,0⟩ ⟨64,6⟩ 5)) (.leaf3Combo ⟨5,12⟩ ⟨64,5⟩ ⟨12,-32⟩ ⟨0,0⟩ 4))))
private theorem c6_82 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,883424,922746,65536,98304⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT3 (.splitR3 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-17,37⟩ ⟨0,5⟩ ⟨64,4⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨-16,26⟩ ⟨0,17⟩ ⟨8,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨-32,43⟩ ⟨3,48⟩ ⟨13,0⟩ ⟨64,0⟩ 7))))
private theorem c6_83 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,883424,922746,98304,131072⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨-41,40⟩ ⟨0,50⟩ ⟨64,27⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-32,46⟩ ⟨3,38⟩ ⟨64,13⟩ ⟨0,0⟩ 6)))
private theorem c6_84 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,883424,922746,131072,196608⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitT4 (.splitT2 (.splitR2 (.leaf2Combo ⟨20,27⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨-39,-46⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨24,31⟩ ⟨64,-7⟩ ⟨4,-20⟩ ⟨0,-9⟩ 5))) (.leaf3Combo ⟨12,17⟩ ⟨64,-8⟩ ⟨0,-8⟩ ⟨-2,-8⟩ 6)))) (.splitR3 (.skip) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨-20,-47⟩ ⟨0,0⟩ 6)))
private theorem c6_85 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,883424,922746,196608,262144⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨39,28⟩ ⟨64,-18⟩ ⟨0,-27⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨31,24⟩ ⟨64,-17⟩ ⟨2,-19⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨64,39⟩ ⟨53,-32⟩ ⟨0,-21⟩ ⟨0,0⟩ 7)
private theorem c6_86 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,883424,922746,262144,524288⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 3)
private theorem c6_87 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,883424,922746,524288,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨2,883424,922746,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨3,883424,922746,0,1048576⟩ t6_89 = true := by decide +kernel

def s2_tree_0651 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT2 (.splitR3 (t4_1) (.splitR2 (t4_2) (.splitT2 (.splitR2 (t4_3) (.splitT2 (.splitT3 (.splitR2 (t4_4) (.dropTo6D 920124 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9))) (t4_10)) (.splitT3 (.splitR2 (t4_11) (.dropTo6D 914881 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16))) (.splitR2 (t4_17) (.dropTo6D 917503 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)))))) (.splitT3 (.splitR3 (t4_23) (.splitR2 (.splitT2 (t4_24) (.dropTo6D 904641 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29))) (.splitT3 (.dropTo6D 912260 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34)) (.dropTo6D 912260 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39))))) (.splitR2 (t4_40) (.splitT2 (.splitR2 (.dropTo6D 912382 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)) (.dropTo6D 914881 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50))) (.splitR2 (.dropTo6D 912382 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)) (.dropTo6D 914881 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60))))))))) (.dropTo6D 883424 (t4_61) (.splitT4 (t6_62) (.splitT4 (t6_63) (.splitR2 (t6_64) (.splitT4 (.splitT2 (.splitT4 (t6_65) (t6_66)) (t6_67)) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_68) (t6_69))) (.splitT4 (t6_70) (.splitR3 (.skip) (.splitR2 (t6_71) (.splitT4 (t6_72) (t6_73)))))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_74) (.splitT2 (t6_75) (t6_76))) (.splitR2 (t6_77) (.splitT2 (t6_78) (t6_79)))) (.splitR2 (t6_80) (.splitT2 (t6_81) (.splitT4 (t6_82) (t6_83))))) (.splitT4 (t6_84) (t6_85))) (t6_86)) (t6_87)) (t6_88) (t6_89)))

theorem s2_cert_0651 : checkPolar4DTree 1048576 ⟨0,796917,922746,196608,262144⟩ ⟨1,838860,922746,32768,65536⟩ s2_tree_0651 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT2 (combine4_splitR2 (c4_3) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_4) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9))) (c4_10)) (combine4_splitT3 (combine4_splitR2 (c4_11) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16))) (combine4_splitR2 (c4_17) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)))))) (combine4_splitT3 (combine4_splitR3 (c4_23) (combine4_splitR2 (combine4_splitT2 (c4_24) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29))) (combine4_splitT3 (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34)) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39))))) (combine4_splitR2 (c4_40) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50))) (combine4_splitR2 (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60))))))))) (combine4_dropTo6D (c4_61) (combine6_splitT4 (c6_62) (combine6_splitT4 (c6_63) (combine6_splitR2 (c6_64) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_65) (c6_66)) (c6_67)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_68) (c6_69))) (combine6_splitT4 (c6_70) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_71) (combine6_splitT4 (c6_72) (c6_73)))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_74) (combine6_splitT2 (c6_75) (c6_76))) (combine6_splitR2 (c6_77) (combine6_splitT2 (c6_78) (c6_79)))) (combine6_splitR2 (c6_80) (combine6_splitT2 (c6_81) (combine6_splitT4 (c6_82) (c6_83))))) (combine6_splitT4 (c6_84) (c6_85))) (c6_86)) (c6_87)) (c6_88) (c6_89)))

end DualSmale
