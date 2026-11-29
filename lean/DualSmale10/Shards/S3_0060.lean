import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,655360,688128⟩ ⟨2,754974,838860,131072,196608⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,891288,655360,688128⟩ ⟨2,838860,922746,131072,196608⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c4_2 : checkPolar4DTree 899152 ⟨0,891288,922746,655360,688128⟩ ⟨2,838860,922746,131072,163840⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_3 : checkPolar6DTree ⟨0,891288,922746,655360,688128⟩ ⟨2,838860,922746,131072,163840⟩ ⟨0,899152,922746,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_4 : checkPolar6DTree ⟨0,891288,922746,655360,688128⟩ ⟨2,838860,922746,131072,163840⟩ ⟨1,899152,922746,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨0,891288,922746,655360,688128⟩ ⟨2,838860,922746,131072,163840⟩ ⟨2,899152,922746,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨0,891288,922746,655360,688128⟩ ⟨2,838860,922746,131072,163840⟩ ⟨3,899152,922746,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,891288,922746,655360,671744⟩ ⟨2,838860,880803,163840,196608⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,-15⟩ ⟨0,0⟩ 8
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,891288,907017,655360,671744⟩ ⟨2,880803,922746,163840,196608⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-19⟩ ⟨0,0⟩ 4
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,907017,922746,655360,671744⟩ ⟨2,880803,901774,163840,180224⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Combo ⟨16,1⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_10 : checkPolar4DTree 907017 ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,163840,180224⟩ t4_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_11 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,0,1048576⟩ t6_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨16,1⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_15 : checkPolar4DTree 907017 ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,163840,180224⟩ t4_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_16 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,0,1048576⟩ t6_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,907017,922746,655360,671744⟩ ⟨2,880803,901774,180224,196608⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨16,2⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem c4_21 : checkPolar4DTree 909638 ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,180224,196608⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_22 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,909638,922746,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,909638,922746,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,909638,922746,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,909638,922746,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨16,1⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_26 : checkPolar4DTree 907017 ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,180224,196608⟩ t4_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_27 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,907017,922746,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,907017,922746,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,907017,922746,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,907017,922746,0,1048576⟩ t6_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,891288,922746,671744,688128⟩ ⟨2,838860,880803,163840,196608⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,891288,907017,671744,688128⟩ ⟨2,880803,922746,163840,196608⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,907017,922746,671744,688128⟩ ⟨2,880803,901774,163840,180224⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem c4_34 : checkPolar4DTree 907017 ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,163840,180224⟩ t4_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_35 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,0,1048576⟩ t6_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_39 : checkPolar4DTree 907017 ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,163840,180224⟩ t4_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_40 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,0,1048576⟩ t6_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨32,-2⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,907017,922746,671744,679936⟩ ⟨2,880803,901774,180224,196608⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨16,1⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_45 : checkPolar4DTree 907017 ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,180224,196608⟩ t4_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_46 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,907017,922746,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,907017,922746,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,907017,922746,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,907017,922746,0,1048576⟩ t6_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,907017,922746,679936,688128⟩ ⟨2,880803,901774,180224,196608⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨16,1⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_51 : checkPolar4DTree 907017 ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,180224,196608⟩ t4_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_52 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,907017,922746,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,907017,922746,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,907017,922746,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,907017,922746,0,1048576⟩ t6_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,859831,922746,688128,720896⟩ ⟨2,754974,838860,131072,196608⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,859831,891288,688128,720896⟩ ⟨2,838860,922746,131072,196608⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem c4_58 : checkPolar4DTree 896531 ⟨0,891288,922746,688128,720896⟩ ⟨2,838860,922746,131072,163840⟩ t4_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 3))
private theorem c6_59 : checkPolar6DTree ⟨0,891288,922746,688128,720896⟩ ⟨2,838860,922746,131072,163840⟩ ⟨0,896531,922746,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_60 : checkPolar6DTree ⟨0,891288,922746,688128,720896⟩ ⟨2,838860,922746,131072,163840⟩ ⟨1,896531,922746,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨0,891288,922746,688128,720896⟩ ⟨2,838860,922746,131072,163840⟩ ⟨2,896531,922746,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨0,891288,922746,688128,720896⟩ ⟨2,838860,922746,131072,163840⟩ ⟨3,896531,922746,0,1048576⟩ t6_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,891288,922746,688128,720896⟩ ⟨2,838860,880803,163840,196608⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨128,15⟩ ⟨0,-36⟩ ⟨0,0⟩ 9
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,891288,907017,688128,704512⟩ ⟨2,880803,922746,163840,196608⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,907017,922746,688128,704512⟩ ⟨2,880803,901774,163840,180224⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_66 : checkPolar4DTree 907017 ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,163840,180224⟩ t4_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_67 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,0,1048576⟩ t6_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-21⟩ ⟨0,0⟩ 8
private theorem c4_71 : checkPolar4DTree 907017 ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,163840,180224⟩ t4_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_72 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,907017,922746,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,907017,922746,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,907017,922746,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,907017,922746,0,1048576⟩ t6_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-16⟩ ⟨0,0⟩ 4
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,907017,922746,688128,704512⟩ ⟨2,880803,901774,180224,196608⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨-1,-20⟩ ⟨0,0⟩ 5
private theorem c4_77 : checkPolar4DTree 907017 ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,180224,196608⟩ t4_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_78 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,907017,922746,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,907017,922746,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,907017,922746,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,907017,922746,0,1048576⟩ t6_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Combo ⟨16,1⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_82 : checkPolar4DTree 907017 ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,180224,196608⟩ t4_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_83 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,907017,922746,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,907017,922746,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,907017,922746,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,907017,922746,0,1048576⟩ t6_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c4_87 : checkPolar4DTree 904641 ⟨0,891288,907017,704512,712704⟩ ⟨2,880803,907017,163840,172032⟩ t4_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_88 : checkPolar6DTree ⟨0,891288,907017,704512,712704⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,904641,907017,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨0,891288,907017,704512,712704⟩ ⟨2,880803,907017,163840,172032⟩ ⟨1,904641,907017,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨0,891288,907017,704512,712704⟩ ⟨2,880803,907017,163840,172032⟩ ⟨2,904641,907017,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_91 : checkPolar6DTree ⟨0,891288,907017,704512,712704⟩ ⟨2,880803,907017,163840,172032⟩ ⟨3,904641,907017,0,1048576⟩ t6_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c4_92 : checkPolar4DTree 904641 ⟨0,891288,907017,704512,712704⟩ ⟨2,880803,907017,172032,180224⟩ t4_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_93 : checkPolar6DTree ⟨0,891288,907017,704512,712704⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,904641,907017,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨0,891288,907017,704512,712704⟩ ⟨2,880803,907017,172032,180224⟩ ⟨1,904641,907017,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨0,891288,907017,704512,712704⟩ ⟨2,880803,907017,172032,180224⟩ ⟨2,904641,907017,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_96 : checkPolar6DTree ⟨0,891288,907017,704512,712704⟩ ⟨2,880803,907017,172032,180224⟩ ⟨3,904641,907017,0,1048576⟩ t6_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨32,2⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_97 : checkPolar4DTree 902265 ⟨0,891288,907017,712704,720896⟩ ⟨2,880803,907017,163840,172032⟩ t4_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_98 : checkPolar6DTree ⟨0,891288,907017,712704,720896⟩ ⟨2,880803,907017,163840,172032⟩ ⟨0,902265,907017,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨0,891288,907017,712704,720896⟩ ⟨2,880803,907017,163840,172032⟩ ⟨1,902265,907017,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨0,891288,907017,712704,720896⟩ ⟨2,880803,907017,163840,172032⟩ ⟨2,902265,907017,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_101 : checkPolar6DTree ⟨0,891288,907017,712704,720896⟩ ⟨2,880803,907017,163840,172032⟩ ⟨3,902265,907017,0,1048576⟩ t6_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c4_102 : checkPolar4DTree 902265 ⟨0,891288,907017,712704,720896⟩ ⟨2,880803,907017,172032,180224⟩ t4_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_103 : checkPolar6DTree ⟨0,891288,907017,712704,720896⟩ ⟨2,880803,907017,172032,180224⟩ ⟨0,902265,907017,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨0,891288,907017,712704,720896⟩ ⟨2,880803,907017,172032,180224⟩ ⟨1,902265,907017,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨0,891288,907017,712704,720896⟩ ⟨2,880803,907017,172032,180224⟩ ⟨2,902265,907017,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_106 : checkPolar6DTree ⟨0,891288,907017,712704,720896⟩ ⟨2,880803,907017,172032,180224⟩ ⟨3,902265,907017,0,1048576⟩ t6_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem c4_107 : checkPolar4DTree 1048576 ⟨0,907017,922746,704512,720896⟩ ⟨2,880803,901774,163840,180224⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_108 : checkPolar4DTree 904395 ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,163840,180224⟩ t4_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_109 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,904395,922746,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_110 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,904395,922746,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_111 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,904395,922746,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,904395,922746,0,1048576⟩ t6_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_113 : checkPolar4DTree 901774 ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,163840,180224⟩ t4_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_114 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,901774,922746,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,901774,922746,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_116 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,901774,922746,0,1048576⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_117 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,901774,922746,0,1048576⟩ t6_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c4_118 : checkPolar4DTree 1048576 ⟨0,891288,907017,704512,712704⟩ ⟨2,880803,907017,180224,196608⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_119 : checkPolar4DTree 899889 ⟨0,891288,907017,712704,720896⟩ ⟨2,880803,907017,180224,188416⟩ t4_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_120 : checkPolar6DTree ⟨0,891288,907017,712704,720896⟩ ⟨2,880803,907017,180224,188416⟩ ⟨0,899889,907017,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨0,891288,907017,712704,720896⟩ ⟨2,880803,907017,180224,188416⟩ ⟨1,899889,907017,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_122 : checkPolar6DTree ⟨0,891288,907017,712704,720896⟩ ⟨2,880803,907017,180224,188416⟩ ⟨2,899889,907017,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_123 : checkPolar6DTree ⟨0,891288,907017,712704,720896⟩ ⟨2,880803,907017,180224,188416⟩ ⟨3,899889,907017,0,1048576⟩ t6_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem c4_124 : checkPolar4DTree 904641 ⟨0,891288,907017,712704,720896⟩ ⟨2,880803,907017,188416,196608⟩ t4_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-11⟩ ⟨-8,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_125 : checkPolar6DTree ⟨0,891288,907017,712704,720896⟩ ⟨2,880803,907017,188416,196608⟩ ⟨0,904641,907017,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨0,891288,907017,712704,720896⟩ ⟨2,880803,907017,188416,196608⟩ ⟨1,904641,907017,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_127 : checkPolar6DTree ⟨0,891288,907017,712704,720896⟩ ⟨2,880803,907017,188416,196608⟩ ⟨2,904641,907017,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_128 : checkPolar6DTree ⟨0,891288,907017,712704,720896⟩ ⟨2,880803,907017,188416,196608⟩ ⟨3,904641,907017,0,1048576⟩ t6_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Combo ⟨64,-10⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_129 : checkPolar4DTree 1048576 ⟨0,907017,922746,704512,720896⟩ ⟨2,880803,901774,180224,196608⟩ t4_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Combo ⟨16,1⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_130 : checkPolar4DTree 907017 ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,180224,196608⟩ t4_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_131 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,907017,922746,0,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_132 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,907017,922746,0,1048576⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_133 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,907017,922746,0,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_134 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,907017,922746,0,1048576⟩ t6_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem c4_135 : checkPolar4DTree 904395 ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,180224,196608⟩ t4_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 3))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_136 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,904395,922746,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_137 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,904395,922746,0,1048576⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_138 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,904395,922746,0,1048576⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_139 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,904395,922746,0,1048576⟩ t6_139 = true := by decide +kernel

def s3_tree_0060 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (t4_1) (.splitT3 (.dropTo6D 899152 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.splitT2 (.splitR3 (t4_7) (.splitR2 (t4_8) (.splitT3 (.splitR3 (t4_9) (.splitT2 (.dropTo6D 907017 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)) (.dropTo6D 907017 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)))) (.splitR3 (t4_20) (.splitT2 (.dropTo6D 909638 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (.dropTo6D 907017 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))))))) (.splitR3 (t4_31) (.splitR2 (t4_32) (.splitT3 (.splitR3 (t4_33) (.splitT2 (.dropTo6D 907017 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (.dropTo6D 907017 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)))) (.splitT2 (.splitR3 (t4_44) (.dropTo6D 907017 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49))) (.splitR3 (t4_50) (.dropTo6D 907017 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))))))))))) (.splitR3 (t4_56) (.splitR2 (t4_57) (.splitT3 (.dropTo6D 896531 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)) (.splitR3 (t4_63) (.splitT2 (.splitR2 (t4_64) (.splitT3 (.splitR3 (t4_65) (.splitT2 (.dropTo6D 907017 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)) (.dropTo6D 907017 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)))) (.splitR3 (t4_76) (.splitT2 (.dropTo6D 907017 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81)) (.dropTo6D 907017 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86)))))) (.splitT3 (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 904641 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)) (.dropTo6D 904641 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96))) (.splitT3 (.dropTo6D 902265 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)) (.dropTo6D 902265 (t4_102) (t6_103) (t6_104) (t6_105) (t6_106)))) (.splitR3 (t4_107) (.splitT2 (.dropTo6D 904395 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)) (.dropTo6D 901774 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117))))) (.splitR2 (.splitT2 (t4_118) (.splitT3 (.dropTo6D 899889 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123)) (.dropTo6D 904641 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128)))) (.splitR3 (t4_129) (.splitT2 (.dropTo6D 907017 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134)) (.dropTo6D 904395 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139)))))))))))

theorem s3_cert_0060 : checkPolar4DTree 1048576 ⟨0,859831,922746,655360,720896⟩ ⟨2,754974,922746,131072,196608⟩ s3_tree_0060 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_splitT2 (combine4_splitR3 (c4_7) (combine4_splitR2 (c4_8) (combine4_splitT3 (combine4_splitR3 (c4_9) (combine4_splitT2 (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)))) (combine4_splitR3 (c4_20) (combine4_splitT2 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))))))) (combine4_splitR3 (c4_31) (combine4_splitR2 (c4_32) (combine4_splitT3 (combine4_splitR3 (c4_33) (combine4_splitT2 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)))) (combine4_splitT2 (combine4_splitR3 (c4_44) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49))) (combine4_splitR3 (c4_50) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))))))))))) (combine4_splitR3 (c4_56) (combine4_splitR2 (c4_57) (combine4_splitT3 (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)) (combine4_splitR3 (c4_63) (combine4_splitT2 (combine4_splitR2 (c4_64) (combine4_splitT3 (combine4_splitR3 (c4_65) (combine4_splitT2 (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)))) (combine4_splitR3 (c4_76) (combine4_splitT2 (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81)) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86)))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96))) (combine4_splitT3 (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)) (combine4_dropTo6D (c4_102) (c6_103) (c6_104) (c6_105) (c6_106)))) (combine4_splitR3 (c4_107) (combine4_splitT2 (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)) (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117))))) (combine4_splitR2 (combine4_splitT2 (c4_118) (combine4_splitT3 (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123)) (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128)))) (combine4_splitR3 (c4_129) (combine4_splitT2 (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134)) (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139)))))))))))

end DualSmale
