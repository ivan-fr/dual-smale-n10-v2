import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,917504,983040⟩ ⟨2,754974,838860,262144,327680⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,891288,917504,950272⟩ ⟨2,838860,922746,262144,327680⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,917504,950272⟩ ⟨2,838860,880803,262144,294912⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,891288,907017,917504,933888⟩ ⟨2,880803,922746,262144,294912⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_4 : checkPolar4DTree 904395 ⟨0,907017,922746,917504,933888⟩ ⟨2,880803,922746,262144,294912⟩ t4_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_5 : checkPolar6DTree ⟨0,907017,922746,917504,933888⟩ ⟨2,880803,922746,262144,294912⟩ ⟨0,904395,922746,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨0,907017,922746,917504,933888⟩ ⟨2,880803,922746,262144,294912⟩ ⟨1,904395,922746,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨0,907017,922746,917504,933888⟩ ⟨2,880803,922746,262144,294912⟩ ⟨2,904395,922746,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨0,907017,922746,917504,933888⟩ ⟨2,880803,922746,262144,294912⟩ ⟨3,904395,922746,0,1048576⟩ t6_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_9 : checkPolar4DTree 1048576 ⟨0,891288,907017,933888,950272⟩ ⟨2,880803,922746,262144,294912⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_10 : checkPolar4DTree 904395 ⟨0,907017,922746,933888,950272⟩ ⟨2,880803,922746,262144,294912⟩ t4_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 4))) (.splitT4 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 1 6)) (.leaf3Pure 1 3))
private theorem c6_11 : checkPolar6DTree ⟨0,907017,922746,933888,950272⟩ ⟨2,880803,922746,262144,294912⟩ ⟨0,904395,922746,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨0,907017,922746,933888,950272⟩ ⟨2,880803,922746,262144,294912⟩ ⟨1,904395,922746,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨0,907017,922746,933888,950272⟩ ⟨2,880803,922746,262144,294912⟩ ⟨2,904395,922746,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨0,907017,922746,933888,950272⟩ ⟨2,880803,922746,262144,294912⟩ ⟨3,904395,922746,0,1048576⟩ t6_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,891288,922746,917504,950272⟩ ⟨2,838860,880803,294912,327680⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,891288,907017,917504,933888⟩ ⟨2,880803,922746,294912,327680⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,907017,922746,917504,933888⟩ ⟨2,880803,901774,294912,311296⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_18 : checkPolar4DTree 909638 ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,294912,311296⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_19 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,909638,922746,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,909638,922746,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,909638,922746,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,909638,922746,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_23 : checkPolar4DTree 909638 ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,294912,311296⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_24 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,909638,922746,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,909638,922746,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,909638,922746,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,909638,922746,0,1048576⟩ t6_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,907017,922746,917504,933888⟩ ⟨2,880803,901774,311296,327680⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_29 : checkPolar4DTree 909638 ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,311296,327680⟩ t4_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_30 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,909638,922746,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,909638,922746,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,909638,922746,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨0,907017,922746,917504,925696⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,909638,922746,0,1048576⟩ t6_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 8
private theorem c4_34 : checkPolar4DTree 912260 ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,311296,327680⟩ t4_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_35 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,912260,922746,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,912260,922746,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,912260,922746,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨0,907017,922746,925696,933888⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,912260,922746,0,1048576⟩ t6_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,891288,907017,933888,950272⟩ ⟨2,880803,922746,294912,327680⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,907017,922746,933888,950272⟩ ⟨2,880803,901774,294912,311296⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_41 : checkPolar4DTree 909638 ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,294912,311296⟩ t4_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_42 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,909638,922746,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,909638,922746,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,909638,922746,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,909638,922746,0,1048576⟩ t6_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_46 : checkPolar4DTree 909638 ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,294912,311296⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_47 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,909638,922746,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,909638,922746,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,909638,922746,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,909638,922746,0,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,907017,922746,933888,950272⟩ ⟨2,880803,901774,311296,327680⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_52 : checkPolar4DTree 909638 ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,311296,327680⟩ t4_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_53 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,909638,922746,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,909638,922746,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,909638,922746,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨0,907017,922746,933888,942080⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,909638,922746,0,1048576⟩ t6_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_57 : checkPolar4DTree 909638 ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,311296,327680⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_58 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,909638,922746,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,909638,922746,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,909638,922746,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨0,907017,922746,942080,950272⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,909638,922746,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,859831,891288,950272,983040⟩ ⟨2,838860,922746,262144,327680⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,891288,922746,950272,983040⟩ ⟨2,838860,880803,262144,294912⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_64 : checkPolar4DTree 1048576 ⟨0,891288,907017,950272,983040⟩ ⟨2,880803,922746,262144,294912⟩ t4_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_65 : checkPolar4DTree 904395 ⟨0,907017,922746,950272,983040⟩ ⟨2,880803,922746,262144,294912⟩ t4_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 3 4))) (.splitT4 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3)) (.leaf3Pure 1 3))
private theorem c6_66 : checkPolar6DTree ⟨0,907017,922746,950272,983040⟩ ⟨2,880803,922746,262144,294912⟩ ⟨0,904395,922746,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨0,907017,922746,950272,983040⟩ ⟨2,880803,922746,262144,294912⟩ ⟨1,904395,922746,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨0,907017,922746,950272,983040⟩ ⟨2,880803,922746,262144,294912⟩ ⟨2,904395,922746,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨0,907017,922746,950272,983040⟩ ⟨2,880803,922746,262144,294912⟩ ⟨3,904395,922746,0,1048576⟩ t6_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,891288,922746,950272,983040⟩ ⟨2,838860,880803,294912,327680⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,891288,907017,950272,983040⟩ ⟨2,880803,922746,294912,327680⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,907017,922746,950272,966656⟩ ⟨2,880803,901774,294912,311296⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_73 : checkPolar4DTree 909883 ⟨0,907017,914881,950272,966656⟩ ⟨2,901774,914881,294912,311296⟩ t4_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-3,2⟩ ⟨0,0⟩ ⟨128,-45⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_74 : checkPolar6DTree ⟨0,907017,914881,950272,966656⟩ ⟨2,901774,914881,294912,311296⟩ ⟨0,909883,914881,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨0,907017,914881,950272,966656⟩ ⟨2,901774,914881,294912,311296⟩ ⟨1,909883,914881,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨0,907017,914881,950272,966656⟩ ⟨2,901774,914881,294912,311296⟩ ⟨2,909883,914881,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_77 : checkPolar6DTree ⟨0,907017,914881,950272,966656⟩ ⟨2,901774,914881,294912,311296⟩ ⟨3,909883,914881,0,1048576⟩ t6_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_78 : checkPolar4DTree 909638 ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,294912,311296⟩ t4_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_79 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,909638,922746,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,909638,922746,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,909638,922746,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,909638,922746,0,1048576⟩ t6_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,907017,922746,950272,966656⟩ ⟨2,880803,901774,311296,327680⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_84 : checkPolar4DTree 912382 ⟨0,907017,914881,950272,966656⟩ ⟨2,901774,914881,311296,327680⟩ t4_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_85 : checkPolar6DTree ⟨0,907017,914881,950272,966656⟩ ⟨2,901774,914881,311296,327680⟩ ⟨0,912382,914881,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨0,907017,914881,950272,966656⟩ ⟨2,901774,914881,311296,327680⟩ ⟨1,912382,914881,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_87 : checkPolar6DTree ⟨0,907017,914881,950272,966656⟩ ⟨2,901774,914881,311296,327680⟩ ⟨2,912382,914881,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_88 : checkPolar6DTree ⟨0,907017,914881,950272,966656⟩ ⟨2,901774,914881,311296,327680⟩ ⟨3,912382,914881,0,1048576⟩ t6_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨64,50⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem c4_89 : checkPolar4DTree 912260 ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,311296,327680⟩ t4_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_90 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,912260,922746,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,912260,922746,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,912260,922746,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨0,914881,922746,950272,966656⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,912260,922746,0,1048576⟩ t6_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_94 : checkPolar4DTree 1048576 ⟨0,907017,922746,966656,983040⟩ ⟨2,880803,901774,294912,311296⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨64,41⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem c4_95 : checkPolar4DTree 912382 ⟨0,907017,914881,966656,983040⟩ ⟨2,901774,914881,294912,311296⟩ t4_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-3,2⟩ ⟨0,0⟩ ⟨128,-45⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_96 : checkPolar6DTree ⟨0,907017,914881,966656,983040⟩ ⟨2,901774,914881,294912,311296⟩ ⟨0,912382,914881,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨0,907017,914881,966656,983040⟩ ⟨2,901774,914881,294912,311296⟩ ⟨1,912382,914881,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨0,907017,914881,966656,983040⟩ ⟨2,901774,914881,294912,311296⟩ ⟨2,912382,914881,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_99 : checkPolar6DTree ⟨0,907017,914881,966656,983040⟩ ⟨2,901774,914881,294912,311296⟩ ⟨3,912382,914881,0,1048576⟩ t6_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_100 : checkPolar4DTree 909638 ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,294912,311296⟩ t4_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_101 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,294912,311296⟩ ⟨0,909638,922746,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_102 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,294912,311296⟩ ⟨1,909638,922746,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,294912,311296⟩ ⟨2,909638,922746,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,294912,311296⟩ ⟨3,909638,922746,0,1048576⟩ t6_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,907017,922746,966656,983040⟩ ⟨2,880803,901774,311296,327680⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_106 : checkPolar4DTree 912382 ⟨0,907017,914881,966656,983040⟩ ⟨2,901774,914881,311296,327680⟩ t4_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_107 : checkPolar6DTree ⟨0,907017,914881,966656,983040⟩ ⟨2,901774,914881,311296,327680⟩ ⟨0,912382,914881,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨0,907017,914881,966656,983040⟩ ⟨2,901774,914881,311296,327680⟩ ⟨1,912382,914881,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨0,907017,914881,966656,983040⟩ ⟨2,901774,914881,311296,327680⟩ ⟨2,912382,914881,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_110 : checkPolar6DTree ⟨0,907017,914881,966656,983040⟩ ⟨2,901774,914881,311296,327680⟩ ⟨3,912382,914881,0,1048576⟩ t6_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_111 : checkPolar4DTree 912260 ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,311296,327680⟩ t4_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_112 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,311296,327680⟩ ⟨0,912260,922746,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,311296,327680⟩ ⟨1,912260,922746,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,311296,327680⟩ ⟨2,912260,922746,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨0,914881,922746,966656,983040⟩ ⟨2,901774,922746,311296,327680⟩ ⟨3,912260,922746,0,1048576⟩ t6_115 = true := by decide +kernel

def s3_tree_0189 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT2 (.splitR2 (t4_1) (.splitT3 (.splitR3 (t4_2) (.splitT2 (.splitR2 (t4_3) (.dropTo6D 904395 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8))) (.splitR2 (t4_9) (.dropTo6D 904395 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14))))) (.splitR3 (t4_15) (.splitT2 (.splitR2 (t4_16) (.splitT3 (.splitR3 (t4_17) (.splitT2 (.dropTo6D 909638 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)) (.dropTo6D 909638 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)))) (.splitR3 (t4_28) (.splitT2 (.dropTo6D 909638 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)) (.dropTo6D 912260 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)))))) (.splitR2 (t4_39) (.splitT3 (.splitR3 (t4_40) (.splitT2 (.dropTo6D 909638 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45)) (.dropTo6D 909638 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)))) (.splitR3 (t4_51) (.splitT2 (.dropTo6D 909638 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.dropTo6D 909638 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)))))))))) (.splitR2 (t4_62) (.splitT3 (.splitR3 (t4_63) (.splitR2 (t4_64) (.dropTo6D 904395 (t4_65) (t6_66) (t6_67) (t6_68) (t6_69)))) (.splitR3 (t4_70) (.splitR2 (t4_71) (.splitT2 (.splitT3 (.splitR3 (t4_72) (.splitR2 (.dropTo6D 909883 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)) (.dropTo6D 909638 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)))) (.splitR3 (t4_83) (.splitR2 (.dropTo6D 912382 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)) (.dropTo6D 912260 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93))))) (.splitT3 (.splitR3 (t4_94) (.splitR2 (.dropTo6D 912382 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)) (.dropTo6D 909638 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)))) (.splitR3 (t4_105) (.splitR2 (.dropTo6D 912382 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)) (.dropTo6D 912260 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)))))))))))

theorem s3_cert_0189 : checkPolar4DTree 1048576 ⟨0,859831,922746,917504,983040⟩ ⟨2,754974,922746,262144,327680⟩ s3_tree_0189 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (c4_1) (combine4_splitT3 (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitR2 (c4_3) (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8))) (combine4_splitR2 (c4_9) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14))))) (combine4_splitR3 (c4_15) (combine4_splitT2 (combine4_splitR2 (c4_16) (combine4_splitT3 (combine4_splitR3 (c4_17) (combine4_splitT2 (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)))) (combine4_splitR3 (c4_28) (combine4_splitT2 (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)))))) (combine4_splitR2 (c4_39) (combine4_splitT3 (combine4_splitR3 (c4_40) (combine4_splitT2 (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45)) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)))) (combine4_splitR3 (c4_51) (combine4_splitT2 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)))))))))) (combine4_splitR2 (c4_62) (combine4_splitT3 (combine4_splitR3 (c4_63) (combine4_splitR2 (c4_64) (combine4_dropTo6D (c4_65) (c6_66) (c6_67) (c6_68) (c6_69)))) (combine4_splitR3 (c4_70) (combine4_splitR2 (c4_71) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_72) (combine4_splitR2 (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)))) (combine4_splitR3 (c4_83) (combine4_splitR2 (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93))))) (combine4_splitT3 (combine4_splitR3 (c4_94) (combine4_splitR2 (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)) (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)))) (combine4_splitR3 (c4_105) (combine4_splitR2 (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)))))))))))

end DualSmale
