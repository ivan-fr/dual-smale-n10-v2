import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,851968,884736⟩ ⟨2,828374,865074,131072,163840⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_1 : checkPolar4DTree 881416 ⟨0,985661,1001389,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ ⟨0,881416,883424,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ ⟨1,881416,883424,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ ⟨2,881416,883424,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ ⟨3,881416,883424,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_6 : checkPolar4DTree 881130 ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ t4_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,881130,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,881130,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,881130,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,881130,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_11 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,851968,868352⟩ ⟨2,865074,883424,131072,147456⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_12 : checkPolar4DTree 885717 ⟨0,1001389,1017118,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_13 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,885717,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,885717,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,885717,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,885717,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,985661,1001389,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_18 : checkPolar4DTree 883424 ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,883424,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,883424,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,883424,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,883424,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,851968,868352⟩ ⟨2,865074,883424,147456,163840⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_24 : checkPolar4DTree 885717 ⟨0,1001389,1017118,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ t4_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_25 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,885717,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,885717,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,885717,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_28 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,885717,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨-2,-4⟩ ⟨0,0⟩ 6
private theorem c4_29 : checkPolar4DTree 881416 ⟨0,985661,1001389,868352,884736⟩ ⟨2,865074,883424,131072,147456⟩ t4_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨2,865074,883424,131072,147456⟩ ⟨0,881416,883424,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨2,865074,883424,131072,147456⟩ ⟨1,881416,883424,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨2,865074,883424,131072,147456⟩ ⟨2,881416,883424,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨2,865074,883424,131072,147456⟩ ⟨3,881416,883424,0,1048576⟩ t6_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨128,-71⟩ ⟨-7,-48⟩ ⟨0,0⟩ 5
private theorem c4_34 : checkPolar4DTree 881130 ⟨0,985661,1001389,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ t4_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,881130,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,881130,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,881130,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,881130,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,868352,884736⟩ ⟨2,865074,883424,131072,147456⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_40 : checkPolar4DTree 883424 ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ t4_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_41 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨0,883424,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨1,883424,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨2,883424,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,131072,147456⟩ ⟨3,883424,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨64,-33⟩ ⟨-3,-22⟩ ⟨0,0⟩ 5
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,985661,1001389,868352,884736⟩ ⟨2,865074,883424,147456,163840⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨-3,-10⟩ ⟨0,0⟩ 5
private theorem c4_46 : checkPolar4DTree 883424 ⟨0,985661,1001389,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,883424,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,883424,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,883424,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,883424,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,868352,884736⟩ ⟨2,865074,883424,147456,163840⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_52 : checkPolar4DTree 885717 ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ t4_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_53 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨0,885717,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨1,885717,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨2,885717,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_56 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,147456,163840⟩ ⟨3,885717,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,851968,868352⟩ ⟨2,828374,865074,131072,163840⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨19,36⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_58 : checkPolar4DTree 899481 ⟨0,1017118,1032847,851968,860160⟩ ⟨2,865074,901775,131072,147456⟩ t4_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1032847,851968,860160⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1032847,851968,860160⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1032847,851968,860160⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1032847,851968,860160⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨20,39⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_63 : checkPolar4DTree 899481 ⟨0,1017118,1032847,851968,860160⟩ ⟨2,865074,901775,147456,163840⟩ t4_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1032847,851968,860160⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1032847,851968,860160⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,851968,860160⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1032847,851968,860160⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨19,36⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_68 : checkPolar4DTree 899481 ⟨0,1017118,1032847,860160,868352⟩ ⟨2,865074,901775,131072,147456⟩ t4_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,899481,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,899481,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,899481,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,899481,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨40,77⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c4_73 : checkPolar4DTree 899481 ⟨0,1017118,1032847,860160,868352⟩ ⟨2,865074,901775,147456,163840⟩ t4_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,899481,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,899481,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,899481,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,899481,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨29,61⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,851968,868352⟩ ⟨2,828374,901775,131072,163840⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,868352,884736⟩ ⟨2,828374,865074,131072,163840⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Combo ⟨37,67⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem c4_80 : checkPolar4DTree 897187 ⟨0,1017118,1032847,868352,876544⟩ ⟨2,865074,901775,131072,147456⟩ t4_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,897187,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,897187,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,897187,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,897187,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨20,35⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_85 : checkPolar4DTree 894893 ⟨0,1017118,1032847,868352,876544⟩ ⟨2,865074,901775,147456,163840⟩ t4_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,894893,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,894893,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,894893,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,894893,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Combo ⟨9,16⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem c4_90 : checkPolar4DTree 897187 ⟨0,1017118,1032847,876544,884736⟩ ⟨2,865074,901775,131072,147456⟩ t4_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨2,865074,901775,131072,147456⟩ ⟨0,897187,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨2,865074,901775,131072,147456⟩ ⟨1,897187,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨2,865074,901775,131072,147456⟩ ⟨2,897187,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨2,865074,901775,131072,147456⟩ ⟨3,897187,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨20,35⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem c4_95 : checkPolar4DTree 897187 ⟨0,1017118,1032847,876544,884736⟩ ⟨2,865074,901775,147456,163840⟩ t4_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨2,865074,901775,147456,163840⟩ ⟨0,897187,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨2,865074,901775,147456,163840⟩ ⟨1,897187,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨2,865074,901775,147456,163840⟩ ⟨2,897187,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨2,865074,901775,147456,163840⟩ ⟨3,897187,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .splitR3 (.leaf2Pure 0 4) (.leaf2Pure 1 6)
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,868352,884736⟩ ⟨2,828374,901775,131072,163840⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,985661,1017118,851968,884736⟩ ⟨2,828374,865074,163840,196608⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,985661,1001389,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_103 : checkPolar4DTree 881130 ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ t4_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,881130,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,881130,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,881130,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,881130,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,851968,868352⟩ ⟨2,865074,883424,163840,180224⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem c4_109 : checkPolar4DTree 885717 ⟨0,1001389,1017118,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ t4_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_110 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,885717,901775,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_111 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,885717,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,885717,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_113 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,885717,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_114 : checkPolar4DTree 881416 ⟨0,985661,1001389,851968,868352⟩ ⟨2,865074,883424,180224,196608⟩ t4_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,865074,883424,180224,196608⟩ ⟨0,881416,883424,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,865074,883424,180224,196608⟩ ⟨1,881416,883424,0,1048576⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,865074,883424,180224,196608⟩ ⟨2,881416,883424,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,865074,883424,180224,196608⟩ ⟨3,881416,883424,0,1048576⟩ t6_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c4_119 : checkPolar4DTree 883424 ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ t4_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_120 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,883424,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,883424,901775,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,883424,901775,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,883424,901775,0,1048576⟩ t6_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_124 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,851968,868352⟩ ⟨2,865074,883424,180224,196608⟩ t4_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨28,-48⟩ ⟨0,0⟩ 7
private theorem c4_125 : checkPolar4DTree 892599 ⟨0,1001389,1017118,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ t4_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_126 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,892599,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_127 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,892599,901775,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_128 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,892599,901775,0,1048576⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_129 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,892599,901775,0,1048576⟩ t6_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 9
private theorem c4_130 : checkPolar4DTree 1048576 ⟨0,985661,1001389,868352,884736⟩ ⟨2,865074,883424,163840,180224⟩ t4_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨-3,-10⟩ ⟨0,0⟩ 6
private theorem c4_131 : checkPolar4DTree 885717 ⟨0,985661,1001389,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ t4_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_132 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,885717,901775,0,1048576⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_133 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,885717,901775,0,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_134 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,885717,901775,0,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_135 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,885717,901775,0,1048576⟩ t6_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem c4_136 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,868352,884736⟩ ⟨2,865074,883424,163840,180224⟩ t4_136 = true := by decide +kernel
private def t4_137 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨61,-106⟩ ⟨0,0⟩ 8
private theorem c4_137 : checkPolar4DTree 888011 ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ t4_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_138 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,888011,901775,0,1048576⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_139 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,888011,901775,0,1048576⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_140 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,888011,901775,0,1048576⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_141 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,888011,901775,0,1048576⟩ t6_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_142 : checkPolar4DTree 1048576 ⟨0,985661,1001389,868352,884736⟩ ⟨2,865074,883424,180224,196608⟩ t4_142 = true := by decide +kernel
private def t4_143 : Polar4DTree := .leaf2Combo ⟨128,-62⟩ ⟨-7,-21⟩ ⟨0,0⟩ 6
private theorem c4_143 : checkPolar4DTree 888011 ⟨0,985661,1001389,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ t4_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_144 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,0,1048576⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_145 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,0,1048576⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_146 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,0,1048576⟩ t6_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_147 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,0,1048576⟩ t6_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem c4_148 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,868352,884736⟩ ⟨2,865074,883424,180224,196608⟩ t4_148 = true := by decide +kernel
private def t4_149 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem c4_149 : checkPolar4DTree 888011 ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ t4_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_150 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,888011,901775,0,1048576⟩ t6_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_151 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,888011,901775,0,1048576⟩ t6_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_152 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,888011,901775,0,1048576⟩ t6_152 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_153 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,888011,901775,0,1048576⟩ t6_153 = true := by decide +kernel
private def t4_154 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_154 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,851968,884736⟩ ⟨2,828374,865074,163840,196608⟩ t4_154 = true := by decide +kernel
private def t4_155 : Polar4DTree := .leaf2Combo ⟨43,86⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c4_155 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,851968,860160⟩ ⟨2,865074,901775,163840,180224⟩ t4_155 = true := by decide +kernel
private def t4_156 : Polar4DTree := .leaf2Combo ⟨43,82⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c4_156 : checkPolar4DTree 899481 ⟨0,1017118,1032847,860160,868352⟩ ⟨2,865074,901775,163840,180224⟩ t4_156 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_157 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨2,865074,901775,163840,180224⟩ ⟨0,899481,901775,0,1048576⟩ t6_157 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_158 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨2,865074,901775,163840,180224⟩ ⟨1,899481,901775,0,1048576⟩ t6_158 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_159 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨2,865074,901775,163840,180224⟩ ⟨2,899481,901775,0,1048576⟩ t6_159 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_160 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨2,865074,901775,163840,180224⟩ ⟨3,899481,901775,0,1048576⟩ t6_160 = true := by decide +kernel
private def t4_161 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_161 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,851968,868352⟩ ⟨2,865074,883424,180224,196608⟩ t4_161 = true := by decide +kernel
private def t4_162 : Polar4DTree := .leaf2Combo ⟨25,48⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_162 : checkPolar4DTree 897187 ⟨0,1017118,1032847,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ t4_162 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_163 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨0,897187,901775,0,1048576⟩ t6_163 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_164 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨1,897187,901775,0,1048576⟩ t6_164 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_165 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨2,897187,901775,0,1048576⟩ t6_165 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_166 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨2,883424,901775,180224,196608⟩ ⟨3,897187,901775,0,1048576⟩ t6_166 = true := by decide +kernel
private def t4_167 : Polar4DTree := .leaf2Combo ⟨35,70⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem c4_167 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,851968,868352⟩ ⟨2,865074,901775,163840,196608⟩ t4_167 = true := by decide +kernel
private def t4_168 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_168 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,868352,884736⟩ ⟨2,865074,883424,163840,180224⟩ t4_168 = true := by decide +kernel
private def t4_169 : Polar4DTree := .leaf2Combo ⟨23,40⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_169 : checkPolar4DTree 894893 ⟨0,1017118,1032847,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ t4_169 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_170 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨0,894893,901775,0,1048576⟩ t6_170 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_171 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨1,894893,901775,0,1048576⟩ t6_171 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_172 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨2,894893,901775,0,1048576⟩ t6_172 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_173 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ ⟨3,894893,901775,0,1048576⟩ t6_173 = true := by decide +kernel
private def t4_174 : Polar4DTree := .leaf2Combo ⟨17,29⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_174 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,868352,884736⟩ ⟨2,883424,901775,163840,180224⟩ t4_174 = true := by decide +kernel
private def t4_175 : Polar4DTree := .leaf2Combo ⟨23,42⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_175 : checkPolar4DTree 892599 ⟨0,1017118,1032847,868352,876544⟩ ⟨2,865074,901775,180224,196608⟩ t4_175 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_176 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,892599,901775,0,1048576⟩ t6_176 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_177 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,892599,901775,0,1048576⟩ t6_177 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_178 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,892599,901775,0,1048576⟩ t6_178 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_179 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,892599,901775,0,1048576⟩ t6_179 = true := by decide +kernel
private def t4_180 : Polar4DTree := .leaf2Combo ⟨23,40⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_180 : checkPolar4DTree 894893 ⟨0,1017118,1032847,876544,884736⟩ ⟨2,865074,901775,180224,196608⟩ t4_180 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_181 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨2,865074,901775,180224,196608⟩ ⟨0,894893,901775,0,1048576⟩ t6_181 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_182 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨2,865074,901775,180224,196608⟩ ⟨1,894893,901775,0,1048576⟩ t6_182 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_183 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨2,865074,901775,180224,196608⟩ ⟨2,894893,901775,0,1048576⟩ t6_183 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_184 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨2,865074,901775,180224,196608⟩ ⟨3,894893,901775,0,1048576⟩ t6_184 = true := by decide +kernel
private def t4_185 : Polar4DTree := .leaf2Combo ⟨37,67⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem c4_185 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,868352,884736⟩ ⟨2,865074,901775,180224,196608⟩ t4_185 = true := by decide +kernel

def s3_tree_0127 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (.dropTo6D 881416 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (.dropTo6D 881130 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10))) (.splitR3 (t4_11) (.dropTo6D 885717 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)))) (.splitR2 (.splitR3 (t4_17) (.dropTo6D 883424 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))) (.splitR3 (t4_23) (.dropTo6D 885717 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28))))) (.splitT3 (.splitR2 (.splitR3 (.dropTo6D 881416 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)) (.dropTo6D 881130 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38))) (.splitR3 (t4_39) (.dropTo6D 883424 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)))) (.splitR2 (.splitR3 (t4_45) (.dropTo6D 883424 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50))) (.splitR3 (t4_51) (.dropTo6D 885717 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56))))))) (.splitT2 (.splitR2 (.splitR3 (t4_57) (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)) (.dropTo6D 899481 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67))) (.splitT3 (.dropTo6D 899481 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)) (.dropTo6D 899481 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77))))) (t4_78)) (.splitR2 (.splitR3 (t4_79) (.splitT2 (.splitT3 (.dropTo6D 897187 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84)) (.dropTo6D 894893 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89))) (.splitT3 (.dropTo6D 897187 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)) (.dropTo6D 897187 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99))))) (t4_100)))) (.splitR2 (.splitR3 (t4_101) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_102) (.dropTo6D 881130 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107))) (.splitR3 (t4_108) (.dropTo6D 885717 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113)))) (.splitR2 (.splitR3 (.dropTo6D 881416 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118)) (.dropTo6D 883424 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123))) (.splitR3 (t4_124) (.dropTo6D 892599 (t4_125) (t6_126) (t6_127) (t6_128) (t6_129))))) (.splitT3 (.splitR2 (.splitR3 (t4_130) (.dropTo6D 885717 (t4_131) (t6_132) (t6_133) (t6_134) (t6_135))) (.splitR3 (t4_136) (.dropTo6D 888011 (t4_137) (t6_138) (t6_139) (t6_140) (t6_141)))) (.splitR2 (.splitR3 (t4_142) (.dropTo6D 888011 (t4_143) (t6_144) (t6_145) (t6_146) (t6_147))) (.splitR3 (t4_148) (.dropTo6D 888011 (t4_149) (t6_150) (t6_151) (t6_152) (t6_153))))))) (.splitR3 (t4_154) (.splitT2 (.splitR2 (.splitT3 (.splitT2 (t4_155) (.dropTo6D 899481 (t4_156) (t6_157) (t6_158) (t6_159) (t6_160))) (.splitR3 (t4_161) (.dropTo6D 897187 (t4_162) (t6_163) (t6_164) (t6_165) (t6_166)))) (t4_167)) (.splitT3 (.splitR3 (t4_168) (.splitR2 (.dropTo6D 894893 (t4_169) (t6_170) (t6_171) (t6_172) (t6_173)) (t4_174))) (.splitR2 (.splitT2 (.dropTo6D 892599 (t4_175) (t6_176) (t6_177) (t6_178) (t6_179)) (.dropTo6D 894893 (t4_180) (t6_181) (t6_182) (t6_183) (t6_184))) (t4_185))))))

theorem s3_cert_0127 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,884736⟩ ⟨2,828374,901775,131072,196608⟩ s3_tree_0127 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10))) (combine4_splitR3 (c4_11) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)))) (combine4_splitR2 (combine4_splitR3 (c4_17) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))) (combine4_splitR3 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38))) (combine4_splitR3 (c4_39) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)))) (combine4_splitR2 (combine4_splitR3 (c4_45) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50))) (combine4_splitR3 (c4_51) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56))))))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_57) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67))) (combine4_splitT3 (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77))))) (c4_78)) (combine4_splitR2 (combine4_splitR3 (c4_79) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84)) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89))) (combine4_splitT3 (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99))))) (c4_100)))) (combine4_splitR2 (combine4_splitR3 (c4_101) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_102) (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107))) (combine4_splitR3 (c4_108) (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113)))) (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118)) (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123))) (combine4_splitR3 (c4_124) (combine4_dropTo6D (c4_125) (c6_126) (c6_127) (c6_128) (c6_129))))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_130) (combine4_dropTo6D (c4_131) (c6_132) (c6_133) (c6_134) (c6_135))) (combine4_splitR3 (c4_136) (combine4_dropTo6D (c4_137) (c6_138) (c6_139) (c6_140) (c6_141)))) (combine4_splitR2 (combine4_splitR3 (c4_142) (combine4_dropTo6D (c4_143) (c6_144) (c6_145) (c6_146) (c6_147))) (combine4_splitR3 (c4_148) (combine4_dropTo6D (c4_149) (c6_150) (c6_151) (c6_152) (c6_153))))))) (combine4_splitR3 (c4_154) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (c4_155) (combine4_dropTo6D (c4_156) (c6_157) (c6_158) (c6_159) (c6_160))) (combine4_splitR3 (c4_161) (combine4_dropTo6D (c4_162) (c6_163) (c6_164) (c6_165) (c6_166)))) (c4_167)) (combine4_splitT3 (combine4_splitR3 (c4_168) (combine4_splitR2 (combine4_dropTo6D (c4_169) (c6_170) (c6_171) (c6_172) (c6_173)) (c4_174))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_175) (c6_176) (c6_177) (c6_178) (c6_179)) (combine4_dropTo6D (c4_180) (c6_181) (c6_182) (c6_183) (c6_184))) (c4_185))))))

end DualSmale
