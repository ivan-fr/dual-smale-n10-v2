import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,262144⟩ ⟨1,754974,838860,65536,131072⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,859831,891288,196608,229376⟩ ⟨1,838860,922746,65536,131072⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,891288,907017,196608,212992⟩ ⟨1,838860,922746,65536,98304⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,907017,922746,196608,212992⟩ ⟨1,838860,880803,65536,98304⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitT3 (.splitR2 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,0⟩ ⟨13,-8⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 5))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,907017,922746,196608,204800⟩ ⟨1,880803,922746,65536,98304⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,907017,914881,204800,212992⟩ ⟨1,880803,922746,65536,81920⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-6⟩ ⟨0,0⟩ 6
private theorem c4_7 : checkPolar4DTree 917503 ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,65536,81920⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_8 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,65536,81920⟩ ⟨0,917503,922746,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨-22,-47⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨-14,-44⟩ ⟨0,0⟩ 5)) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,65536,81920⟩ ⟨1,917503,922746,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_10 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,65536,81920⟩ ⟨2,917503,922746,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_11 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,65536,81920⟩ ⟨3,917503,922746,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,907017,914881,204800,212992⟩ ⟨1,880803,922746,81920,98304⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,20⟩ ⟨48,-25⟩ ⟨0,0⟩ 5
private theorem c4_13 : checkPolar4DTree 920124 ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,81920,98304⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_14 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,81920,98304⟩ ⟨0,920124,922746,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 5)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,81920,98304⟩ ⟨1,920124,922746,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_16 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,81920,98304⟩ ⟨2,920124,922746,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_17 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,81920,98304⟩ ⟨3,920124,922746,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,891288,907017,196608,212992⟩ ⟨1,838860,922746,98304,131072⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,907017,922746,196608,212992⟩ ⟨1,838860,880803,98304,131072⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .splitT3 (.leaf2Pure 0 6) (.leaf2Pure 0 5)
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,907017,922746,196608,204800⟩ ⟨1,880803,922746,98304,131072⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,907017,914881,204800,212992⟩ ⟨1,880803,922746,98304,114688⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 6
private theorem c4_22 : checkPolar4DTree 920124 ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,98304,114688⟩ t4_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_23 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,98304,114688⟩ ⟨0,920124,922746,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨-12,-17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 5)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,98304,114688⟩ ⟨1,920124,922746,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_25 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,98304,114688⟩ ⟨2,920124,922746,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_26 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,98304,114688⟩ ⟨3,920124,922746,0,1048576⟩ t6_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .splitR2 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,23⟩ ⟨55,-26⟩ ⟨0,0⟩ 5)
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,907017,922746,204800,212992⟩ ⟨1,880803,922746,114688,131072⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,891288,922746,212992,229376⟩ ⟨1,838860,880803,65536,98304⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,891288,907017,212992,229376⟩ ⟨1,880803,922746,65536,98304⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨82,85⟩ ⟨128,0⟩ ⟨0,-5⟩ 7
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,907017,914881,212992,221184⟩ ⟨1,880803,922746,65536,81920⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_31 : checkPolar4DTree 917503 ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,65536,81920⟩ t4_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 5) (.leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 5)))
private theorem c6_32 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,65536,81920⟩ ⟨0,917503,922746,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 6) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨-12,-48⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,65536,81920⟩ ⟨1,917503,922746,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_34 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,65536,81920⟩ ⟨2,917503,922746,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_35 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,65536,81920⟩ ⟨3,917503,922746,0,1048576⟩ t6_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨21,23⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_36 : checkPolar4DTree 912382 ⟨0,907017,914881,221184,229376⟩ ⟨1,880803,914881,65536,81920⟩ t4_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 5)))
private theorem c6_37 : checkPolar6DTree ⟨0,907017,914881,221184,229376⟩ ⟨1,880803,914881,65536,81920⟩ ⟨0,912382,914881,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 7) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-23,-47⟩ ⟨0,0⟩ 5)) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨0,907017,914881,221184,229376⟩ ⟨1,880803,914881,65536,81920⟩ ⟨1,912382,914881,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_39 : checkPolar6DTree ⟨0,907017,914881,221184,229376⟩ ⟨1,880803,914881,65536,81920⟩ ⟨2,912382,914881,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_40 : checkPolar6DTree ⟨0,907017,914881,221184,229376⟩ ⟨1,880803,914881,65536,81920⟩ ⟨3,912382,914881,0,1048576⟩ t6_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_41 : checkPolar4DTree 917503 ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,65536,81920⟩ t4_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6) (.leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-21,-48⟩ 5)))
private theorem c6_42 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,65536,81920⟩ ⟨0,917503,922746,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 6) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-22,-47⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,65536,81920⟩ ⟨1,917503,922746,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_44 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,65536,81920⟩ ⟨2,917503,922746,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_45 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,65536,81920⟩ ⟨3,917503,922746,0,1048576⟩ t6_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨54,53⟩ ⟨64,0⟩ ⟨0,-3⟩ 5
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,907017,914881,212992,221184⟩ ⟨1,880803,922746,81920,98304⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_47 : checkPolar4DTree 917503 ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,81920,98304⟩ t4_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 5) (.leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6)))
private theorem c6_48 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,81920,98304⟩ ⟨0,917503,922746,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 5) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨-4,-15⟩ ⟨-3,-11⟩ 7)) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,81920,98304⟩ ⟨1,917503,922746,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_50 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,81920,98304⟩ ⟨2,917503,922746,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_51 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,81920,98304⟩ ⟨3,917503,922746,0,1048576⟩ t6_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨18,22⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem c4_52 : checkPolar4DTree 912382 ⟨0,907017,914881,221184,229376⟩ ⟨1,880803,914881,81920,98304⟩ t4_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)))
private theorem c6_53 : checkPolar6DTree ⟨0,907017,914881,221184,229376⟩ ⟨1,880803,914881,81920,98304⟩ ⟨0,912382,914881,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 6)) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨0,907017,914881,221184,229376⟩ ⟨1,880803,914881,81920,98304⟩ ⟨1,912382,914881,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_55 : checkPolar6DTree ⟨0,907017,914881,221184,229376⟩ ⟨1,880803,914881,81920,98304⟩ ⟨2,912382,914881,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_56 : checkPolar6DTree ⟨0,907017,914881,221184,229376⟩ ⟨1,880803,914881,81920,98304⟩ ⟨3,912382,914881,0,1048576⟩ t6_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_57 : checkPolar4DTree 917503 ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,81920,98304⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ 6) (.leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-20,-47⟩ 6)))
private theorem c6_58 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,81920,98304⟩ ⟨0,917503,922746,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 6) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨6,4⟩ ⟨8,-2⟩ ⟨0,-7⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,81920,98304⟩ ⟨1,917503,922746,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_60 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,81920,98304⟩ ⟨2,917503,922746,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_61 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,81920,98304⟩ ⟨3,917503,922746,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,891288,907017,212992,229376⟩ ⟨1,838860,922746,98304,131072⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,907017,922746,212992,229376⟩ ⟨1,838860,880803,98304,131072⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨18,-11⟩ ⟨0,0⟩ 4
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,907017,914881,212992,221184⟩ ⟨1,880803,922746,98304,114688⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_65 : checkPolar4DTree 917503 ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,98304,114688⟩ t4_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 6)))
private theorem c6_66 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,98304,114688⟩ ⟨0,917503,922746,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-14⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-11,-15⟩ 6)) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,98304,114688⟩ ⟨1,917503,922746,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_68 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,98304,114688⟩ ⟨2,917503,922746,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_69 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,98304,114688⟩ ⟨3,917503,922746,0,1048576⟩ t6_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,907017,914881,212992,221184⟩ ⟨1,880803,922746,114688,131072⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_71 : checkPolar4DTree 920124 ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,114688,131072⟩ t4_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6)))
private theorem c6_72 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,114688,131072⟩ ⟨0,920124,922746,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-28⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 6)) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,114688,131072⟩ ⟨1,920124,922746,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_74 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,114688,131072⟩ ⟨2,920124,922746,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_75 : checkPolar6DTree ⟨0,914881,922746,212992,221184⟩ ⟨1,880803,922746,114688,131072⟩ ⟨3,920124,922746,0,1048576⟩ t6_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨23,18⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,907017,914881,221184,229376⟩ ⟨1,880803,922746,98304,114688⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_77 : checkPolar4DTree 917503 ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,98304,114688⟩ t4_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-42⟩ 6) (.leaf3Combo ⟨64,11⟩ ⟨4,0⟩ ⟨0,0⟩ ⟨0,-51⟩ 6)))
private theorem c6_78 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,98304,114688⟩ ⟨0,917503,922746,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 7) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨8,13⟩ ⟨64,5⟩ ⟨0,-36⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,98304,114688⟩ ⟨1,917503,922746,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_80 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,98304,114688⟩ ⟨2,917503,922746,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_81 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,98304,114688⟩ ⟨3,917503,922746,0,1048576⟩ t6_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Combo ⟨21,34⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,907017,914881,221184,229376⟩ ⟨1,880803,922746,114688,131072⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_83 : checkPolar4DTree 920124 ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,114688,131072⟩ t4_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 6) (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-49⟩ 7)))
private theorem c6_84 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,114688,131072⟩ ⟨0,920124,922746,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-23,-47⟩ 5) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨36,34⟩ ⟨64,-1⟩ ⟨0,-28⟩ ⟨0,-11⟩ 6)) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,114688,131072⟩ ⟨1,920124,922746,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_86 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,114688,131072⟩ ⟨2,920124,922746,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_87 : checkPolar6DTree ⟨0,914881,922746,221184,229376⟩ ⟨1,880803,922746,114688,131072⟩ ⟨3,920124,922746,0,1048576⟩ t6_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_88 : checkPolar4DTree 886045 ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,65536,98304⟩ t4_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5))
private theorem c6_89 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,886045,922746,0,524288⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Combo ⟨64,14⟩ ⟨31,-18⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨11,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨23,-20⟩ 7)) (.splitR2 (.leaf2Combo ⟨64,14⟩ ⟨31,-18⟩ ⟨0,0⟩ 5) (.splitT2 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨8,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨19,-34⟩ 6)))))
private theorem c6_90 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,886045,922746,524288,786432⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.leaf2Combo ⟨64,14⟩ ⟨31,-18⟩ ⟨0,0⟩ 5) (.splitT2 (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.splitT2 (.leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,-30⟩ 5))))) (.leaf3Combo ⟨5,14⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨21,-24⟩ 5))
private theorem c6_91 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,886045,922746,786432,851968⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.leaf2Combo ⟨64,14⟩ ⟨31,-18⟩ ⟨0,0⟩ 5) (.splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨56,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-64⟩ 7) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨58,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7)))) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.splitT4 (.leaf3Combo ⟨5,11⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,-28⟩ 4) (.leaf3Combo ⟨5,12⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,-28⟩ 5)))))
private theorem c6_92 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,886045,922746,851968,917504⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .leaf2Combo ⟨64,14⟩ ⟨31,-18⟩ ⟨0,0⟩ 5
private theorem c6_93 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,886045,922746,917504,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.splitT4 (.leaf3Combo ⟨58,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 6) (.leaf3Combo ⟨57,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-12,-64⟩ 7)))) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.splitT4 (.leaf3Combo ⟨-14,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT3 (.leaf3Combo ⟨-29,46⟩ ⟨5,37⟩ ⟨64,3⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-21,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ 4)))))
private theorem c6_94 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,886045,922746,917504,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT4 (.leaf3Combo ⟨58,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,-64⟩ 5) (.leaf3Combo ⟨54,10⟩ ⟨7,-3⟩ ⟨0,0⟩ ⟨0,-64⟩ 5)) (.splitT4 (.leaf3Combo ⟨12,16⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨20,-35⟩ 6) (.splitT3 (.leaf3Combo ⟨6,6⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-37⟩ 6) (.splitT4 (.leaf3Combo ⟨-29,33⟩ ⟨0,47⟩ ⟨0,0⟩ ⟨64,29⟩ 5) (.leaf3Combo ⟨-18,41⟩ ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ 7)))))
private theorem c6_95 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,886045,922746,917504,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .leaf2Combo ⟨64,14⟩ ⟨31,-18⟩ ⟨0,0⟩ 5
private theorem c6_96 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,886045,922746,0,65536⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨-16,49⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ 7)) (.leaf3Combo ⟨-38,111⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-11⟩ 7)
private theorem c6_97 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,886045,922746,0,32768⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_98 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,886045,922746,0,32768⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨-27,46⟩ ⟨2,15⟩ ⟨64,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-26,36⟩ ⟨0,22⟩ ⟨0,0⟩ ⟨64,19⟩ 5)) (.splitT3 (.leaf3Combo ⟨-27,44⟩ ⟨5,17⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-32,55⟩ ⟨6,21⟩ ⟨64,-3⟩ ⟨14,2⟩ 4)))
private theorem c6_99 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,886045,922746,0,16384⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨-13,54⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-29,45⟩ ⟨5,28⟩ ⟨64,1⟩ ⟨11,1⟩ 5)) (.splitT2 (.leaf3Combo ⟨-32,46⟩ ⟨5,25⟩ ⟨64,4⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-27,44⟩ ⟨1,15⟩ ⟨64,-1⟩ ⟨0,0⟩ 6))
private theorem c6_100 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,886045,922746,16384,32768⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨-20,46⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 6) (.splitT3 (.splitR2 (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-53,92⟩ ⟨11,53⟩ ⟨128,0⟩ ⟨27,0⟩ 6)) (.splitR2 (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-16,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 7))))) (.splitT2 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitR3 (.skip) (.splitR4 (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-8,15⟩ ⟨1,8⟩ ⟨0,0⟩ ⟨32,0⟩ 6))))
private theorem c6_101 : checkPolar6DTree ⟨0,891288,922746,229376,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,886045,922746,32768,65536⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .leaf2Combo ⟨64,14⟩ ⟨31,-18⟩ ⟨0,0⟩ 5
private theorem c6_102 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,886045,922746,65536,131072⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitT3 (.leaf3Combo ⟨-27,36⟩ ⟨3,29⟩ ⟨3,0⟩ ⟨64,7⟩ 7) (.leaf3Combo ⟨-34,39⟩ ⟨0,43⟩ ⟨14,2⟩ ⟨64,13⟩ 6)) (.splitT2 (.leaf3Combo ⟨-30,33⟩ ⟨0,49⟩ ⟨64,15⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-24,61⟩ ⟨20,40⟩ ⟨16,0⟩ ⟨64,-16⟩ 6)))))
private theorem c6_103 : checkPolar6DTree ⟨0,891288,922746,229376,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,886045,922746,65536,131072⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .leaf2Combo ⟨64,14⟩ ⟨31,-18⟩ ⟨0,0⟩ 5
private theorem c6_104 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,886045,922746,131072,262144⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf2Combo ⟨35,57⟩ ⟨128,12⟩ ⟨0,-3⟩ 6) (.splitR3 (.skip) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6)))
private theorem c6_105 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,886045,922746,131072,196608⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR2 (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-25,33⟩ ⟨0,34⟩ ⟨64,5⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨-19,46⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-27,41⟩ ⟨3,20⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))
private theorem c6_106 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,886045,922746,131072,196608⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (.leaf3Combo ⟨42,30⟩ ⟨64,-15⟩ ⟨0,-34⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨25,25⟩ ⟨64,-18⟩ ⟨0,-28⟩ ⟨0,0⟩ 7)
private theorem c6_107 : checkPolar6DTree ⟨0,891288,922746,229376,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,886045,922746,196608,262144⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf2Combo ⟨64,14⟩ ⟨31,-18⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨45,27⟩ ⟨64,-21⟩ ⟨0,-32⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨31,64⟩ ⟨63,3⟩ ⟨14,-28⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨58,39⟩ ⟨64,-26⟩ ⟨0,-26⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 7))
private theorem c6_108 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,886045,922746,262144,524288⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 3)
private theorem c6_109 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,886045,922746,524288,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_110 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨2,886045,922746,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_111 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨3,886045,922746,0,1048576⟩ t6_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_112 : checkPolar4DTree 1048576 ⟨0,859831,891288,229376,262144⟩ ⟨1,838860,922746,98304,131072⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,891288,922746,229376,262144⟩ ⟨1,838860,880803,98304,131072⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,891288,907017,229376,245760⟩ ⟨1,880803,922746,98304,114688⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Combo ⟨64,18⟩ ⟨40,-23⟩ ⟨0,0⟩ 3
private theorem c4_115 : checkPolar4DTree 1048576 ⟨0,907017,922746,229376,245760⟩ ⟨1,880803,901774,98304,114688⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_116 : checkPolar4DTree 914881 ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,98304,114688⟩ t4_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6)) (.splitT4 (.leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 7) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4))))
private theorem c6_117 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,98304,114688⟩ ⟨0,914881,922746,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨49,23⟩ ⟨32,-6⟩ ⟨-6,-64⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨23,23⟩ ⟨64,-8⟩ ⟨0,-17⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_118 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,98304,114688⟩ ⟨1,914881,922746,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_119 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,98304,114688⟩ ⟨2,914881,922746,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_120 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,98304,114688⟩ ⟨3,914881,922746,0,1048576⟩ t6_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_121 : checkPolar4DTree 914881 ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,98304,114688⟩ t4_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨1,6⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨10,-7⟩ 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4)) (.leaf3Combo ⟨12,12⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨2,-32⟩ 6)))
private theorem c6_122 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,98304,114688⟩ ⟨0,914881,922746,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨60,0⟩ ⟨0,0⟩ ⟨-25,-64⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨3,3⟩ ⟨8,-2⟩ ⟨0,-3⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_123 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,98304,114688⟩ ⟨1,914881,922746,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_124 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,98304,114688⟩ ⟨2,914881,922746,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_125 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,98304,114688⟩ ⟨3,914881,922746,0,1048576⟩ t6_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_126 : checkPolar4DTree 1048576 ⟨0,891288,907017,229376,245760⟩ ⟨1,880803,922746,114688,131072⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Combo ⟨64,18⟩ ⟨40,-23⟩ ⟨0,0⟩ 3
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,907017,922746,229376,245760⟩ ⟨1,880803,901774,114688,131072⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_128 : checkPolar4DTree 914881 ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,114688,131072⟩ t4_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-44⟩ 6) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4))))
private theorem c6_129 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,114688,131072⟩ ⟨0,914881,922746,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-47,64⟩ ⟨0,35⟩ ⟨25,0⟩ ⟨50,13⟩ 5) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨34,38⟩ ⟨64,0⟩ ⟨4,-34⟩ ⟨0,-15⟩ 7)) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_130 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,114688,131072⟩ ⟨1,914881,922746,0,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_131 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,114688,131072⟩ ⟨2,914881,922746,0,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_132 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨1,901774,922746,114688,131072⟩ ⟨3,914881,922746,0,1048576⟩ t6_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_133 : checkPolar4DTree 917503 ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,114688,131072⟩ t4_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨9,11⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨17,-23⟩ 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4)) (.leaf3Combo ⟨10,10⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨2,-30⟩ 6)))
private theorem c6_134 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,114688,131072⟩ ⟨0,917503,922746,0,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-42,55⟩ ⟨0,45⟩ ⟨13,0⟩ ⟨64,13⟩ 5) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 5))) (.leaf3Combo ⟨19,24⟩ ⟨64,-1⟩ ⟨1,-14⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_135 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,114688,131072⟩ ⟨1,917503,922746,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_136 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,114688,131072⟩ ⟨2,917503,922746,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_137 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨1,901774,922746,114688,131072⟩ ⟨3,917503,922746,0,1048576⟩ t6_137 = true := by decide +kernel
private def t4_138 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_138 : checkPolar4DTree 1048576 ⟨0,891288,907017,245760,262144⟩ ⟨1,880803,922746,98304,114688⟩ t4_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_139 : checkPolar4DTree 1048576 ⟨0,907017,914881,245760,253952⟩ ⟨1,880803,922746,98304,114688⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_140 : checkPolar4DTree 917503 ⟨0,914881,922746,245760,253952⟩ ⟨1,880803,922746,98304,114688⟩ t4_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨0,7⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨18,-11⟩ 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-41⟩ 5))))
private theorem c6_141 : checkPolar6DTree ⟨0,914881,922746,245760,253952⟩ ⟨1,880803,922746,98304,114688⟩ ⟨0,917503,922746,0,1048576⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨-23,39⟩ ⟨0,35⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨30,28⟩ ⟨64,-14⟩ ⟨0,-27⟩ ⟨0,-9⟩ 4))) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_142 : checkPolar6DTree ⟨0,914881,922746,245760,253952⟩ ⟨1,880803,922746,98304,114688⟩ ⟨1,917503,922746,0,1048576⟩ t6_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_143 : checkPolar6DTree ⟨0,914881,922746,245760,253952⟩ ⟨1,880803,922746,98304,114688⟩ ⟨2,917503,922746,0,1048576⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_144 : checkPolar6DTree ⟨0,914881,922746,245760,253952⟩ ⟨1,880803,922746,98304,114688⟩ ⟨3,917503,922746,0,1048576⟩ t6_144 = true := by decide +kernel
private def t4_145 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_145 : checkPolar4DTree 1048576 ⟨0,907017,914881,253952,262144⟩ ⟨1,880803,922746,98304,114688⟩ t4_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_146 : checkPolar4DTree 917503 ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,98304,114688⟩ t4_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-43⟩ 5))))
private theorem c6_147 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,98304,114688⟩ ⟨0,917503,922746,0,1048576⟩ t6_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-22,33⟩ ⟨0,22⟩ ⟨0,0⟩ ⟨64,8⟩ 4) (.leaf3Combo ⟨-17,34⟩ ⟨6,21⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))) (.splitT4 (.leaf3Combo ⟨-28,27⟩ ⟨0,56⟩ ⟨64,8⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨14,24⟩ ⟨64,0⟩ ⟨2,-23⟩ ⟨0,-8⟩ 4))) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_148 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,98304,114688⟩ ⟨1,917503,922746,0,524288⟩ t6_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2)
private theorem c6_149 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,98304,114688⟩ ⟨1,917503,922746,524288,1048576⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_150 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,98304,114688⟩ ⟨2,917503,922746,0,1048576⟩ t6_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_151 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,98304,114688⟩ ⟨3,917503,922746,0,1048576⟩ t6_151 = true := by decide +kernel
private def t4_152 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_152 : checkPolar4DTree 1048576 ⟨0,891288,907017,245760,262144⟩ ⟨1,880803,922746,114688,131072⟩ t4_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_153 : checkPolar4DTree 1048576 ⟨0,907017,914881,245760,253952⟩ ⟨1,880803,922746,114688,131072⟩ t4_153 = true := by decide +kernel
private def t4_154 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_154 : checkPolar4DTree 920124 ⟨0,914881,922746,245760,253952⟩ ⟨1,880803,922746,114688,131072⟩ t4_154 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨0,7⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨18,-11⟩ 4)) (.splitT4 (.leaf3Combo ⟨10,15⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨11,-22⟩ 4) (.leaf3Combo ⟨12,15⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨12,-29⟩ 6)))
private theorem c6_155 : checkPolar6DTree ⟨0,914881,922746,245760,253952⟩ ⟨1,880803,922746,114688,131072⟩ ⟨0,920124,922746,0,1048576⟩ t6_155 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨-23,36⟩ ⟨0,38⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨32,0⟩ ⟨2,-12⟩ ⟨0,-4⟩ 4))) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_156 : checkPolar6DTree ⟨0,914881,922746,245760,253952⟩ ⟨1,880803,922746,114688,131072⟩ ⟨1,920124,922746,0,1048576⟩ t6_156 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_157 : checkPolar6DTree ⟨0,914881,922746,245760,253952⟩ ⟨1,880803,922746,114688,131072⟩ ⟨2,920124,922746,0,1048576⟩ t6_157 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_158 : checkPolar6DTree ⟨0,914881,922746,245760,253952⟩ ⟨1,880803,922746,114688,131072⟩ ⟨3,920124,922746,0,1048576⟩ t6_158 = true := by decide +kernel
private def t4_159 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_159 : checkPolar4DTree 1048576 ⟨0,907017,914881,253952,262144⟩ ⟨1,880803,922746,114688,131072⟩ t4_159 = true := by decide +kernel
private def t4_160 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_160 : checkPolar4DTree 920124 ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,114688,131072⟩ t4_160 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨0,7⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨19,-10⟩ 4)) (.splitT4 (.leaf3Combo ⟨11,12⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨12,-23⟩ 5) (.leaf3Combo ⟨9,5⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-5,-32⟩ 6)))
private theorem c6_161 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,114688,131072⟩ ⟨0,920124,922746,0,1048576⟩ t6_161 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-22,35⟩ ⟨3,27⟩ ⟨0,0⟩ ⟨64,8⟩ 4) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨-24,49⟩ ⟨2,14⟩ ⟨0,0⟩ ⟨64,3⟩ 6)) (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨17,23⟩ ⟨64,-8⟩ ⟨0,-26⟩ ⟨0,-8⟩ 4))) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_162 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,114688,131072⟩ ⟨1,920124,922746,0,1048576⟩ t6_162 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_163 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,114688,131072⟩ ⟨2,920124,922746,0,1048576⟩ t6_163 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_164 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨1,880803,922746,114688,131072⟩ ⟨3,920124,922746,0,1048576⟩ t6_164 = true := by decide +kernel

def s2_tree_0652 : Polar4DTree :=
  .splitR2 (t4_0) (.splitR3 (t4_1) (.splitT2 (.splitR2 (t4_2) (.splitT2 (.splitT3 (.splitR2 (t4_3) (.splitR3 (t4_4) (.splitT2 (t4_5) (.splitT3 (.splitR2 (t4_6) (.dropTo6D 917503 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))) (.splitR2 (t4_12) (.dropTo6D 920124 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17))))))) (.splitR2 (t4_18) (.splitR3 (t4_19) (.splitT2 (t4_20) (.splitT3 (.splitR2 (t4_21) (.dropTo6D 920124 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26))) (t4_27)))))) (.splitT3 (.splitR3 (t4_28) (.splitR2 (t4_29) (.splitT3 (.splitT2 (.splitR2 (t4_30) (.dropTo6D 917503 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35))) (.splitR2 (.dropTo6D 912382 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)) (.dropTo6D 917503 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)))) (.splitT2 (.splitR2 (t4_46) (.dropTo6D 917503 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51))) (.splitR2 (.dropTo6D 912382 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.dropTo6D 917503 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61))))))) (.splitR2 (t4_62) (.splitR3 (t4_63) (.splitT2 (.splitT3 (.splitR2 (t4_64) (.dropTo6D 917503 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69))) (.splitR2 (t4_70) (.dropTo6D 920124 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)))) (.splitT3 (.splitR2 (t4_76) (.dropTo6D 917503 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))) (.splitR2 (t4_82) (.dropTo6D 920124 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)))))))))) (.splitT3 (.dropTo6D 886045 (t4_88) (.splitT4 (t6_89) (.splitT4 (t6_90) (.splitT4 (.splitT4 (t6_91) (t6_92)) (.splitR2 (t6_93) (.splitT2 (t6_94) (t6_95)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_96) (.splitT4 (.splitT2 (t6_97) (.splitR3 (.skip) (.splitR2 (t6_98) (.splitT4 (t6_99) (t6_100))))) (t6_101))) (.splitR2 (t6_102) (t6_103))) (.splitR2 (t6_104) (.splitT4 (.splitT2 (t6_105) (t6_106)) (t6_107)))) (t6_108)) (t6_109)) (t6_110) (t6_111)) (.splitR2 (t4_112) (.splitR3 (t4_113) (.splitT2 (.splitT3 (.splitR2 (t4_114) (.splitR3 (t4_115) (.splitT2 (.dropTo6D 914881 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120)) (.dropTo6D 914881 (t4_121) (t6_122) (t6_123) (t6_124) (t6_125))))) (.splitR2 (t4_126) (.splitR3 (t4_127) (.splitT2 (.dropTo6D 914881 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132)) (.dropTo6D 917503 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137)))))) (.splitT3 (.splitR2 (t4_138) (.splitT2 (.splitR2 (t4_139) (.dropTo6D 917503 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144))) (.splitR2 (t4_145) (.dropTo6D 917503 (t4_146) (t6_147) (.splitT4 (t6_148) (t6_149)) (t6_150) (t6_151))))) (.splitR2 (t4_152) (.splitT2 (.splitR2 (t4_153) (.dropTo6D 920124 (t4_154) (t6_155) (t6_156) (t6_157) (t6_158))) (.splitR2 (t4_159) (.dropTo6D 920124 (t4_160) (t6_161) (t6_162) (t6_163) (t6_164))))))))))))

theorem s2_cert_0652 : checkPolar4DTree 1048576 ⟨0,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ s2_tree_0652 = true :=
  combine4_splitR2 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitR2 (c4_2) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_3) (combine4_splitR3 (c4_4) (combine4_splitT2 (c4_5) (combine4_splitT3 (combine4_splitR2 (c4_6) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))) (combine4_splitR2 (c4_12) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17))))))) (combine4_splitR2 (c4_18) (combine4_splitR3 (c4_19) (combine4_splitT2 (c4_20) (combine4_splitT3 (combine4_splitR2 (c4_21) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26))) (c4_27)))))) (combine4_splitT3 (combine4_splitR3 (c4_28) (combine4_splitR2 (c4_29) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_30) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35))) (combine4_splitR2 (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)))) (combine4_splitT2 (combine4_splitR2 (c4_46) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51))) (combine4_splitR2 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61))))))) (combine4_splitR2 (c4_62) (combine4_splitR3 (c4_63) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_64) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69))) (combine4_splitR2 (c4_70) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)))) (combine4_splitT3 (combine4_splitR2 (c4_76) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))) (combine4_splitR2 (c4_82) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)))))))))) (combine4_splitT3 (combine4_dropTo6D (c4_88) (combine6_splitT4 (c6_89) (combine6_splitT4 (c6_90) (combine6_splitT4 (combine6_splitT4 (c6_91) (c6_92)) (combine6_splitR2 (c6_93) (combine6_splitT2 (c6_94) (c6_95)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_96) (combine6_splitT4 (combine6_splitT2 (c6_97) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_98) (combine6_splitT4 (c6_99) (c6_100))))) (c6_101))) (combine6_splitR2 (c6_102) (c6_103))) (combine6_splitR2 (c6_104) (combine6_splitT4 (combine6_splitT2 (c6_105) (c6_106)) (c6_107)))) (c6_108)) (c6_109)) (c6_110) (c6_111)) (combine4_splitR2 (c4_112) (combine4_splitR3 (c4_113) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_114) (combine4_splitR3 (c4_115) (combine4_splitT2 (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120)) (combine4_dropTo6D (c4_121) (c6_122) (c6_123) (c6_124) (c6_125))))) (combine4_splitR2 (c4_126) (combine4_splitR3 (c4_127) (combine4_splitT2 (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132)) (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137)))))) (combine4_splitT3 (combine4_splitR2 (c4_138) (combine4_splitT2 (combine4_splitR2 (c4_139) (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144))) (combine4_splitR2 (c4_145) (combine4_dropTo6D (c4_146) (c6_147) (combine6_splitT4 (c6_148) (c6_149)) (c6_150) (c6_151))))) (combine4_splitR2 (c4_152) (combine4_splitT2 (combine4_splitR2 (c4_153) (combine4_dropTo6D (c4_154) (c6_155) (c6_156) (c6_157) (c6_158))) (combine4_splitR2 (c4_159) (combine4_dropTo6D (c4_160) (c6_161) (c6_162) (c6_163) (c6_164))))))))))))

end DualSmale
