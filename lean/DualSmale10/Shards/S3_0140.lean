import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,851968,884736⟩ ⟨2,754974,838860,327680,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,891288,851968,884736⟩ ⟨2,838860,922746,327680,393216⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,851968,884736⟩ ⟨2,838860,880803,327680,360448⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,891288,907017,851968,868352⟩ ⟨2,880803,922746,327680,360448⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,907017,922746,851968,868352⟩ ⟨2,880803,901774,327680,344064⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_5 : checkPolar4DTree 912260 ⟨0,907017,922746,851968,860160⟩ ⟨2,901774,922746,327680,344064⟩ t4_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_6 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,0,1048576⟩ t6_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_10 : checkPolar4DTree 912260 ⟨0,907017,922746,860160,868352⟩ ⟨2,901774,922746,327680,344064⟩ t4_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_11 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,0,1048576⟩ t6_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,907017,922746,851968,868352⟩ ⟨2,880803,901774,344064,360448⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 8
private theorem c4_16 : checkPolar4DTree 914881 ⟨0,907017,922746,851968,860160⟩ ⟨2,901774,922746,344064,360448⟩ t4_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_17 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,1048576⟩ t6_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_21 : checkPolar4DTree 912260 ⟨0,907017,922746,860160,868352⟩ ⟨2,901774,922746,344064,360448⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_22 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,912260,922746,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,912260,922746,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,912260,922746,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,912260,922746,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,891288,907017,868352,884736⟩ ⟨2,880803,922746,327680,360448⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,907017,922746,868352,876544⟩ ⟨2,880803,901774,327680,344064⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_28 : checkPolar4DTree 912260 ⟨0,907017,922746,868352,876544⟩ ⟨2,901774,922746,327680,344064⟩ t4_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_29 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,0,1048576⟩ t6_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,907017,922746,876544,884736⟩ ⟨2,880803,901774,327680,344064⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_34 : checkPolar4DTree 912260 ⟨0,907017,922746,876544,884736⟩ ⟨2,901774,922746,327680,344064⟩ t4_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_35 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,0,1048576⟩ t6_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,907017,922746,868352,876544⟩ ⟨2,880803,901774,344064,360448⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_40 : checkPolar4DTree 914881 ⟨0,907017,922746,868352,876544⟩ ⟨2,901774,922746,344064,360448⟩ t4_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_41 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,1048576⟩ t6_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,907017,922746,876544,884736⟩ ⟨2,880803,901774,344064,360448⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_46 : checkPolar4DTree 912260 ⟨0,907017,922746,876544,884736⟩ ⟨2,901774,922746,344064,360448⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_47 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,912260,922746,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,912260,922746,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,912260,922746,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,912260,922746,0,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,891288,922746,851968,868352⟩ ⟨2,838860,880803,360448,393216⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,891288,907017,851968,868352⟩ ⟨2,880803,922746,360448,393216⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,907017,922746,851968,868352⟩ ⟨2,880803,901774,360448,376832⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_54 : checkPolar4DTree 914881 ⟨0,907017,922746,851968,860160⟩ ⟨2,901774,922746,360448,376832⟩ t4_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_55 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,914881,922746,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,914881,922746,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,914881,922746,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,914881,922746,0,1048576⟩ t6_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_59 : checkPolar4DTree 914881 ⟨0,907017,922746,860160,868352⟩ ⟨2,901774,922746,360448,376832⟩ t4_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_60 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,914881,922746,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,914881,922746,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,914881,922746,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,914881,922746,0,1048576⟩ t6_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,907017,922746,851968,868352⟩ ⟨2,880803,901774,376832,393216⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_65 : checkPolar4DTree 914881 ⟨0,907017,922746,851968,860160⟩ ⟨2,901774,922746,376832,393216⟩ t4_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 1 3))
private theorem c6_66 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,914881,922746,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,914881,922746,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,914881,922746,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨0,907017,922746,851968,860160⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,914881,922746,0,1048576⟩ t6_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_70 : checkPolar4DTree 917503 ⟨0,907017,922746,860160,868352⟩ ⟨2,901774,922746,376832,393216⟩ t4_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 1 3))
private theorem c6_71 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨0,907017,922746,860160,868352⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,1048576⟩ t6_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_75 : checkPolar4DTree 1048576 ⟨0,891288,922746,868352,884736⟩ ⟨2,838860,880803,360448,393216⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,891288,907017,868352,884736⟩ ⟨2,880803,922746,360448,393216⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,907017,922746,868352,876544⟩ ⟨2,880803,901774,360448,376832⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_78 : checkPolar4DTree 914881 ⟨0,907017,922746,868352,876544⟩ ⟨2,901774,922746,360448,376832⟩ t4_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_79 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,914881,922746,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,914881,922746,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,914881,922746,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,914881,922746,0,1048576⟩ t6_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,907017,922746,876544,884736⟩ ⟨2,880803,901774,360448,376832⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_84 : checkPolar4DTree 914881 ⟨0,907017,922746,876544,884736⟩ ⟨2,901774,922746,360448,376832⟩ t4_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_85 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,914881,922746,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,914881,922746,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_87 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,914881,922746,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,914881,922746,0,1048576⟩ t6_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,907017,922746,868352,876544⟩ ⟨2,880803,901774,376832,393216⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 8
private theorem c4_90 : checkPolar4DTree 917503 ⟨0,907017,922746,868352,876544⟩ ⟨2,901774,922746,376832,393216⟩ t4_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_91 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨0,907017,922746,868352,876544⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,1048576⟩ t6_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_95 : checkPolar4DTree 1048576 ⟨0,907017,922746,876544,884736⟩ ⟨2,880803,901774,376832,393216⟩ t4_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_96 : checkPolar4DTree 917503 ⟨0,907017,922746,876544,884736⟩ ⟨2,901774,922746,376832,393216⟩ t4_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_97 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨0,907017,922746,876544,884736⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,1048576⟩ t6_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,859831,922746,884736,917504⟩ ⟨2,754974,838860,327680,393216⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,859831,891288,884736,917504⟩ ⟨2,838860,922746,327680,393216⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,891288,922746,884736,901120⟩ ⟨2,838860,880803,327680,360448⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,891288,907017,884736,901120⟩ ⟨2,880803,922746,327680,360448⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,907017,922746,884736,892928⟩ ⟨2,880803,901774,327680,344064⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_106 : checkPolar4DTree 912260 ⟨0,907017,922746,884736,892928⟩ ⟨2,901774,922746,327680,344064⟩ t4_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_107 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_110 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,0,1048576⟩ t6_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,907017,922746,892928,901120⟩ ⟨2,880803,901774,327680,344064⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_112 : checkPolar4DTree 912260 ⟨0,907017,922746,892928,901120⟩ ⟨2,901774,922746,327680,344064⟩ t4_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_113 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_116 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,0,1048576⟩ t6_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_117 : checkPolar4DTree 1048576 ⟨0,907017,922746,884736,892928⟩ ⟨2,880803,901774,344064,360448⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem c4_118 : checkPolar4DTree 914881 ⟨0,907017,922746,884736,892928⟩ ⟨2,901774,922746,344064,360448⟩ t4_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_119 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_122 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,1048576⟩ t6_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_123 : checkPolar4DTree 1048576 ⟨0,907017,922746,892928,901120⟩ ⟨2,880803,901774,344064,360448⟩ t4_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c4_124 : checkPolar4DTree 914881 ⟨0,907017,922746,892928,901120⟩ ⟨2,901774,922746,344064,360448⟩ t4_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_125 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_127 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_128 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,1048576⟩ t6_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_129 : checkPolar4DTree 1048576 ⟨0,891288,922746,901120,917504⟩ ⟨2,838860,880803,327680,360448⟩ t4_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_130 : checkPolar4DTree 1048576 ⟨0,891288,907017,901120,917504⟩ ⟨2,880803,922746,327680,360448⟩ t4_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_131 : checkPolar4DTree 1048576 ⟨0,907017,922746,901120,917504⟩ ⟨2,880803,901774,327680,344064⟩ t4_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_132 : checkPolar4DTree 912260 ⟨0,907017,922746,901120,909312⟩ ⟨2,901774,922746,327680,344064⟩ t4_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_133 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,0,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_134 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,0,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_135 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_136 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,0,1048576⟩ t6_136 = true := by decide +kernel
private def t4_137 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_137 : checkPolar4DTree 912260 ⟨0,907017,922746,909312,917504⟩ ⟨2,901774,922746,327680,344064⟩ t4_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_138 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨2,901774,922746,327680,344064⟩ ⟨0,912260,922746,0,1048576⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_139 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨2,901774,922746,327680,344064⟩ ⟨1,912260,922746,0,1048576⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_140 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨2,901774,922746,327680,344064⟩ ⟨2,912260,922746,0,1048576⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_141 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨2,901774,922746,327680,344064⟩ ⟨3,912260,922746,0,1048576⟩ t6_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_142 : checkPolar4DTree 1048576 ⟨0,907017,922746,901120,917504⟩ ⟨2,880803,901774,344064,360448⟩ t4_142 = true := by decide +kernel
private def t4_143 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_143 : checkPolar4DTree 914881 ⟨0,907017,922746,901120,909312⟩ ⟨2,901774,922746,344064,360448⟩ t4_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_144 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,1048576⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_145 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,1048576⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_146 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,1048576⟩ t6_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_147 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,1048576⟩ t6_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_148 : checkPolar4DTree 914881 ⟨0,907017,922746,909312,917504⟩ ⟨2,901774,922746,344064,360448⟩ t4_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_149 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨2,901774,922746,344064,360448⟩ ⟨0,914881,922746,0,1048576⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_150 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨2,901774,922746,344064,360448⟩ ⟨1,914881,922746,0,1048576⟩ t6_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_151 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨2,901774,922746,344064,360448⟩ ⟨2,914881,922746,0,1048576⟩ t6_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_152 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨2,901774,922746,344064,360448⟩ ⟨3,914881,922746,0,1048576⟩ t6_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_153 : checkPolar4DTree 1048576 ⟨0,891288,922746,884736,901120⟩ ⟨2,838860,880803,360448,393216⟩ t4_153 = true := by decide +kernel
private def t4_154 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_154 : checkPolar4DTree 1048576 ⟨0,891288,907017,884736,901120⟩ ⟨2,880803,922746,360448,393216⟩ t4_154 = true := by decide +kernel
private def t4_155 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_155 : checkPolar4DTree 1048576 ⟨0,907017,922746,884736,892928⟩ ⟨2,880803,901774,360448,376832⟩ t4_155 = true := by decide +kernel
private def t4_156 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_156 : checkPolar4DTree 914881 ⟨0,907017,922746,884736,892928⟩ ⟨2,901774,922746,360448,376832⟩ t4_156 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_157 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,914881,922746,0,1048576⟩ t6_157 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_158 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,914881,922746,0,1048576⟩ t6_158 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_159 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,914881,922746,0,1048576⟩ t6_159 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_160 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,914881,922746,0,1048576⟩ t6_160 = true := by decide +kernel
private def t4_161 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_161 : checkPolar4DTree 1048576 ⟨0,907017,922746,892928,901120⟩ ⟨2,880803,901774,360448,376832⟩ t4_161 = true := by decide +kernel
private def t4_162 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_162 : checkPolar4DTree 914881 ⟨0,907017,922746,892928,901120⟩ ⟨2,901774,922746,360448,376832⟩ t4_162 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_163 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,914881,922746,0,1048576⟩ t6_163 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_164 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,914881,922746,0,1048576⟩ t6_164 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_165 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,914881,922746,0,1048576⟩ t6_165 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_166 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,914881,922746,0,1048576⟩ t6_166 = true := by decide +kernel
private def t4_167 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_167 : checkPolar4DTree 1048576 ⟨0,907017,922746,884736,892928⟩ ⟨2,880803,901774,376832,393216⟩ t4_167 = true := by decide +kernel
private def t4_168 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_168 : checkPolar4DTree 917503 ⟨0,907017,922746,884736,892928⟩ ⟨2,901774,922746,376832,393216⟩ t4_168 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_169 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,1048576⟩ t6_169 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_170 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,1048576⟩ t6_170 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_171 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,1048576⟩ t6_171 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_172 : checkPolar6DTree ⟨0,907017,922746,884736,892928⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,1048576⟩ t6_172 = true := by decide +kernel
private def t4_173 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_173 : checkPolar4DTree 1048576 ⟨0,907017,922746,892928,901120⟩ ⟨2,880803,901774,376832,393216⟩ t4_173 = true := by decide +kernel
private def t4_174 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_174 : checkPolar4DTree 917503 ⟨0,907017,922746,892928,901120⟩ ⟨2,901774,922746,376832,393216⟩ t4_174 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_175 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,1048576⟩ t6_175 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_176 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,1048576⟩ t6_176 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_177 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,1048576⟩ t6_177 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_178 : checkPolar6DTree ⟨0,907017,922746,892928,901120⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,1048576⟩ t6_178 = true := by decide +kernel
private def t4_179 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_179 : checkPolar4DTree 1048576 ⟨0,891288,922746,901120,917504⟩ ⟨2,838860,880803,360448,393216⟩ t4_179 = true := by decide +kernel
private def t4_180 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_180 : checkPolar4DTree 1048576 ⟨0,891288,907017,901120,917504⟩ ⟨2,880803,922746,360448,393216⟩ t4_180 = true := by decide +kernel
private def t4_181 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_181 : checkPolar4DTree 1048576 ⟨0,907017,922746,901120,909312⟩ ⟨2,880803,901774,360448,376832⟩ t4_181 = true := by decide +kernel
private def t4_182 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_182 : checkPolar4DTree 914881 ⟨0,907017,922746,901120,909312⟩ ⟨2,901774,922746,360448,376832⟩ t4_182 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_183 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,914881,922746,0,1048576⟩ t6_183 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_184 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,914881,922746,0,1048576⟩ t6_184 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_185 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,914881,922746,0,1048576⟩ t6_185 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_186 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,914881,922746,0,1048576⟩ t6_186 = true := by decide +kernel
private def t4_187 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_187 : checkPolar4DTree 1048576 ⟨0,907017,922746,909312,917504⟩ ⟨2,880803,901774,360448,376832⟩ t4_187 = true := by decide +kernel
private def t4_188 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_188 : checkPolar4DTree 914881 ⟨0,907017,922746,909312,917504⟩ ⟨2,901774,922746,360448,376832⟩ t4_188 = true := by decide +kernel
private def t6_189 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_189 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨2,901774,922746,360448,376832⟩ ⟨0,914881,922746,0,1048576⟩ t6_189 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_190 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨2,901774,922746,360448,376832⟩ ⟨1,914881,922746,0,1048576⟩ t6_190 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_191 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨2,901774,922746,360448,376832⟩ ⟨2,914881,922746,0,1048576⟩ t6_191 = true := by decide +kernel
private def t6_192 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_192 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨2,901774,922746,360448,376832⟩ ⟨3,914881,922746,0,1048576⟩ t6_192 = true := by decide +kernel
private def t4_193 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_193 : checkPolar4DTree 1048576 ⟨0,907017,922746,901120,909312⟩ ⟨2,880803,901774,376832,393216⟩ t4_193 = true := by decide +kernel
private def t4_194 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_194 : checkPolar4DTree 917503 ⟨0,907017,922746,901120,909312⟩ ⟨2,901774,922746,376832,393216⟩ t4_194 = true := by decide +kernel
private def t6_195 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_195 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,1048576⟩ t6_195 = true := by decide +kernel
private def t6_196 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_196 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,1048576⟩ t6_196 = true := by decide +kernel
private def t6_197 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_197 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,1048576⟩ t6_197 = true := by decide +kernel
private def t6_198 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_198 : checkPolar6DTree ⟨0,907017,922746,901120,909312⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,1048576⟩ t6_198 = true := by decide +kernel
private def t4_199 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_199 : checkPolar4DTree 1048576 ⟨0,907017,922746,909312,917504⟩ ⟨2,880803,901774,376832,393216⟩ t4_199 = true := by decide +kernel
private def t4_200 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_200 : checkPolar4DTree 917503 ⟨0,907017,922746,909312,917504⟩ ⟨2,901774,922746,376832,393216⟩ t4_200 = true := by decide +kernel
private def t6_201 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_201 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨2,901774,922746,376832,393216⟩ ⟨0,917503,922746,0,1048576⟩ t6_201 = true := by decide +kernel
private def t6_202 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_202 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨2,901774,922746,376832,393216⟩ ⟨1,917503,922746,0,1048576⟩ t6_202 = true := by decide +kernel
private def t6_203 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_203 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨2,901774,922746,376832,393216⟩ ⟨2,917503,922746,0,1048576⟩ t6_203 = true := by decide +kernel
private def t6_204 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_204 : checkPolar6DTree ⟨0,907017,922746,909312,917504⟩ ⟨2,901774,922746,376832,393216⟩ ⟨3,917503,922746,0,1048576⟩ t6_204 = true := by decide +kernel

def s3_tree_0140 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (t4_1) (.splitT3 (.splitR3 (t4_2) (.splitT2 (.splitR2 (t4_3) (.splitT3 (.splitR3 (t4_4) (.splitT2 (.dropTo6D 912260 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9)) (.dropTo6D 912260 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)))) (.splitR3 (t4_15) (.splitT2 (.dropTo6D 914881 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)) (.dropTo6D 912260 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)))))) (.splitR2 (t4_26) (.splitT3 (.splitT2 (.splitR3 (t4_27) (.dropTo6D 912260 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32))) (.splitR3 (t4_33) (.dropTo6D 912260 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)))) (.splitT2 (.splitR3 (t4_39) (.dropTo6D 914881 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))) (.splitR3 (t4_45) (.dropTo6D 912260 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)))))))) (.splitT2 (.splitR3 (t4_51) (.splitR2 (t4_52) (.splitT3 (.splitR3 (t4_53) (.splitT2 (.dropTo6D 914881 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)) (.dropTo6D 914881 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)))) (.splitR3 (t4_64) (.splitT2 (.dropTo6D 914881 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)) (.dropTo6D 917503 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74))))))) (.splitR3 (t4_75) (.splitR2 (t4_76) (.splitT3 (.splitT2 (.splitR3 (t4_77) (.dropTo6D 914881 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82))) (.splitR3 (t4_83) (.dropTo6D 914881 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)))) (.splitT2 (.splitR3 (t4_89) (.dropTo6D 917503 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94))) (.splitR3 (t4_95) (.dropTo6D 917503 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100))))))))))) (.splitR3 (t4_101) (.splitR2 (t4_102) (.splitT3 (.splitT2 (.splitR3 (t4_103) (.splitR2 (t4_104) (.splitT3 (.splitT2 (.splitR3 (t4_105) (.dropTo6D 912260 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110))) (.splitR3 (t4_111) (.dropTo6D 912260 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116)))) (.splitT2 (.splitR3 (t4_117) (.dropTo6D 914881 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122))) (.splitR3 (t4_123) (.dropTo6D 914881 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128))))))) (.splitR3 (t4_129) (.splitR2 (t4_130) (.splitT3 (.splitR3 (t4_131) (.splitT2 (.dropTo6D 912260 (t4_132) (t6_133) (t6_134) (t6_135) (t6_136)) (.dropTo6D 912260 (t4_137) (t6_138) (t6_139) (t6_140) (t6_141)))) (.splitR3 (t4_142) (.splitT2 (.dropTo6D 914881 (t4_143) (t6_144) (t6_145) (t6_146) (t6_147)) (.dropTo6D 914881 (t4_148) (t6_149) (t6_150) (t6_151) (t6_152)))))))) (.splitT2 (.splitR3 (t4_153) (.splitR2 (t4_154) (.splitT3 (.splitT2 (.splitR3 (t4_155) (.dropTo6D 914881 (t4_156) (t6_157) (t6_158) (t6_159) (t6_160))) (.splitR3 (t4_161) (.dropTo6D 914881 (t4_162) (t6_163) (t6_164) (t6_165) (t6_166)))) (.splitT2 (.splitR3 (t4_167) (.dropTo6D 917503 (t4_168) (t6_169) (t6_170) (t6_171) (t6_172))) (.splitR3 (t4_173) (.dropTo6D 917503 (t4_174) (t6_175) (t6_176) (t6_177) (t6_178))))))) (.splitR3 (t4_179) (.splitR2 (t4_180) (.splitT3 (.splitT2 (.splitR3 (t4_181) (.dropTo6D 914881 (t4_182) (t6_183) (t6_184) (t6_185) (t6_186))) (.splitR3 (t4_187) (.dropTo6D 914881 (t4_188) (t6_189) (t6_190) (t6_191) (t6_192)))) (.splitT2 (.splitR3 (t4_193) (.dropTo6D 917503 (t4_194) (t6_195) (t6_196) (t6_197) (t6_198))) (.splitR3 (t4_199) (.dropTo6D 917503 (t4_200) (t6_201) (t6_202) (t6_203) (t6_204)))))))))))

theorem s3_cert_0140 : checkPolar4DTree 1048576 ⟨0,859831,922746,851968,917504⟩ ⟨2,754974,922746,327680,393216⟩ s3_tree_0140 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitR2 (c4_3) (combine4_splitT3 (combine4_splitR3 (c4_4) (combine4_splitT2 (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9)) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)))) (combine4_splitR3 (c4_15) (combine4_splitT2 (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)))))) (combine4_splitR2 (c4_26) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_27) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32))) (combine4_splitR3 (c4_33) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)))) (combine4_splitT2 (combine4_splitR3 (c4_39) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))) (combine4_splitR3 (c4_45) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)))))))) (combine4_splitT2 (combine4_splitR3 (c4_51) (combine4_splitR2 (c4_52) (combine4_splitT3 (combine4_splitR3 (c4_53) (combine4_splitT2 (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)))) (combine4_splitR3 (c4_64) (combine4_splitT2 (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)) (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74))))))) (combine4_splitR3 (c4_75) (combine4_splitR2 (c4_76) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_77) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82))) (combine4_splitR3 (c4_83) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)))) (combine4_splitT2 (combine4_splitR3 (c4_89) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94))) (combine4_splitR3 (c4_95) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100))))))))))) (combine4_splitR3 (c4_101) (combine4_splitR2 (c4_102) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_103) (combine4_splitR2 (c4_104) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_105) (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110))) (combine4_splitR3 (c4_111) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116)))) (combine4_splitT2 (combine4_splitR3 (c4_117) (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122))) (combine4_splitR3 (c4_123) (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128))))))) (combine4_splitR3 (c4_129) (combine4_splitR2 (c4_130) (combine4_splitT3 (combine4_splitR3 (c4_131) (combine4_splitT2 (combine4_dropTo6D (c4_132) (c6_133) (c6_134) (c6_135) (c6_136)) (combine4_dropTo6D (c4_137) (c6_138) (c6_139) (c6_140) (c6_141)))) (combine4_splitR3 (c4_142) (combine4_splitT2 (combine4_dropTo6D (c4_143) (c6_144) (c6_145) (c6_146) (c6_147)) (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (c6_151) (c6_152)))))))) (combine4_splitT2 (combine4_splitR3 (c4_153) (combine4_splitR2 (c4_154) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_155) (combine4_dropTo6D (c4_156) (c6_157) (c6_158) (c6_159) (c6_160))) (combine4_splitR3 (c4_161) (combine4_dropTo6D (c4_162) (c6_163) (c6_164) (c6_165) (c6_166)))) (combine4_splitT2 (combine4_splitR3 (c4_167) (combine4_dropTo6D (c4_168) (c6_169) (c6_170) (c6_171) (c6_172))) (combine4_splitR3 (c4_173) (combine4_dropTo6D (c4_174) (c6_175) (c6_176) (c6_177) (c6_178))))))) (combine4_splitR3 (c4_179) (combine4_splitR2 (c4_180) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_181) (combine4_dropTo6D (c4_182) (c6_183) (c6_184) (c6_185) (c6_186))) (combine4_splitR3 (c4_187) (combine4_dropTo6D (c4_188) (c6_189) (c6_190) (c6_191) (c6_192)))) (combine4_splitT2 (combine4_splitR3 (c4_193) (combine4_dropTo6D (c4_194) (c6_195) (c6_196) (c6_197) (c6_198))) (combine4_splitR3 (c4_199) (combine4_dropTo6D (c4_200) (c6_201) (c6_202) (c6_203) (c6_204)))))))))))

end DualSmale
