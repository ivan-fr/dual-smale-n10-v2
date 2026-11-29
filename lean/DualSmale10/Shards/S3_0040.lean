import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,589824,622592⟩ ⟨2,754974,838860,131072,196608⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,891288,589824,622592⟩ ⟨2,838860,922746,131072,196608⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨32,2⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_2 : checkPolar4DTree 901774 ⟨0,891288,922746,589824,622592⟩ ⟨2,838860,922746,131072,163840⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4))
private theorem c6_3 : checkPolar6DTree ⟨0,891288,922746,589824,622592⟩ ⟨2,838860,922746,131072,163840⟩ ⟨0,901774,922746,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_4 : checkPolar6DTree ⟨0,891288,922746,589824,622592⟩ ⟨2,838860,922746,131072,163840⟩ ⟨1,901774,922746,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨0,891288,922746,589824,622592⟩ ⟨2,838860,922746,131072,163840⟩ ⟨2,901774,922746,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨0,891288,922746,589824,622592⟩ ⟨2,838860,922746,131072,163840⟩ ⟨3,901774,922746,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,891288,922746,589824,606208⟩ ⟨2,838860,880803,163840,196608⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_8 : checkPolar4DTree 1048576 ⟨0,891288,907017,589824,606208⟩ ⟨2,880803,922746,163840,196608⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,-21⟩ ⟨0,0⟩ 8
private theorem c4_9 : checkPolar4DTree 912260 ⟨0,907017,922746,589824,606208⟩ ⟨2,880803,922746,163840,180224⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-7⟩ ⟨7,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_10 : checkPolar6DTree ⟨0,907017,922746,589824,606208⟩ ⟨2,880803,922746,163840,180224⟩ ⟨0,912260,922746,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨0,907017,922746,589824,606208⟩ ⟨2,880803,922746,163840,180224⟩ ⟨1,912260,922746,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨0,907017,922746,589824,606208⟩ ⟨2,880803,922746,163840,180224⟩ ⟨2,912260,922746,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨0,907017,922746,589824,606208⟩ ⟨2,880803,922746,163840,180224⟩ ⟨3,912260,922746,0,1048576⟩ t6_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,907017,922746,589824,598016⟩ ⟨2,880803,901774,180224,196608⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem c4_15 : checkPolar4DTree 912260 ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,180224,196608⟩ t4_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-10⟩ ⟨-1,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_16 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,912260,922746,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,912260,922746,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,912260,922746,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,912260,922746,0,1048576⟩ t6_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,907017,922746,598016,606208⟩ ⟨2,880803,901774,180224,196608⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨16,1⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_21 : checkPolar4DTree 912260 ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,180224,196608⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,5⟩ ⟨13,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_22 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,912260,922746,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,912260,922746,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,912260,922746,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,912260,922746,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,891288,922746,606208,622592⟩ ⟨2,838860,880803,163840,196608⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,891288,907017,606208,622592⟩ ⟨2,880803,922746,163840,196608⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,907017,922746,606208,614400⟩ ⟨2,880803,901774,163840,180224⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c4_29 : checkPolar4DTree 909638 ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,163840,180224⟩ t4_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-5⟩ ⟨5,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_30 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,909638,922746,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,909638,922746,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,909638,922746,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,909638,922746,0,1048576⟩ t6_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-18⟩ ⟨0,0⟩ 4
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,907017,922746,614400,622592⟩ ⟨2,880803,901774,163840,180224⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_35 : checkPolar4DTree 909638 ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,163840,180224⟩ t4_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-7⟩ ⟨3,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_36 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,163840,180224⟩ ⟨0,909638,922746,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,163840,180224⟩ ⟨1,909638,922746,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,163840,180224⟩ ⟨2,909638,922746,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,163840,180224⟩ ⟨3,909638,922746,0,1048576⟩ t6_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,907017,922746,606208,614400⟩ ⟨2,880803,901774,180224,196608⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨16,1⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem c4_41 : checkPolar4DTree 912260 ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,180224,196608⟩ t4_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨3,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_42 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,912260,922746,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,912260,922746,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,912260,922746,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,912260,922746,0,1048576⟩ t6_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,907017,922746,614400,622592⟩ ⟨2,880803,901774,180224,196608⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 4
private theorem c4_47 : checkPolar4DTree 909638 ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,180224,196608⟩ t4_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,2⟩ ⟨4,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_48 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,180224,196608⟩ ⟨0,909638,922746,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,180224,196608⟩ ⟨1,909638,922746,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,180224,196608⟩ ⟨2,909638,922746,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,180224,196608⟩ ⟨3,909638,922746,0,1048576⟩ t6_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,859831,922746,589824,622592⟩ ⟨2,754974,838860,196608,262144⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,859831,891288,589824,622592⟩ ⟨2,838860,922746,196608,262144⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,891288,922746,589824,606208⟩ ⟨2,838860,880803,196608,229376⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,891288,907017,589824,606208⟩ ⟨2,880803,922746,196608,212992⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,907017,922746,589824,598016⟩ ⟨2,880803,901774,196608,212992⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨128,8⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem c4_57 : checkPolar4DTree 914881 ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,196608,212992⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,8⟩ ⟨16,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_58 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,914881,922746,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,914881,922746,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,914881,922746,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,914881,922746,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_62 : checkPolar4DTree 912382 ⟨0,907017,914881,598016,606208⟩ ⟨2,880803,914881,196608,212992⟩ t4_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_63 : checkPolar6DTree ⟨0,907017,914881,598016,606208⟩ ⟨2,880803,914881,196608,212992⟩ ⟨0,912382,914881,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨0,907017,914881,598016,606208⟩ ⟨2,880803,914881,196608,212992⟩ ⟨1,912382,914881,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨0,907017,914881,598016,606208⟩ ⟨2,880803,914881,196608,212992⟩ ⟨2,912382,914881,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_66 : checkPolar6DTree ⟨0,907017,914881,598016,606208⟩ ⟨2,880803,914881,196608,212992⟩ ⟨3,912382,914881,0,1048576⟩ t6_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem c4_67 : checkPolar4DTree 912260 ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,196608,212992⟩ t4_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨15,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_68 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,196608,212992⟩ ⟨0,912260,922746,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,196608,212992⟩ ⟨1,912260,922746,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,196608,212992⟩ ⟨2,912260,922746,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,196608,212992⟩ ⟨3,912260,922746,0,1048576⟩ t6_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,891288,907017,589824,606208⟩ ⟨2,880803,922746,212992,229376⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,907017,922746,589824,598016⟩ ⟨2,880803,901774,212992,229376⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem c4_74 : checkPolar4DTree 914881 ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,212992,229376⟩ t4_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_75 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,914881,922746,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,914881,922746,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,914881,922746,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,914881,922746,0,1048576⟩ t6_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,907017,922746,598016,606208⟩ ⟨2,880803,901774,212992,229376⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Combo ⟨128,4⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem c4_80 : checkPolar4DTree 914881 ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,212992,229376⟩ t4_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-2,-1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_81 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,914881,922746,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,914881,922746,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,914881,922746,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,914881,922746,0,1048576⟩ t6_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,891288,922746,606208,622592⟩ ⟨2,838860,880803,196608,229376⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-13⟩ ⟨0,0⟩ 4
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,891288,907017,606208,622592⟩ ⟨2,880803,922746,196608,229376⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_87 : checkPolar4DTree 1048576 ⟨0,907017,922746,606208,614400⟩ ⟨2,880803,901774,196608,212992⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem c4_88 : checkPolar4DTree 912260 ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,196608,212992⟩ t4_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,28⟩ ⟨31,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_89 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,912260,922746,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,912260,922746,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,912260,922746,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,912260,922746,0,1048576⟩ t6_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_93 : checkPolar4DTree 1048576 ⟨0,907017,922746,606208,614400⟩ ⟨2,880803,901774,212992,229376⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_94 : checkPolar4DTree 912260 ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,212992,229376⟩ t4_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-2,-1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_95 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,912260,922746,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,912260,922746,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,912260,922746,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,912260,922746,0,1048576⟩ t6_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,907017,922746,614400,622592⟩ ⟨2,880803,901774,196608,212992⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem c4_100 : checkPolar4DTree 912260 ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,196608,212992⟩ t4_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,24⟩ ⟨21,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_101 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,196608,212992⟩ ⟨0,912260,922746,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_102 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,196608,212992⟩ ⟨1,912260,922746,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,196608,212992⟩ ⟨2,912260,922746,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,196608,212992⟩ ⟨3,912260,922746,0,1048576⟩ t6_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,907017,922746,614400,622592⟩ ⟨2,880803,901774,212992,229376⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_106 : checkPolar4DTree 912260 ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,212992,229376⟩ t4_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_107 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,212992,229376⟩ ⟨0,912260,922746,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,212992,229376⟩ ⟨1,912260,922746,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,212992,229376⟩ ⟨2,912260,922746,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_110 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,212992,229376⟩ ⟨3,912260,922746,0,1048576⟩ t6_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,891288,922746,589824,606208⟩ ⟨2,838860,880803,229376,262144⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_112 : checkPolar4DTree 1048576 ⟨0,891288,907017,589824,606208⟩ ⟨2,880803,922746,229376,262144⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,907017,922746,589824,598016⟩ ⟨2,880803,901774,229376,245760⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c4_114 : checkPolar4DTree 914881 ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,229376,245760⟩ t4_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_115 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,914881,922746,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_116 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,914881,922746,0,1048576⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_117 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,914881,922746,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_118 : checkPolar6DTree ⟨0,907017,922746,589824,598016⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,914881,922746,0,1048576⟩ t6_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_119 : checkPolar4DTree 1048576 ⟨0,907017,922746,598016,606208⟩ ⟨2,880803,901774,229376,245760⟩ t4_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,-19⟩ ⟨0,0⟩ 8
private theorem c4_120 : checkPolar4DTree 917503 ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,229376,245760⟩ t4_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_121 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,917503,922746,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_122 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,917503,922746,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_123 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,917503,922746,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_124 : checkPolar6DTree ⟨0,907017,922746,598016,606208⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,917503,922746,0,1048576⟩ t6_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,-14⟩ ⟨0,0⟩ 4
private theorem c4_125 : checkPolar4DTree 1048576 ⟨0,907017,914881,589824,598016⟩ ⟨2,880803,922746,245760,262144⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_126 : checkPolar4DTree 917503 ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,245760,262144⟩ t4_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_127 : checkPolar6DTree ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,245760,262144⟩ ⟨0,917503,922746,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_128 : checkPolar6DTree ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,245760,262144⟩ ⟨1,917503,922746,0,1048576⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_129 : checkPolar6DTree ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,245760,262144⟩ ⟨2,917503,922746,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_130 : checkPolar6DTree ⟨0,914881,922746,589824,598016⟩ ⟨2,880803,922746,245760,262144⟩ ⟨3,917503,922746,0,1048576⟩ t6_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem c4_131 : checkPolar4DTree 1048576 ⟨0,907017,914881,598016,606208⟩ ⟨2,880803,922746,245760,262144⟩ t4_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_132 : checkPolar4DTree 917503 ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,245760,262144⟩ t4_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_133 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,245760,262144⟩ ⟨0,917503,922746,0,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_134 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,245760,262144⟩ ⟨1,917503,922746,0,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_135 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,245760,262144⟩ ⟨2,917503,922746,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_136 : checkPolar6DTree ⟨0,914881,922746,598016,606208⟩ ⟨2,880803,922746,245760,262144⟩ ⟨3,917503,922746,0,1048576⟩ t6_136 = true := by decide +kernel
private def t4_137 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_137 : checkPolar4DTree 1048576 ⟨0,891288,922746,606208,622592⟩ ⟨2,838860,880803,229376,262144⟩ t4_137 = true := by decide +kernel
private def t4_138 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_138 : checkPolar4DTree 1048576 ⟨0,891288,907017,606208,622592⟩ ⟨2,880803,922746,229376,262144⟩ t4_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_139 : checkPolar4DTree 1048576 ⟨0,907017,922746,606208,614400⟩ ⟨2,880803,901774,229376,245760⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_140 : checkPolar4DTree 912260 ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,229376,245760⟩ t4_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_141 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,229376,245760⟩ ⟨0,912260,922746,0,1048576⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_142 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,229376,245760⟩ ⟨1,912260,922746,0,1048576⟩ t6_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_143 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,229376,245760⟩ ⟨2,912260,922746,0,1048576⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_144 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,229376,245760⟩ ⟨3,912260,922746,0,1048576⟩ t6_144 = true := by decide +kernel
private def t4_145 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c4_145 : checkPolar4DTree 1048576 ⟨0,907017,914881,614400,622592⟩ ⟨2,880803,922746,229376,245760⟩ t4_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_146 : checkPolar4DTree 914881 ⟨0,914881,922746,614400,622592⟩ ⟨2,880803,922746,229376,245760⟩ t4_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-4⟩ ⟨5,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_147 : checkPolar6DTree ⟨0,914881,922746,614400,622592⟩ ⟨2,880803,922746,229376,245760⟩ ⟨0,914881,922746,0,1048576⟩ t6_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_148 : checkPolar6DTree ⟨0,914881,922746,614400,622592⟩ ⟨2,880803,922746,229376,245760⟩ ⟨1,914881,922746,0,1048576⟩ t6_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_149 : checkPolar6DTree ⟨0,914881,922746,614400,622592⟩ ⟨2,880803,922746,229376,245760⟩ ⟨2,914881,922746,0,1048576⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_150 : checkPolar6DTree ⟨0,914881,922746,614400,622592⟩ ⟨2,880803,922746,229376,245760⟩ ⟨3,914881,922746,0,1048576⟩ t6_150 = true := by decide +kernel
private def t4_151 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_151 : checkPolar4DTree 1048576 ⟨0,907017,922746,606208,614400⟩ ⟨2,880803,901774,245760,262144⟩ t4_151 = true := by decide +kernel
private def t4_152 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c4_152 : checkPolar4DTree 914881 ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,245760,262144⟩ t4_152 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_153 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,914881,922746,0,1048576⟩ t6_153 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_154 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,914881,922746,0,1048576⟩ t6_154 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_155 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,914881,922746,0,1048576⟩ t6_155 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_156 : checkPolar6DTree ⟨0,907017,922746,606208,614400⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,914881,922746,0,1048576⟩ t6_156 = true := by decide +kernel
private def t4_157 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_157 : checkPolar4DTree 1048576 ⟨0,907017,922746,614400,622592⟩ ⟨2,880803,901774,245760,262144⟩ t4_157 = true := by decide +kernel
private def t4_158 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c4_158 : checkPolar4DTree 914881 ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,245760,262144⟩ t4_158 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_159 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,245760,262144⟩ ⟨0,914881,922746,0,1048576⟩ t6_159 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_160 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,245760,262144⟩ ⟨1,914881,922746,0,1048576⟩ t6_160 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_161 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,245760,262144⟩ ⟨2,914881,922746,0,1048576⟩ t6_161 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_162 : checkPolar6DTree ⟨0,907017,922746,614400,622592⟩ ⟨2,901774,922746,245760,262144⟩ ⟨3,914881,922746,0,1048576⟩ t6_162 = true := by decide +kernel

def s3_tree_0040 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitR2 (t4_1) (.splitT3 (.dropTo6D 901774 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.splitT2 (.splitR3 (t4_7) (.splitR2 (t4_8) (.splitT3 (.dropTo6D 912260 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)) (.splitT2 (.splitR3 (t4_14) (.dropTo6D 912260 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19))) (.splitR3 (t4_20) (.dropTo6D 912260 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25))))))) (.splitR3 (t4_26) (.splitR2 (t4_27) (.splitT3 (.splitT2 (.splitR3 (t4_28) (.dropTo6D 909638 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33))) (.splitR3 (t4_34) (.dropTo6D 909638 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)))) (.splitT2 (.splitR3 (t4_40) (.dropTo6D 912260 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45))) (.splitR3 (t4_46) (.dropTo6D 909638 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51))))))))))) (.splitR3 (t4_52) (.splitR2 (t4_53) (.splitT3 (.splitT2 (.splitR3 (t4_54) (.splitT3 (.splitR2 (t4_55) (.splitT2 (.splitR3 (t4_56) (.dropTo6D 914881 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61))) (.splitR2 (.dropTo6D 912382 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)) (.dropTo6D 912260 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71))))) (.splitR2 (t4_72) (.splitT2 (.splitR3 (t4_73) (.dropTo6D 914881 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78))) (.splitR3 (t4_79) (.dropTo6D 914881 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84))))))) (.splitR3 (t4_85) (.splitR2 (t4_86) (.splitT2 (.splitT3 (.splitR3 (t4_87) (.dropTo6D 912260 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92))) (.splitR3 (t4_93) (.dropTo6D 912260 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)))) (.splitT3 (.splitR3 (t4_99) (.dropTo6D 912260 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104))) (.splitR3 (t4_105) (.dropTo6D 912260 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)))))))) (.splitT2 (.splitR3 (t4_111) (.splitR2 (t4_112) (.splitT3 (.splitT2 (.splitR3 (t4_113) (.dropTo6D 914881 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118))) (.splitR3 (t4_119) (.dropTo6D 917503 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124)))) (.splitT2 (.splitR2 (t4_125) (.dropTo6D 917503 (t4_126) (t6_127) (t6_128) (t6_129) (t6_130))) (.splitR2 (t4_131) (.dropTo6D 917503 (t4_132) (t6_133) (t6_134) (t6_135) (t6_136))))))) (.splitR3 (t4_137) (.splitR2 (t4_138) (.splitT3 (.splitT2 (.splitR3 (t4_139) (.dropTo6D 912260 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144))) (.splitR2 (t4_145) (.dropTo6D 914881 (t4_146) (t6_147) (t6_148) (t6_149) (t6_150)))) (.splitT2 (.splitR3 (t4_151) (.dropTo6D 914881 (t4_152) (t6_153) (t6_154) (t6_155) (t6_156))) (.splitR3 (t4_157) (.dropTo6D 914881 (t4_158) (t6_159) (t6_160) (t6_161) (t6_162)))))))))))

theorem s3_cert_0040 : checkPolar4DTree 1048576 ⟨0,859831,922746,589824,622592⟩ ⟨2,754974,922746,131072,262144⟩ s3_tree_0040 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_splitT2 (combine4_splitR3 (c4_7) (combine4_splitR2 (c4_8) (combine4_splitT3 (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)) (combine4_splitT2 (combine4_splitR3 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19))) (combine4_splitR3 (c4_20) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25))))))) (combine4_splitR3 (c4_26) (combine4_splitR2 (c4_27) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_28) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33))) (combine4_splitR3 (c4_34) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)))) (combine4_splitT2 (combine4_splitR3 (c4_40) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45))) (combine4_splitR3 (c4_46) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51))))))))))) (combine4_splitR3 (c4_52) (combine4_splitR2 (c4_53) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_54) (combine4_splitT3 (combine4_splitR2 (c4_55) (combine4_splitT2 (combine4_splitR3 (c4_56) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61))) (combine4_splitR2 (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71))))) (combine4_splitR2 (c4_72) (combine4_splitT2 (combine4_splitR3 (c4_73) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78))) (combine4_splitR3 (c4_79) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84))))))) (combine4_splitR3 (c4_85) (combine4_splitR2 (c4_86) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_87) (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92))) (combine4_splitR3 (c4_93) (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)))) (combine4_splitT3 (combine4_splitR3 (c4_99) (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104))) (combine4_splitR3 (c4_105) (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)))))))) (combine4_splitT2 (combine4_splitR3 (c4_111) (combine4_splitR2 (c4_112) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_113) (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118))) (combine4_splitR3 (c4_119) (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124)))) (combine4_splitT2 (combine4_splitR2 (c4_125) (combine4_dropTo6D (c4_126) (c6_127) (c6_128) (c6_129) (c6_130))) (combine4_splitR2 (c4_131) (combine4_dropTo6D (c4_132) (c6_133) (c6_134) (c6_135) (c6_136))))))) (combine4_splitR3 (c4_137) (combine4_splitR2 (c4_138) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_139) (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144))) (combine4_splitR2 (c4_145) (combine4_dropTo6D (c4_146) (c6_147) (c6_148) (c6_149) (c6_150)))) (combine4_splitT2 (combine4_splitR3 (c4_151) (combine4_dropTo6D (c4_152) (c6_153) (c6_154) (c6_155) (c6_156))) (combine4_splitR3 (c4_157) (combine4_dropTo6D (c4_158) (c6_159) (c6_160) (c6_161) (c6_162)))))))))))

end DualSmale
