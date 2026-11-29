import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,196608,262144⟩ ⟨1,838860,922746,0,32768⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,196608,229376⟩ ⟨1,838860,880803,0,32768⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,859831,891288,196608,229376⟩ ⟨1,880803,922746,0,32768⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,891288,907017,196608,212992⟩ ⟨1,880803,922746,0,16384⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,907017,914881,196608,204800⟩ ⟨1,880803,922746,0,16384⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨51,-36⟩ ⟨0,0⟩ 5
private theorem c4_5 : checkPolar4DTree 920124 ⟨0,914881,922746,196608,204800⟩ ⟨1,880803,922746,0,16384⟩ t4_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_6 : checkPolar6DTree ⟨0,914881,922746,196608,204800⟩ ⟨1,880803,922746,0,16384⟩ ⟨0,920124,922746,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨-26,-47⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨0,914881,922746,196608,204800⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,920124,922746,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_8 : checkPolar6DTree ⟨0,914881,922746,196608,204800⟩ ⟨1,880803,922746,0,16384⟩ ⟨2,920124,922746,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_9 : checkPolar6DTree ⟨0,914881,922746,196608,204800⟩ ⟨1,880803,922746,0,16384⟩ ⟨3,920124,922746,0,1048576⟩ t6_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,907017,914881,204800,212992⟩ ⟨1,880803,922746,0,16384⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_11 : checkPolar4DTree 914881 ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,0,16384⟩ t4_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨-24,60⟩ ⟨5,15⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_12 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,0,16384⟩ ⟨0,914881,922746,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨-26,-47⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 5)) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,914881,922746,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_14 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,0,16384⟩ ⟨2,914881,922746,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_15 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,0,16384⟩ ⟨3,914881,922746,0,1048576⟩ t6_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,891288,922746,212992,229376⟩ ⟨1,880803,901774,0,16384⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,55⟩ ⟨64,-6⟩ ⟨0,-6⟩ 4
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,891288,907017,212992,229376⟩ ⟨1,901774,922746,0,8192⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_18 : checkPolar4DTree 909638 ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,0,8192⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 5)) (.splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨1,-51⟩ 6) (.leaf3Combo ⟨-23,46⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 5)))
private theorem c6_19 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,0,8192⟩ ⟨0,909638,922746,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨39,23⟩ ⟨64,-18⟩ ⟨0,-37⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,0,8192⟩ ⟨1,909638,922746,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_21 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,0,8192⟩ ⟨2,909638,922746,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_22 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,0,8192⟩ ⟨3,909638,922746,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,50⟩ ⟨47,-6⟩ ⟨0,-6⟩ 5
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,891288,907017,212992,229376⟩ ⟨1,901774,922746,8192,16384⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_24 : checkPolar4DTree 909638 ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,8192,16384⟩ t4_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-54⟩ 5) (.leaf3Combo ⟨-26,45⟩ ⟨0,3⟩ ⟨64,7⟩ ⟨0,0⟩ 6)))
private theorem c6_25 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,8192,16384⟩ ⟨0,909638,922746,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨47,25⟩ ⟨64,-20⟩ ⟨0,-39⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,8192,16384⟩ ⟨1,909638,922746,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_27 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,8192,16384⟩ ⟨2,909638,922746,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_28 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,8192,16384⟩ ⟨3,909638,922746,0,1048576⟩ t6_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,891288,907017,196608,212992⟩ ⟨1,880803,922746,16384,32768⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,907017,914881,196608,204800⟩ ⟨1,880803,922746,16384,32768⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_31 : checkPolar4DTree 920124 ⟨0,914881,922746,196608,204800⟩ ⟨1,880803,922746,16384,32768⟩ t4_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_32 : checkPolar6DTree ⟨0,914881,922746,196608,204800⟩ ⟨1,880803,922746,16384,32768⟩ ⟨0,920124,922746,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨-25,-43⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨0,914881,922746,196608,204800⟩ ⟨1,880803,922746,16384,32768⟩ ⟨1,920124,922746,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_34 : checkPolar6DTree ⟨0,914881,922746,196608,204800⟩ ⟨1,880803,922746,16384,32768⟩ ⟨2,920124,922746,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_35 : checkPolar6DTree ⟨0,914881,922746,196608,204800⟩ ⟨1,880803,922746,16384,32768⟩ ⟨3,920124,922746,0,1048576⟩ t6_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,907017,914881,204800,212992⟩ ⟨1,880803,922746,16384,32768⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_37 : checkPolar4DTree 914881 ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,16384,32768⟩ t4_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨0,-42⟩ 5)))
private theorem c6_38 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,16384,32768⟩ ⟨0,914881,922746,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨-17,-47⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,9⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5)) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,16384,32768⟩ ⟨1,914881,922746,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_40 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,16384,32768⟩ ⟨2,914881,922746,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_41 : checkPolar6DTree ⟨0,914881,922746,204800,212992⟩ ⟨1,880803,922746,16384,32768⟩ ⟨3,914881,922746,0,1048576⟩ t6_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,891288,922746,212992,229376⟩ ⟨1,880803,901774,16384,32768⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,891288,907017,212992,229376⟩ ⟨1,901774,922746,16384,24576⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨26,25⟩ ⟨64,-6⟩ ⟨0,-3⟩ 7
private theorem c4_44 : checkPolar4DTree 912260 ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,16384,24576⟩ t4_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨0,-50⟩ 5) (.leaf3Combo ⟨-29,46⟩ ⟨0,2⟩ ⟨64,8⟩ ⟨0,0⟩ 6)))
private theorem c6_45 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,16384,24576⟩ ⟨0,912260,922746,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨55,24⟩ ⟨64,-12⟩ ⟨0,-47⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,16384,24576⟩ ⟨1,912260,922746,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_47 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,16384,24576⟩ ⟨2,912260,922746,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_48 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,16384,24576⟩ ⟨3,912260,922746,0,1048576⟩ t6_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,891288,907017,212992,229376⟩ ⟨1,901774,922746,24576,32768⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨26,28⟩ ⟨64,0⟩ ⟨0,-3⟩ 7
private theorem c4_50 : checkPolar4DTree 912260 ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,24576,32768⟩ t4_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 1 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,-48⟩ 6) (.leaf3Combo ⟨-6,13⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ 7)))
private theorem c6_51 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,24576,32768⟩ ⟨0,912260,922746,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨-20,50⟩ ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨40,27⟩ ⟨64,-11⟩ ⟨0,-43⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,24576,32768⟩ ⟨1,912260,922746,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_53 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,24576,32768⟩ ⟨2,912260,922746,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_54 : checkPolar6DTree ⟨0,907017,922746,212992,229376⟩ ⟨1,901774,922746,24576,32768⟩ ⟨3,912260,922746,0,1048576⟩ t6_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_55 : checkPolar4DTree 883424 ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,0,32768⟩ t4_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 6))
private theorem c6_56 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,883424,922746,0,524288⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))) (.splitT4 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7)) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨17,-29⟩ 6))))
private theorem c6_57 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,883424,922746,524288,786432⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)
private theorem c6_58 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,883424,922746,786432,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨8,-14⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-28⟩ 6)))
private theorem c6_59 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,883424,922746,786432,851968⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.splitT4 (.splitR4 (.leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨11,7⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨20,-46⟩ 4)) (.splitT3 (.splitR4 (.leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,14⟩ ⟨64,37⟩ ⟨0,0⟩ ⟨47,-29⟩ 4)) (.leaf3Combo ⟨51,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-64⟩ 5))))
private theorem c6_60 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,883424,922746,851968,917504⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-28⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6))) (.leaf3Combo ⟨3,13⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-26⟩ 7)
private theorem c6_61 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,883424,922746,786432,917504⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.splitT2 (.splitT4 (.leaf3Combo ⟨52,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 5) (.leaf3Combo ⟨-25,64⟩ ⟨0,0⟩ ⟨45,0⟩ ⟨27,0⟩ 5)) (.leaf3Combo ⟨1,3⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨9,-14⟩ 5))
private theorem c6_62 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨1,880803,922746,0,32768⟩ ⟨0,883424,922746,917504,983040⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.splitT4 (.splitT3 (.leaf3Combo ⟨-26,33⟩ ⟨0,35⟩ ⟨64,23⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-20,47⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨-21,39⟩ ⟨6,19⟩ ⟨64,3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-17,46⟩ ⟨3,8⟩ ⟨64,-4⟩ ⟨0,0⟩ 5)))
private theorem c6_63 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨1,880803,922746,0,32768⟩ ⟨0,883424,922746,983040,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.leaf3Combo ⟨48,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-64⟩ 6) (.leaf3Combo ⟨5,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-33⟩ 6)
private theorem c6_64 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨1,880803,922746,0,32768⟩ ⟨0,883424,922746,917504,983040⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-43⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨5,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨23,-36⟩ 4))) (.splitR2 (.leaf3Combo ⟨-11,40⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 4) (.splitR3 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-19,34⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 5)))
private theorem c6_65 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨1,880803,922746,0,16384⟩ ⟨0,883424,922746,983040,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT2 (.splitT4 (.leaf3Combo ⟨-19,43⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨-16,39⟩ ⟨1,4⟩ ⟨64,-3⟩ ⟨0,0⟩ 4))) (.leaf3Combo ⟨2,6⟩ ⟨32,10⟩ ⟨0,0⟩ ⟨15,-14⟩ 6))
private theorem c6_66 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨1,880803,922746,16384,32768⟩ ⟨0,883424,922746,983040,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 4
private theorem c6_67 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,883424,922746,0,65536⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3) (.leaf3Combo ⟨-26,36⟩ ⟨3,29⟩ ⟨0,0⟩ ⟨64,19⟩ 6))) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3) (.splitT2 (.leaf3Combo ⟨-19,54⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨64,2⟩ 5) (.leaf3Combo ⟨-18,49⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 7))))
private theorem c6_68 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,883424,922746,0,32768⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨-6,-12⟩ ⟨-17,-35⟩ 5) (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨-13,22⟩ ⟨0,12⟩ ⟨0,0⟩ ⟨32,4⟩ 7)) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨-46,123⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨128,-4⟩ 7) (.splitT3 (.leaf3Combo ⟨-26,55⟩ ⟨3,11⟩ ⟨6,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨-22,52⟩ ⟨3,10⟩ ⟨3,0⟩ ⟨64,0⟩ 4)))))
private theorem c6_69 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,883424,922746,32768,65536⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨-14,34⟩ ⟨7,17⟩ ⟨0,0⟩ ⟨64,-6⟩ 5))) (.splitR4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨-14,33⟩ ⟨4,14⟩ ⟨0,0⟩ ⟨64,0⟩ 6))))
private theorem c6_70 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,883424,922746,0,32768⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitT2 (.splitT4 (.leaf3Combo ⟨-27,43⟩ ⟨6,22⟩ ⟨5,0⟩ ⟨64,5⟩ 4) (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-22,62⟩ ⟨0,0⟩ ⟨19,0⟩ ⟨64,-6⟩ 5))) (.splitR3 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨-14,40⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 5)))
private theorem c6_71 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,883424,922746,32768,65536⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitT4 (.splitT2 (.leaf3Combo ⟨-18,41⟩ ⟨10,22⟩ ⟨0,0⟩ ⟨64,-6⟩ 4) (.leaf3Combo ⟨5,6⟩ ⟨32,0⟩ ⟨1,-5⟩ ⟨5,-17⟩ 4)) (.splitT2 (.leaf3Combo ⟨-32,57⟩ ⟨4,28⟩ ⟨24,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨-27,46⟩ ⟨6,22⟩ ⟨11,0⟩ ⟨64,0⟩ 5)))
private theorem c6_72 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨1,880803,922746,16384,32768⟩ ⟨1,883424,922746,32768,65536⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 5
private theorem c6_73 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,883424,922746,65536,131072⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨-20,49⟩ ⟨0,4⟩ ⟨64,6⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-35,49⟩ ⟨3,42⟩ ⟨6,0⟩ ⟨64,3⟩ 5))))
private theorem c6_74 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,883424,922746,65536,98304⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (.skip) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 6)
private theorem c6_75 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,883424,922746,65536,98304⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨-35,55⟩ ⟨10,35⟩ ⟨14,2⟩ ⟨64,0⟩ 5)) (.splitR3 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨-19,43⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 4))
private theorem c6_76 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,883424,922746,65536,98304⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf2Combo ⟨9,16⟩ ⟨64,-7⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5))) (.leaf3Combo ⟨-32,46⟩ ⟨6,35⟩ ⟨13,0⟩ ⟨64,0⟩ 5)) (.splitT3 (.leaf3Combo ⟨9,14⟩ ⟨128,-4⟩ ⟨0,0⟩ ⟨0,-64⟩ 6) (.splitR3 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨-17,39⟩ ⟨0,1⟩ ⟨64,5⟩ ⟨0,0⟩ 4)))
private theorem c6_77 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,883424,922746,65536,98304⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨-27,41⟩ ⟨3,40⟩ ⟨64,11⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-29,36⟩ ⟨0,58⟩ ⟨64,16⟩ ⟨0,0⟩ 7)))
private theorem c6_78 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,883424,922746,98304,131072⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitT3 (.leaf3Combo ⟨-18,54⟩ ⟨2,5⟩ ⟨64,3⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-10,55⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨-31,52⟩ ⟨1,19⟩ ⟨64,13⟩ ⟨0,0⟩ 7))) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨3,3⟩ ⟨64,-17⟩ ⟨-1,-36⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨-32,30⟩ ⟨0,64⟩ ⟨64,27⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-18,49⟩ ⟨2,8⟩ ⟨64,2⟩ ⟨0,0⟩ 5)))))
private theorem c6_79 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,883424,922746,98304,131072⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_80 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,883424,922746,131072,196608⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨32,9⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5) (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨-25,-47⟩ ⟨0,0⟩ 5)) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨-41,49⟩ ⟨5,55⟩ ⟨64,18⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨-11,-25⟩ ⟨0,0⟩ 5))))) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4) (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-1,-47⟩ ⟨0,0⟩ 5)) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))))
private theorem c6_81 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,883424,922746,131072,196608⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.leaf3Combo ⟨16,5⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨0,0⟩ 6) (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨-37,46⟩ ⟨11,59⟩ ⟨64,11⟩ ⟨0,0⟩ 5)) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨-11,23⟩ ⟨3,16⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-18,50⟩ ⟨3,15⟩ ⟨64,0⟩ ⟨0,0⟩ 6))))
private theorem c6_82 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,883424,922746,131072,163840⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.leaf3Combo ⟨32,9⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6) (.splitR3 (.skip) (.splitT2 (.splitT4 (.splitT3 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-28,-50⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨-34,54⟩ ⟨2,27⟩ ⟨64,13⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))))
private theorem c6_83 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,883424,922746,163840,196608⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_84 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,883424,922746,196608,262144⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5) (.splitT4 (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6) (.splitR3 (.skip) (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-2,-46⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨128,5⟩ ⟨0,0⟩ ⟨-20,-60⟩ ⟨0,0⟩ 7))
private theorem c6_85 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,883424,922746,196608,262144⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨16,6⟩ ⟨11,-5⟩ ⟨0,-14⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨20,15⟩ ⟨64,-26⟩ ⟨0,-23⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,32⟩ ⟨64,-11⟩ ⟨5,-27⟩ ⟨0,0⟩ 6))
private theorem c6_86 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,883424,922746,196608,262144⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨22,14⟩ ⟨32,-10⟩ ⟨0,-15⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨37,30⟩ ⟨64,-10⟩ ⟨5,-20⟩ ⟨0,0⟩ 6))) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_87 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,883424,922746,262144,524288⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 3)
private theorem c6_88 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,883424,922746,524288,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨2,883424,922746,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨3,883424,922746,0,1048576⟩ t6_90 = true := by decide +kernel

def s2_tree_0650 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT2 (.splitR3 (t4_1) (.splitR2 (t4_2) (.splitT3 (.splitT2 (.splitR2 (t4_3) (.splitT2 (.splitR2 (t4_4) (.dropTo6D 920124 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9))) (.splitR2 (t4_10) (.dropTo6D 914881 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15))))) (.splitR3 (t4_16) (.splitT3 (.splitR2 (t4_17) (.dropTo6D 909638 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))) (.splitR2 (t4_23) (.dropTo6D 909638 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)))))) (.splitT2 (.splitR2 (t4_29) (.splitT2 (.splitR2 (t4_30) (.dropTo6D 920124 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35))) (.splitR2 (t4_36) (.dropTo6D 914881 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41))))) (.splitR3 (t4_42) (.splitT3 (.splitR2 (t4_43) (.dropTo6D 912260 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48))) (.splitR2 (t4_49) (.dropTo6D 912260 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54))))))))) (.dropTo6D 883424 (t4_55) (.splitT4 (t6_56) (.splitT4 (t6_57) (.splitR2 (t6_58) (.splitT4 (.splitT2 (.splitT4 (t6_59) (t6_60)) (t6_61)) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_62) (t6_63)) (.splitT4 (t6_64) (.splitT3 (t6_65) (t6_66))))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_67) (.splitT2 (.splitT4 (t6_68) (t6_69)) (.splitT4 (t6_70) (.splitR3 (.skip) (.splitT3 (t6_71) (t6_72)))))) (.splitR2 (t6_73) (.splitT4 (.splitT2 (t6_74) (.splitR2 (t6_75) (.splitR3 (.skip) (.splitT2 (t6_76) (t6_77))))) (.splitT2 (t6_78) (t6_79))))) (.splitT4 (.splitR2 (t6_80) (.splitT2 (t6_81) (.splitT4 (t6_82) (t6_83)))) (.splitR2 (t6_84) (.splitT2 (t6_85) (t6_86))))) (t6_87)) (t6_88)) (t6_89) (t6_90)))

theorem s2_cert_0650 : checkPolar4DTree 1048576 ⟨0,796917,922746,196608,262144⟩ ⟨1,838860,922746,0,32768⟩ s2_tree_0650 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_3) (combine4_splitT2 (combine4_splitR2 (c4_4) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9))) (combine4_splitR2 (c4_10) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15))))) (combine4_splitR3 (c4_16) (combine4_splitT3 (combine4_splitR2 (c4_17) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))) (combine4_splitR2 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)))))) (combine4_splitT2 (combine4_splitR2 (c4_29) (combine4_splitT2 (combine4_splitR2 (c4_30) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35))) (combine4_splitR2 (c4_36) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41))))) (combine4_splitR3 (c4_42) (combine4_splitT3 (combine4_splitR2 (c4_43) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48))) (combine4_splitR2 (c4_49) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54))))))))) (combine4_dropTo6D (c4_55) (combine6_splitT4 (c6_56) (combine6_splitT4 (c6_57) (combine6_splitR2 (c6_58) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_59) (c6_60)) (c6_61)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_62) (c6_63)) (combine6_splitT4 (c6_64) (combine6_splitT3 (c6_65) (c6_66))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_67) (combine6_splitT2 (combine6_splitT4 (c6_68) (c6_69)) (combine6_splitT4 (c6_70) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_71) (c6_72)))))) (combine6_splitR2 (c6_73) (combine6_splitT4 (combine6_splitT2 (c6_74) (combine6_splitR2 (c6_75) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_76) (c6_77))))) (combine6_splitT2 (c6_78) (c6_79))))) (combine6_splitT4 (combine6_splitR2 (c6_80) (combine6_splitT2 (c6_81) (combine6_splitT4 (c6_82) (c6_83)))) (combine6_splitR2 (c6_84) (combine6_splitT2 (c6_85) (c6_86))))) (c6_87)) (c6_88)) (c6_89) (c6_90)))

end DualSmale
