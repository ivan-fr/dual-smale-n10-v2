import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,11⟩ ⟨-3,-3⟩ 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨1,828374,865074,262144,294912⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,10⟩ ⟨-1,-2⟩ 8
private theorem c4_1 : checkPolar4DTree 892599 ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,262144,278528⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-1,8⟩ ⟨64,-4⟩ ⟨-2,-2⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,262144,278528⟩ ⟨0,892599,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,262144,278528⟩ ⟨1,892599,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,262144,278528⟩ ⟨2,892599,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,262144,278528⟩ ⟨3,892599,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,18⟩ ⟨0,-4⟩ 5
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,278528,294912⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,4⟩ ⟨-2,-2⟩ 5
private theorem c4_7 : checkPolar4DTree 888011 ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,262144,278528⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨-3,-2⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,262144,278528⟩ ⟨0,888011,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,262144,278528⟩ ⟨1,888011,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,262144,278528⟩ ⟨2,888011,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,262144,278528⟩ ⟨3,888011,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,17⟩ ⟨0,-3⟩ 5
private theorem c4_12 : checkPolar4DTree 892599 ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,278528,294912⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,17⟩ ⟨128,-33⟩ ⟨-4,-3⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,892599,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,892599,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,278528,294912⟩ ⟨2,892599,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,278528,294912⟩ ⟨3,892599,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,1⟩ ⟨64,3⟩ ⟨-2,-2⟩ 5) (.leaf2Combo ⟨0,1⟩ ⟨64,3⟩ ⟨-2,-2⟩ 5)
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,938474,954203,851968,868352⟩ ⟨1,865074,901775,262144,294912⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,2⟩ ⟨-2,-3⟩ 9
private theorem c4_18 : checkPolar4DTree 892599 ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,262144,278528⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨-3,-2⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,262144,278528⟩ ⟨0,892599,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,262144,278528⟩ ⟨1,892599,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,262144,278528⟩ ⟨2,892599,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,865074,901775,262144,278528⟩ ⟨3,892599,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,4⟩ ⟨-2,-3⟩ 6
private theorem c4_23 : checkPolar4DTree 892599 ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,262144,278528⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,4⟩ ⟨64,2⟩ ⟨-3,-2⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,262144,278528⟩ ⟨0,892599,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,262144,278528⟩ ⟨1,892599,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,262144,278528⟩ ⟨2,892599,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,865074,901775,262144,278528⟩ ⟨3,892599,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 9
private theorem c4_28 : checkPolar4DTree 881416 ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,883424,278528,294912⟩ t4_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,8⟩ ⟨64,-12⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,883424,278528,294912⟩ ⟨0,881416,883424,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,883424,278528,294912⟩ ⟨1,881416,883424,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,883424,278528,294912⟩ ⟨2,881416,883424,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,883424,278528,294912⟩ ⟨3,881416,883424,0,1048576⟩ t6_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,3⟩ ⟨0,-3⟩ 7
private theorem c4_33 : checkPolar4DTree 888011 ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,278528,294912⟩ t4_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨-3,-2⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,888011,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,888011,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,888011,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,888011,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,1⟩ ⟨64,4⟩ ⟨-2,-2⟩ 5) (.leaf2Combo ⟨0,1⟩ ⟨64,4⟩ ⟨-3,-2⟩ 6)
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,938474,954203,868352,884736⟩ ⟨1,865074,901775,262144,294912⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,12⟩ ⟨-1,-2⟩ 5
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨1,865074,901775,262144,294912⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨1,1⟩ ⟨64,0⟩ ⟨-3,-3⟩ 4
private theorem c4_40 : checkPolar4DTree 1048576 ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,883424,262144,278528⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,3⟩ ⟨-2,-3⟩ 6
private theorem c4_41 : checkPolar4DTree 885717 ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,262144,278528⟩ t4_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,262144,278528⟩ ⟨0,885717,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,262144,278528⟩ ⟨1,885717,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,262144,278528⟩ ⟨2,885717,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,262144,278528⟩ ⟨3,885717,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,1⟩ ⟨64,2⟩ ⟨-3,-2⟩ 5) (.leaf2Combo ⟨0,2⟩ ⟨64,8⟩ ⟨-2,-3⟩ 4)
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,938474,954203,884736,901120⟩ ⟨1,865074,901775,262144,278528⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 8
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,922746,954203,884736,901120⟩ ⟨1,865074,883424,278528,294912⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 7
private theorem c4_48 : checkPolar4DTree 881130 ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,278528,294912⟩ t4_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨-3,-2⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,881130,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,881130,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,881130,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,881130,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 8
private theorem c4_53 : checkPolar4DTree 897187 ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,278528,294912⟩ t4_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_54 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,278528,294912⟩ ⟨0,897187,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_55 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,278528,294912⟩ ⟨1,897187,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,278528,294912⟩ ⟨2,897187,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,278528,294912⟩ ⟨3,897187,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,2⟩ ⟨-2,-3⟩ 6
private theorem c4_58 : checkPolar4DTree 888011 ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,262144,278528⟩ t4_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨-8,30⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,262144,278528⟩ ⟨0,888011,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,262144,278528⟩ ⟨1,888011,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,262144,278528⟩ ⟨2,888011,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,262144,278528⟩ ⟨3,888011,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-3⟩ 8
private theorem c4_63 : checkPolar4DTree 885717 ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,262144,278528⟩ t4_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨-7,30⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,262144,278528⟩ ⟨0,885717,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,262144,278528⟩ ⟨1,885717,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,262144,278528⟩ ⟨2,885717,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,262144,278528⟩ ⟨3,885717,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-2,-3⟩ 7
private theorem c4_68 : checkPolar4DTree 883424 ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,278528,294912⟩ t4_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,4⟩ ⟨64,2⟩ ⟨-3,-2⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,883424,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,883424,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,278528,294912⟩ ⟨2,883424,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,938474,901120,909312⟩ ⟨1,865074,901775,278528,294912⟩ ⟨3,883424,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 9
private theorem c4_73 : checkPolar4DTree 883424 ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,278528,294912⟩ t4_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4))) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,278528,294912⟩ ⟨0,883424,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,278528,294912⟩ ⟨1,883424,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,278528,294912⟩ ⟨2,883424,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,938474,909312,917504⟩ ⟨1,865074,901775,278528,294912⟩ ⟨3,883424,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .splitT3 (.splitT2 (.leaf2Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-2,-3⟩ 9) (.leaf2Combo ⟨0,2⟩ ⟨64,8⟩ ⟨-2,-3⟩ 5)) (.leaf2Combo ⟨0,1⟩ ⟨64,4⟩ ⟨-2,-3⟩ 7)
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,938474,954203,901120,917504⟩ ⟨1,865074,901775,262144,294912⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨64,13⟩ ⟨-1,-2⟩ 6
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨1,865074,901775,262144,294912⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨1,828374,901775,262144,294912⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 7) (.leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 6)
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨1,828374,865074,294912,327680⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,15⟩ ⟨0,-3⟩ 4
private theorem c4_82 : checkPolar4DTree 894893 ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,294912,311296⟩ t4_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,894893,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,894893,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,294912,311296⟩ ⟨2,894893,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,294912,311296⟩ ⟨3,894893,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,15⟩ ⟨0,-3⟩ 4
private theorem c4_87 : checkPolar4DTree 890305 ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,294912,311296⟩ t4_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-2,8⟩ ⟨64,4⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,890305,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,890305,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,294912,311296⟩ ⟨2,890305,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,294912,311296⟩ ⟨3,890305,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,1⟩ ⟨-1,-4⟩ 7
private theorem c4_92 : checkPolar4DTree 1048576 ⟨0,938474,954203,851968,868352⟩ ⟨1,865074,901775,294912,311296⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,18⟩ ⟨0,-3⟩ 4
private theorem c4_93 : checkPolar4DTree 878836 ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,294912,311296⟩ t4_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-2,17⟩ ⟨128,2⟩ ⟨-3,-4⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,878836,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,878836,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,294912,311296⟩ ⟨2,878836,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,294912,311296⟩ ⟨3,878836,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,18⟩ ⟨0,-3⟩ 4
private theorem c4_98 : checkPolar4DTree 1048576 ⟨0,938474,954203,868352,884736⟩ ⟨1,865074,901775,294912,311296⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Combo ⟨0,5⟩ ⟨64,15⟩ ⟨0,-2⟩ 5
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨1,865074,901775,294912,311296⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 8
private theorem c4_100 : checkPolar4DTree 876542 ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,901775,294912,311296⟩ t4_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,8⟩ ⟨128,-8⟩ ⟨-5,-3⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,901775,294912,311296⟩ ⟨0,876542,901775,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,901775,294912,311296⟩ ⟨1,876542,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,901775,294912,311296⟩ ⟨2,876542,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,901775,294912,311296⟩ ⟨3,876542,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 4
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,938474,954203,884736,901120⟩ ⟨1,865074,883424,294912,311296⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,2⟩ ⟨0,-3⟩ 6
private theorem c4_106 : checkPolar4DTree 899481 ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,294912,311296⟩ t4_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-4,7⟩ ⟨64,12⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_107 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_108 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_110 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .splitR2 (.leaf2Combo ⟨0,4⟩ ⟨64,21⟩ ⟨0,-3⟩ 4) (.leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 4)
private theorem c4_111 : checkPolar4DTree 1048576 ⟨0,922746,954203,901120,917504⟩ ⟨1,865074,883424,294912,311296⟩ t4_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-9⟩ 9
private theorem c4_112 : checkPolar4DTree 881130 ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,294912,311296⟩ t4_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,4⟩ ⟨64,-8⟩ ⟨-3,-2⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,881130,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,881130,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,881130,901775,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,881130,901775,0,1048576⟩ t6_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,0⟩ ⟨-1,-2⟩ 4
private theorem c4_117 : checkPolar4DTree 899481 ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,294912,311296⟩ t4_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_118 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,294912,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_119 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,294912,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,294912,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,294912,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 9
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨1,865074,901775,294912,311296⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,16⟩ ⟨0,-3⟩ 4
private theorem c4_123 : checkPolar4DTree 885717 ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,311296,327680⟩ t4_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_124 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,885717,901775,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_125 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,885717,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,885717,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,885717,901775,0,1048576⟩ t6_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,12⟩ ⟨0,-3⟩ 5
private theorem c4_128 : checkPolar4DTree 883424 ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,311296,327680⟩ t4_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_129 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,883424,901775,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_130 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,883424,901775,0,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_131 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,883424,901775,0,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_132 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,883424,901775,0,1048576⟩ t6_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Combo ⟨0,4⟩ ⟨64,18⟩ ⟨0,-3⟩ 4
private theorem c4_133 : checkPolar4DTree 1048576 ⟨0,938474,954203,851968,868352⟩ ⟨1,865074,901775,311296,327680⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,3⟩ ⟨-1,-2⟩ 7
private theorem c4_134 : checkPolar4DTree 876542 ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,311296,327680⟩ t4_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-2,8⟩ ⟨64,4⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_135 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,876542,901775,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_136 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,876542,901775,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_137 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,876542,901775,0,1048576⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_138 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,876542,901775,0,1048576⟩ t6_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 5
private theorem c4_139 : checkPolar4DTree 1048576 ⟨0,938474,954203,868352,884736⟩ ⟨1,865074,883424,311296,327680⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,-16⟩ ⟨-1,-2⟩ 4
private theorem c4_140 : checkPolar4DTree 899481 ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,311296,327680⟩ t4_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_141 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,899481,901775,0,1048576⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_142 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,899481,901775,0,1048576⟩ t6_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_143 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,899481,901775,0,1048576⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_144 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,899481,901775,0,1048576⟩ t6_144 = true := by decide +kernel
private def t4_145 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨64,7⟩ ⟨-2,-1⟩ 5
private theorem c4_145 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨1,865074,901775,311296,327680⟩ t4_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨128,1⟩ ⟨-1,-9⟩ 7
private theorem c4_146 : checkPolar4DTree 876542 ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,901775,311296,327680⟩ t4_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-4,17⟩ ⟨128,2⟩ ⟨-3,-4⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_147 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,876542,901775,0,1048576⟩ t6_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_148 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,876542,901775,0,1048576⟩ t6_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_149 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,876542,901775,0,1048576⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_150 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,876542,901775,0,1048576⟩ t6_150 = true := by decide +kernel
private def t4_151 : Polar4DTree := .leaf2Combo ⟨0,2⟩ ⟨128,5⟩ ⟨0,-5⟩ 8
private theorem c4_151 : checkPolar4DTree 899481 ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,311296,327680⟩ t4_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_152 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,899481,901775,0,1048576⟩ t6_152 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_153 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,899481,901775,0,1048576⟩ t6_153 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_154 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,899481,901775,0,1048576⟩ t6_154 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_155 : checkPolar6DTree ⟨0,938474,954203,884736,892928⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,899481,901775,0,1048576⟩ t6_155 = true := by decide +kernel
private def t4_156 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨64,3⟩ ⟨-1,-3⟩ 7
private theorem c4_156 : checkPolar4DTree 897187 ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,311296,327680⟩ t4_156 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_157 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,311296,327680⟩ ⟨0,897187,901775,0,1048576⟩ t6_157 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_158 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,311296,327680⟩ ⟨1,897187,901775,0,1048576⟩ t6_158 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_159 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,311296,327680⟩ ⟨2,897187,901775,0,1048576⟩ t6_159 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_160 : checkPolar6DTree ⟨0,938474,954203,892928,901120⟩ ⟨1,865074,901775,311296,327680⟩ ⟨3,897187,901775,0,1048576⟩ t6_160 = true := by decide +kernel
private def t4_161 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨64,2⟩ ⟨-1,-3⟩ 4
private theorem c4_161 : checkPolar4DTree 1048576 ⟨0,922746,954203,901120,917504⟩ ⟨1,865074,883424,311296,327680⟩ t4_161 = true := by decide +kernel
private def t4_162 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-11⟩ 8
private theorem c4_162 : checkPolar4DTree 876542 ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,311296,327680⟩ t4_162 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨-3,-1⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_163 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,876542,901775,0,1048576⟩ t6_163 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_164 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,876542,901775,0,1048576⟩ t6_164 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_165 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,876542,901775,0,1048576⟩ t6_165 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_166 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,876542,901775,0,1048576⟩ t6_166 = true := by decide +kernel
private def t4_167 : Polar4DTree := .leaf2Combo ⟨0,1⟩ ⟨128,1⟩ ⟨0,-8⟩ 6
private theorem c4_167 : checkPolar4DTree 894893 ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,311296,327680⟩ t4_167 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨64,-15⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_168 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,311296,327680⟩ ⟨0,894893,901775,0,1048576⟩ t6_168 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_169 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,311296,327680⟩ ⟨1,894893,901775,0,1048576⟩ t6_169 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_170 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,311296,327680⟩ ⟨2,894893,901775,0,1048576⟩ t6_170 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_171 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,883424,901775,311296,327680⟩ ⟨3,894893,901775,0,1048576⟩ t6_171 = true := by decide +kernel
private def t4_172 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 6) (.leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 6)
private theorem c4_172 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨1,865074,901775,311296,327680⟩ t4_172 = true := by decide +kernel
private def t4_173 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_173 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨1,828374,901775,294912,327680⟩ t4_173 = true := by decide +kernel

def s2_tree_1221 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitT3 (.dropTo6D 892599 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (t4_6)) (.splitT3 (.dropTo6D 888011 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)) (.dropTo6D 892599 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)))) (t4_17)) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 892599 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)) (.dropTo6D 892599 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27))) (.splitR3 (.dropTo6D 881416 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32)) (.dropTo6D 888011 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)))) (t4_38))) (t4_39)) (.splitR2 (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_40) (.dropTo6D 885717 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45))) (t4_46)) (.splitR3 (t4_47) (.splitR2 (.dropTo6D 881130 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)) (.dropTo6D 897187 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))))) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 888011 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)) (.dropTo6D 885717 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67))) (.splitT2 (.dropTo6D 883424 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)) (.dropTo6D 883424 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)))) (t4_78))) (t4_79)))) (t4_80)) (.splitR2 (.splitR3 (t4_81) (.splitT3 (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 894893 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86)) (.dropTo6D 890305 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91))) (t4_92)) (.splitR2 (.dropTo6D 878836 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)) (t4_98))) (t4_99)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 876542 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104)) (.splitR3 (t4_105) (.dropTo6D 899481 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110)))) (.splitR3 (t4_111) (.splitR2 (.dropTo6D 881130 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116)) (.dropTo6D 899481 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121))))) (t4_122))) (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 885717 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127)) (.dropTo6D 883424 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132))) (t4_133)) (.splitR2 (.dropTo6D 876542 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138)) (.splitR3 (t4_139) (.dropTo6D 899481 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144))))) (t4_145)) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 876542 (t4_146) (t6_147) (t6_148) (t6_149) (t6_150)) (.splitT2 (.dropTo6D 899481 (t4_151) (t6_152) (t6_153) (t6_154) (t6_155)) (.dropTo6D 897187 (t4_156) (t6_157) (t6_158) (t6_159) (t6_160)))) (.splitR3 (t4_161) (.splitR2 (.dropTo6D 876542 (t4_162) (t6_163) (t6_164) (t6_165) (t6_166)) (.dropTo6D 894893 (t4_167) (t6_168) (t6_169) (t6_170) (t6_171))))) (t4_172))))) (t4_173))

theorem s2_cert_1221 : checkPolar4DTree 1048576 ⟨0,922746,1048576,851968,917504⟩ ⟨1,828374,901775,262144,327680⟩ s2_tree_1221 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (c4_6)) (combine4_splitT3 (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)))) (c4_17)) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27))) (combine4_splitR3 (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32)) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)))) (c4_38))) (c4_39)) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_40) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45))) (c4_46)) (combine4_splitR3 (c4_47) (combine4_splitR2 (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))))) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67))) (combine4_splitT2 (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)))) (c4_78))) (c4_79)))) (c4_80)) (combine4_splitR2 (combine4_splitR3 (c4_81) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86)) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91))) (c4_92)) (combine4_splitR2 (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)) (c4_98))) (c4_99)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104)) (combine4_splitR3 (c4_105) (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110)))) (combine4_splitR3 (c4_111) (combine4_splitR2 (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116)) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121))))) (c4_122))) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127)) (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132))) (c4_133)) (combine4_splitR2 (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138)) (combine4_splitR3 (c4_139) (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144))))) (c4_145)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_146) (c6_147) (c6_148) (c6_149) (c6_150)) (combine4_splitT2 (combine4_dropTo6D (c4_151) (c6_152) (c6_153) (c6_154) (c6_155)) (combine4_dropTo6D (c4_156) (c6_157) (c6_158) (c6_159) (c6_160)))) (combine4_splitR3 (c4_161) (combine4_splitR2 (combine4_dropTo6D (c4_162) (c6_163) (c6_164) (c6_165) (c6_166)) (combine4_dropTo6D (c4_167) (c6_168) (c6_169) (c6_170) (c6_171))))) (c4_172))))) (c4_173))

end DualSmale
