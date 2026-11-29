import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,655360,688128⟩ ⟨2,754974,838860,262144,327680⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,891288,655360,688128⟩ ⟨2,838860,922746,262144,327680⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,655360,688128⟩ ⟨2,838860,880803,262144,294912⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,891288,907017,655360,671744⟩ ⟨2,880803,922746,262144,294912⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,907017,922746,655360,671744⟩ ⟨2,880803,901774,262144,278528⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem c4_5 : checkPolar4DTree 912260 ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,262144,278528⟩ t4_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_6 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,912260,922746,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,912260,922746,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,912260,922746,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,912260,922746,0,1048576⟩ t6_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_10 : checkPolar4DTree 912260 ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,262144,278528⟩ t4_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_11 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,912260,922746,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,912260,922746,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,912260,922746,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,912260,922746,0,1048576⟩ t6_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,907017,914881,655360,663552⟩ ⟨2,880803,922746,278528,294912⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 9
private theorem c4_16 : checkPolar4DTree 917503 ⟨0,914881,922746,655360,663552⟩ ⟨2,880803,922746,278528,294912⟩ t4_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_17 : checkPolar6DTree ⟨0,914881,922746,655360,663552⟩ ⟨2,880803,922746,278528,294912⟩ ⟨0,917503,922746,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨0,914881,922746,655360,663552⟩ ⟨2,880803,922746,278528,294912⟩ ⟨1,917503,922746,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨0,914881,922746,655360,663552⟩ ⟨2,880803,922746,278528,294912⟩ ⟨2,917503,922746,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨0,914881,922746,655360,663552⟩ ⟨2,880803,922746,278528,294912⟩ ⟨3,917503,922746,0,1048576⟩ t6_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,907017,922746,663552,671744⟩ ⟨2,880803,901774,278528,294912⟩ t4_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨0,-18⟩ ⟨0,0⟩ 5
private theorem c4_22 : checkPolar4DTree 917503 ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,278528,294912⟩ t4_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_23 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,917503,922746,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,917503,922746,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,917503,922746,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,917503,922746,0,1048576⟩ t6_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_27 : checkPolar4DTree 1048576 ⟨0,891288,907017,671744,688128⟩ ⟨2,880803,922746,262144,294912⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,907017,922746,671744,688128⟩ ⟨2,880803,901774,262144,278528⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_29 : checkPolar4DTree 912260 ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,262144,278528⟩ t4_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_30 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,912260,922746,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,912260,922746,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,912260,922746,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,912260,922746,0,1048576⟩ t6_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_34 : checkPolar4DTree 912260 ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,262144,278528⟩ t4_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_35 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,912260,922746,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,912260,922746,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,912260,922746,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,912260,922746,0,1048576⟩ t6_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,907017,922746,671744,679936⟩ ⟨2,880803,901774,278528,294912⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c4_40 : checkPolar4DTree 914881 ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,278528,294912⟩ t4_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_41 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,914881,922746,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,914881,922746,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,914881,922746,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,914881,922746,0,1048576⟩ t6_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,907017,922746,679936,688128⟩ ⟨2,880803,901774,278528,294912⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem c4_46 : checkPolar4DTree 914881 ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,278528,294912⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_47 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,914881,922746,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,914881,922746,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,914881,922746,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,914881,922746,0,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,891288,907017,655360,671744⟩ ⟨2,838860,922746,294912,327680⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_52 : checkPolar4DTree 1048576 ⟨0,907017,922746,655360,671744⟩ ⟨2,838860,880803,294912,327680⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_53 : checkPolar4DTree 1048576 ⟨0,907017,922746,655360,663552⟩ ⟨2,880803,901774,294912,311296⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem c4_54 : checkPolar4DTree 917503 ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,294912,311296⟩ t4_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_55 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,917503,922746,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,917503,922746,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,917503,922746,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,917503,922746,0,1048576⟩ t6_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,907017,922746,663552,671744⟩ ⟨2,880803,901774,294912,311296⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_60 : checkPolar4DTree 914881 ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,294912,311296⟩ t4_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_61 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,914881,922746,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,914881,922746,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,914881,922746,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,914881,922746,0,1048576⟩ t6_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_65 : checkPolar4DTree 1048576 ⟨0,907017,922746,655360,663552⟩ ⟨2,880803,901774,311296,327680⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_66 : checkPolar4DTree 917503 ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,311296,327680⟩ t4_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_67 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,917503,922746,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,917503,922746,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,917503,922746,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨0,907017,922746,655360,663552⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,917503,922746,0,1048576⟩ t6_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,907017,922746,663552,671744⟩ ⟨2,880803,901774,311296,327680⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_72 : checkPolar4DTree 917503 ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,311296,327680⟩ t4_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_73 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,917503,922746,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,917503,922746,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,917503,922746,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨0,907017,922746,663552,671744⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,917503,922746,0,1048576⟩ t6_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,891288,922746,671744,688128⟩ ⟨2,838860,880803,294912,327680⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,891288,907017,671744,688128⟩ ⟨2,880803,922746,294912,327680⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,907017,914881,671744,679936⟩ ⟨2,880803,922746,294912,311296⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Combo ⟨32,1⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem c4_80 : checkPolar4DTree 917503 ⟨0,914881,922746,671744,679936⟩ ⟨2,880803,922746,294912,311296⟩ t4_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_81 : checkPolar6DTree ⟨0,914881,922746,671744,679936⟩ ⟨2,880803,922746,294912,311296⟩ ⟨0,917503,922746,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨0,914881,922746,671744,679936⟩ ⟨2,880803,922746,294912,311296⟩ ⟨1,917503,922746,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨0,914881,922746,671744,679936⟩ ⟨2,880803,922746,294912,311296⟩ ⟨2,917503,922746,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨0,914881,922746,671744,679936⟩ ⟨2,880803,922746,294912,311296⟩ ⟨3,917503,922746,0,1048576⟩ t6_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 4
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,907017,914881,679936,688128⟩ ⟨2,880803,922746,294912,311296⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem c4_86 : checkPolar4DTree 917503 ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,294912,311296⟩ t4_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_87 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,294912,311296⟩ ⟨0,917503,922746,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,294912,311296⟩ ⟨1,917503,922746,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,294912,311296⟩ ⟨2,917503,922746,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨0,914881,922746,679936,688128⟩ ⟨2,880803,922746,294912,311296⟩ ⟨3,917503,922746,0,1048576⟩ t6_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,907017,922746,671744,679936⟩ ⟨2,880803,901774,311296,327680⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_92 : checkPolar4DTree 917503 ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,311296,327680⟩ t4_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_93 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,917503,922746,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,917503,922746,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,917503,922746,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨0,907017,922746,671744,679936⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,917503,922746,0,1048576⟩ t6_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,907017,922746,679936,688128⟩ ⟨2,880803,901774,311296,327680⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_98 : checkPolar4DTree 917503 ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,311296,327680⟩ t4_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_99 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,917503,922746,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,917503,922746,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_101 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,917503,922746,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_102 : checkPolar6DTree ⟨0,907017,922746,679936,688128⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,917503,922746,0,1048576⟩ t6_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,859831,922746,688128,720896⟩ ⟨2,754974,838860,262144,327680⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,859831,891288,688128,720896⟩ ⟨2,838860,922746,262144,327680⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,891288,922746,688128,720896⟩ ⟨2,838860,880803,262144,294912⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,891288,907017,688128,704512⟩ ⟨2,880803,922746,262144,294912⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_107 : checkPolar4DTree 1048576 ⟨0,907017,922746,688128,704512⟩ ⟨2,880803,901774,262144,278528⟩ t4_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_108 : checkPolar4DTree 912260 ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,262144,278528⟩ t4_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_109 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,912260,922746,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_110 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,912260,922746,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_111 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,912260,922746,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,912260,922746,0,1048576⟩ t6_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c4_113 : checkPolar4DTree 912260 ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,262144,278528⟩ t4_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_114 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,912260,922746,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,912260,922746,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_116 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,912260,922746,0,1048576⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_117 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,912260,922746,0,1048576⟩ t6_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_118 : checkPolar4DTree 1048576 ⟨0,907017,922746,688128,704512⟩ ⟨2,880803,901774,278528,294912⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem c4_119 : checkPolar4DTree 914881 ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,278528,294912⟩ t4_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_120 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,914881,922746,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,914881,922746,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_122 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,914881,922746,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_123 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,914881,922746,0,1048576⟩ t6_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem c4_124 : checkPolar4DTree 914881 ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,278528,294912⟩ t4_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_125 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,914881,922746,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,914881,922746,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_127 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,914881,922746,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_128 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,914881,922746,0,1048576⟩ t6_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_129 : checkPolar4DTree 1048576 ⟨0,891288,907017,704512,720896⟩ ⟨2,880803,922746,262144,294912⟩ t4_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_130 : checkPolar4DTree 1048576 ⟨0,907017,922746,704512,720896⟩ ⟨2,880803,901774,262144,278528⟩ t4_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c4_131 : checkPolar4DTree 912260 ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,262144,278528⟩ t4_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_132 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,912260,922746,0,1048576⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_133 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,912260,922746,0,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_134 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,912260,922746,0,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_135 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,912260,922746,0,1048576⟩ t6_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem c4_136 : checkPolar4DTree 912260 ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,262144,278528⟩ t4_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,-1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_137 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,262144,278528⟩ ⟨0,912260,922746,0,1048576⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_138 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,262144,278528⟩ ⟨1,912260,922746,0,1048576⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_139 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,262144,278528⟩ ⟨2,912260,922746,0,1048576⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_140 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,262144,278528⟩ ⟨3,912260,922746,0,1048576⟩ t6_140 = true := by decide +kernel
private def t4_141 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_141 : checkPolar4DTree 1048576 ⟨0,907017,922746,704512,720896⟩ ⟨2,880803,901774,278528,294912⟩ t4_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem c4_142 : checkPolar4DTree 914881 ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,278528,294912⟩ t4_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_143 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,914881,922746,0,1048576⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_144 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,914881,922746,0,1048576⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_145 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,914881,922746,0,1048576⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_146 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,914881,922746,0,1048576⟩ t6_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_147 : checkPolar4DTree 912260 ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,278528,294912⟩ t4_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_148 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,278528,294912⟩ ⟨0,912260,922746,0,1048576⟩ t6_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_149 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,278528,294912⟩ ⟨1,912260,922746,0,1048576⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_150 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,278528,294912⟩ ⟨2,912260,922746,0,1048576⟩ t6_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_151 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,278528,294912⟩ ⟨3,912260,922746,0,1048576⟩ t6_151 = true := by decide +kernel
private def t4_152 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_152 : checkPolar4DTree 1048576 ⟨0,891288,922746,688128,704512⟩ ⟨2,838860,880803,294912,327680⟩ t4_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_153 : checkPolar4DTree 1048576 ⟨0,891288,907017,688128,704512⟩ ⟨2,880803,922746,294912,327680⟩ t4_153 = true := by decide +kernel
private def t4_154 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_154 : checkPolar4DTree 1048576 ⟨0,907017,922746,688128,696320⟩ ⟨2,880803,901774,294912,311296⟩ t4_154 = true := by decide +kernel
private def t4_155 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_155 : checkPolar4DTree 914881 ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,294912,311296⟩ t4_155 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_156 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,914881,922746,0,1048576⟩ t6_156 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_157 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,914881,922746,0,1048576⟩ t6_157 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_158 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,914881,922746,0,1048576⟩ t6_158 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_159 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,914881,922746,0,1048576⟩ t6_159 = true := by decide +kernel
private def t4_160 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_160 : checkPolar4DTree 1048576 ⟨0,907017,922746,688128,696320⟩ ⟨2,880803,901774,311296,327680⟩ t4_160 = true := by decide +kernel
private def t4_161 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 8
private theorem c4_161 : checkPolar4DTree 917503 ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,311296,327680⟩ t4_161 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_162 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,917503,922746,0,1048576⟩ t6_162 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_163 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,917503,922746,0,1048576⟩ t6_163 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_164 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,917503,922746,0,1048576⟩ t6_164 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_165 : checkPolar6DTree ⟨0,907017,922746,688128,696320⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,917503,922746,0,1048576⟩ t6_165 = true := by decide +kernel
private def t4_166 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem c4_166 : checkPolar4DTree 1048576 ⟨0,907017,914881,696320,704512⟩ ⟨2,880803,922746,294912,311296⟩ t4_166 = true := by decide +kernel
private def t4_167 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c4_167 : checkPolar4DTree 917503 ⟨0,914881,922746,696320,704512⟩ ⟨2,880803,922746,294912,311296⟩ t4_167 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_168 : checkPolar6DTree ⟨0,914881,922746,696320,704512⟩ ⟨2,880803,922746,294912,311296⟩ ⟨0,917503,922746,0,1048576⟩ t6_168 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_169 : checkPolar6DTree ⟨0,914881,922746,696320,704512⟩ ⟨2,880803,922746,294912,311296⟩ ⟨1,917503,922746,0,1048576⟩ t6_169 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_170 : checkPolar6DTree ⟨0,914881,922746,696320,704512⟩ ⟨2,880803,922746,294912,311296⟩ ⟨2,917503,922746,0,1048576⟩ t6_170 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_171 : checkPolar6DTree ⟨0,914881,922746,696320,704512⟩ ⟨2,880803,922746,294912,311296⟩ ⟨3,917503,922746,0,1048576⟩ t6_171 = true := by decide +kernel
private def t4_172 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_172 : checkPolar4DTree 1048576 ⟨0,907017,922746,696320,704512⟩ ⟨2,880803,901774,311296,327680⟩ t4_172 = true := by decide +kernel
private def t4_173 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_173 : checkPolar4DTree 917503 ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,311296,327680⟩ t4_173 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_174 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,917503,922746,0,1048576⟩ t6_174 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_175 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,917503,922746,0,1048576⟩ t6_175 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_176 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,917503,922746,0,1048576⟩ t6_176 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_177 : checkPolar6DTree ⟨0,907017,922746,696320,704512⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,917503,922746,0,1048576⟩ t6_177 = true := by decide +kernel
private def t4_178 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_178 : checkPolar4DTree 1048576 ⟨0,891288,922746,704512,720896⟩ ⟨2,838860,880803,294912,327680⟩ t4_178 = true := by decide +kernel
private def t4_179 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_179 : checkPolar4DTree 1048576 ⟨0,891288,907017,704512,720896⟩ ⟨2,880803,922746,294912,327680⟩ t4_179 = true := by decide +kernel
private def t4_180 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_180 : checkPolar4DTree 1048576 ⟨0,907017,922746,704512,712704⟩ ⟨2,880803,901774,294912,311296⟩ t4_180 = true := by decide +kernel
private def t4_181 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem c4_181 : checkPolar4DTree 914881 ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,294912,311296⟩ t4_181 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_182 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,914881,922746,0,1048576⟩ t6_182 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_183 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,914881,922746,0,1048576⟩ t6_183 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_184 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,914881,922746,0,1048576⟩ t6_184 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_185 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,914881,922746,0,1048576⟩ t6_185 = true := by decide +kernel
private def t4_186 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_186 : checkPolar4DTree 1048576 ⟨0,907017,922746,712704,720896⟩ ⟨2,880803,901774,294912,311296⟩ t4_186 = true := by decide +kernel
private def t4_187 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c4_187 : checkPolar4DTree 914881 ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,294912,311296⟩ t4_187 = true := by decide +kernel
private def t6_188 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_188 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,914881,922746,0,1048576⟩ t6_188 = true := by decide +kernel
private def t6_189 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_189 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,914881,922746,0,1048576⟩ t6_189 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_190 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,914881,922746,0,1048576⟩ t6_190 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_191 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,914881,922746,0,1048576⟩ t6_191 = true := by decide +kernel
private def t4_192 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_192 : checkPolar4DTree 1048576 ⟨0,907017,922746,704512,712704⟩ ⟨2,880803,901774,311296,327680⟩ t4_192 = true := by decide +kernel
private def t4_193 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem c4_193 : checkPolar4DTree 917503 ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,311296,327680⟩ t4_193 = true := by decide +kernel
private def t6_194 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_194 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,917503,922746,0,1048576⟩ t6_194 = true := by decide +kernel
private def t6_195 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_195 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,917503,922746,0,1048576⟩ t6_195 = true := by decide +kernel
private def t6_196 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_196 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,917503,922746,0,1048576⟩ t6_196 = true := by decide +kernel
private def t6_197 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_197 : checkPolar6DTree ⟨0,907017,922746,704512,712704⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,917503,922746,0,1048576⟩ t6_197 = true := by decide +kernel
private def t4_198 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_198 : checkPolar4DTree 1048576 ⟨0,907017,922746,712704,720896⟩ ⟨2,880803,901774,311296,327680⟩ t4_198 = true := by decide +kernel
private def t4_199 : Polar4DTree := .leaf2Combo ⟨64,6⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem c4_199 : checkPolar4DTree 917503 ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,311296,327680⟩ t4_199 = true := by decide +kernel
private def t6_200 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_200 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,917503,922746,0,1048576⟩ t6_200 = true := by decide +kernel
private def t6_201 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_201 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,917503,922746,0,1048576⟩ t6_201 = true := by decide +kernel
private def t6_202 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_202 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,917503,922746,0,1048576⟩ t6_202 = true := by decide +kernel
private def t6_203 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_203 : checkPolar6DTree ⟨0,907017,922746,712704,720896⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,917503,922746,0,1048576⟩ t6_203 = true := by decide +kernel

def s3_tree_0082 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitR2 (t4_1) (.splitT3 (.splitR3 (t4_2) (.splitT2 (.splitR2 (t4_3) (.splitT3 (.splitR3 (t4_4) (.splitT2 (.dropTo6D 912260 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9)) (.dropTo6D 912260 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)))) (.splitT2 (.splitR2 (t4_15) (.dropTo6D 917503 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20))) (.splitR3 (t4_21) (.dropTo6D 917503 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)))))) (.splitR2 (t4_27) (.splitT3 (.splitR3 (t4_28) (.splitT2 (.dropTo6D 912260 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)) (.dropTo6D 912260 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)))) (.splitT2 (.splitR3 (t4_39) (.dropTo6D 914881 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))) (.splitR3 (t4_45) (.dropTo6D 914881 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)))))))) (.splitT2 (.splitR2 (t4_51) (.splitR3 (t4_52) (.splitT3 (.splitT2 (.splitR3 (t4_53) (.dropTo6D 917503 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58))) (.splitR3 (t4_59) (.dropTo6D 914881 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64)))) (.splitT2 (.splitR3 (t4_65) (.dropTo6D 917503 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70))) (.splitR3 (t4_71) (.dropTo6D 917503 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76))))))) (.splitR3 (t4_77) (.splitR2 (t4_78) (.splitT3 (.splitT2 (.splitR2 (t4_79) (.dropTo6D 917503 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84))) (.splitR2 (t4_85) (.dropTo6D 917503 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)))) (.splitT2 (.splitR3 (t4_91) (.dropTo6D 917503 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96))) (.splitR3 (t4_97) (.dropTo6D 917503 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102))))))))))) (.splitR3 (t4_103) (.splitR2 (t4_104) (.splitT3 (.splitR3 (t4_105) (.splitT2 (.splitR2 (t4_106) (.splitT3 (.splitR3 (t4_107) (.splitT2 (.dropTo6D 912260 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)) (.dropTo6D 912260 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117)))) (.splitR3 (t4_118) (.splitT2 (.dropTo6D 914881 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123)) (.dropTo6D 914881 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128)))))) (.splitR2 (t4_129) (.splitT3 (.splitR3 (t4_130) (.splitT2 (.dropTo6D 912260 (t4_131) (t6_132) (t6_133) (t6_134) (t6_135)) (.dropTo6D 912260 (t4_136) (t6_137) (t6_138) (t6_139) (t6_140)))) (.splitR3 (t4_141) (.splitT2 (.dropTo6D 914881 (t4_142) (t6_143) (t6_144) (t6_145) (t6_146)) (.dropTo6D 912260 (t4_147) (t6_148) (t6_149) (t6_150) (t6_151)))))))) (.splitT2 (.splitR3 (t4_152) (.splitR2 (t4_153) (.splitT2 (.splitT3 (.splitR3 (t4_154) (.dropTo6D 914881 (t4_155) (t6_156) (t6_157) (t6_158) (t6_159))) (.splitR3 (t4_160) (.dropTo6D 917503 (t4_161) (t6_162) (t6_163) (t6_164) (t6_165)))) (.splitT3 (.splitR2 (t4_166) (.dropTo6D 917503 (t4_167) (t6_168) (t6_169) (t6_170) (t6_171))) (.splitR3 (t4_172) (.dropTo6D 917503 (t4_173) (t6_174) (t6_175) (t6_176) (t6_177))))))) (.splitR3 (t4_178) (.splitR2 (t4_179) (.splitT3 (.splitT2 (.splitR3 (t4_180) (.dropTo6D 914881 (t4_181) (t6_182) (t6_183) (t6_184) (t6_185))) (.splitR3 (t4_186) (.dropTo6D 914881 (t4_187) (t6_188) (t6_189) (t6_190) (t6_191)))) (.splitT2 (.splitR3 (t4_192) (.dropTo6D 917503 (t4_193) (t6_194) (t6_195) (t6_196) (t6_197))) (.splitR3 (t4_198) (.dropTo6D 917503 (t4_199) (t6_200) (t6_201) (t6_202) (t6_203)))))))))))

theorem s3_cert_0082 : checkPolar4DTree 1048576 ⟨0,859831,922746,655360,720896⟩ ⟨2,754974,922746,262144,327680⟩ s3_tree_0082 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitR2 (c4_3) (combine4_splitT3 (combine4_splitR3 (c4_4) (combine4_splitT2 (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9)) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)))) (combine4_splitT2 (combine4_splitR2 (c4_15) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20))) (combine4_splitR3 (c4_21) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)))))) (combine4_splitR2 (c4_27) (combine4_splitT3 (combine4_splitR3 (c4_28) (combine4_splitT2 (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)))) (combine4_splitT2 (combine4_splitR3 (c4_39) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))) (combine4_splitR3 (c4_45) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)))))))) (combine4_splitT2 (combine4_splitR2 (c4_51) (combine4_splitR3 (c4_52) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_53) (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58))) (combine4_splitR3 (c4_59) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64)))) (combine4_splitT2 (combine4_splitR3 (c4_65) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70))) (combine4_splitR3 (c4_71) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76))))))) (combine4_splitR3 (c4_77) (combine4_splitR2 (c4_78) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_79) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84))) (combine4_splitR2 (c4_85) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)))) (combine4_splitT2 (combine4_splitR3 (c4_91) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96))) (combine4_splitR3 (c4_97) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102))))))))))) (combine4_splitR3 (c4_103) (combine4_splitR2 (c4_104) (combine4_splitT3 (combine4_splitR3 (c4_105) (combine4_splitT2 (combine4_splitR2 (c4_106) (combine4_splitT3 (combine4_splitR3 (c4_107) (combine4_splitT2 (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)) (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117)))) (combine4_splitR3 (c4_118) (combine4_splitT2 (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123)) (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128)))))) (combine4_splitR2 (c4_129) (combine4_splitT3 (combine4_splitR3 (c4_130) (combine4_splitT2 (combine4_dropTo6D (c4_131) (c6_132) (c6_133) (c6_134) (c6_135)) (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (c6_139) (c6_140)))) (combine4_splitR3 (c4_141) (combine4_splitT2 (combine4_dropTo6D (c4_142) (c6_143) (c6_144) (c6_145) (c6_146)) (combine4_dropTo6D (c4_147) (c6_148) (c6_149) (c6_150) (c6_151)))))))) (combine4_splitT2 (combine4_splitR3 (c4_152) (combine4_splitR2 (c4_153) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_154) (combine4_dropTo6D (c4_155) (c6_156) (c6_157) (c6_158) (c6_159))) (combine4_splitR3 (c4_160) (combine4_dropTo6D (c4_161) (c6_162) (c6_163) (c6_164) (c6_165)))) (combine4_splitT3 (combine4_splitR2 (c4_166) (combine4_dropTo6D (c4_167) (c6_168) (c6_169) (c6_170) (c6_171))) (combine4_splitR3 (c4_172) (combine4_dropTo6D (c4_173) (c6_174) (c6_175) (c6_176) (c6_177))))))) (combine4_splitR3 (c4_178) (combine4_splitR2 (c4_179) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_180) (combine4_dropTo6D (c4_181) (c6_182) (c6_183) (c6_184) (c6_185))) (combine4_splitR3 (c4_186) (combine4_dropTo6D (c4_187) (c6_188) (c6_189) (c6_190) (c6_191)))) (combine4_splitT2 (combine4_splitR3 (c4_192) (combine4_dropTo6D (c4_193) (c6_194) (c6_195) (c6_196) (c6_197))) (combine4_splitR3 (c4_198) (combine4_dropTo6D (c4_199) (c6_200) (c6_201) (c6_202) (c6_203)))))))))))

end DualSmale
