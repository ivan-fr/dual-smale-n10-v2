import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨3,901775,938475,393216,425984⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨3,938475,956825,393216,409600⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,11⟩ 7
private theorem c4_2 : checkPolar4DTree 957971 ⟨1,922746,985661,196608,262144⟩ ⟨3,956825,975175,393216,409600⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨3,956825,975175,393216,409600⟩ ⟨0,957971,975175,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨3,956825,975175,393216,409600⟩ ⟨1,957971,975175,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 6))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨3,956825,975175,393216,409600⟩ ⟨2,957971,975175,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨3,956825,975175,393216,409600⟩ ⟨3,957971,975175,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨3,938475,956825,393216,409600⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_8 : checkPolar4DTree 961412 ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,393216,401408⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,961412,975175,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,961412,975175,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,961412,975175,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,961412,975175,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,11⟩ 6
private theorem c4_13 : checkPolar4DTree 961412 ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,393216,401408⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,961412,975175,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,961412,975175,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,961412,975175,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,961412,975175,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_18 : checkPolar4DTree 961412 ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,393216,401408⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,961412,975175,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,961412,975175,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 2 5))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,961412,975175,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,961412,975175,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,11⟩ 5
private theorem c4_23 : checkPolar4DTree 961412 ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,393216,401408⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,961412,975175,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,961412,975175,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 5))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,961412,975175,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,961412,975175,0,1048576⟩ t6_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨128,11⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_28 : checkPolar4DTree 964852 ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,401408,409600⟩ t4_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,964852,975175,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,964852,975175,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 5))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,964852,975175,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,964852,975175,0,1048576⟩ t6_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_33 : checkPolar4DTree 961412 ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,401408,409600⟩ t4_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,961412,975175,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,961412,975175,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,961412,975175,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,961412,975175,0,1048576⟩ t6_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,11⟩ 6
private theorem c4_38 : checkPolar4DTree 964852 ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,401408,409600⟩ t4_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,964852,975175,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,964852,975175,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 2 5))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,964852,975175,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,964852,975175,0,1048576⟩ t6_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_43 : checkPolar4DTree 961412 ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,401408,409600⟩ t4_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,961412,975175,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,961412,975175,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 5))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,961412,975175,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,961412,975175,0,1048576⟩ t6_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨3,938475,956825,393216,409600⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_49 : checkPolar4DTree 954530 ⟨1,985661,1048576,229376,262144⟩ ⟨3,956825,975175,393216,401408⟩ t4_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,956825,975175,393216,401408⟩ ⟨0,954530,975175,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,956825,975175,393216,401408⟩ ⟨1,954530,975175,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,956825,975175,393216,401408⟩ ⟨2,954530,975175,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨3,956825,975175,393216,401408⟩ ⟨3,954530,975175,0,1048576⟩ t6_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem c4_54 : checkPolar4DTree 961412 ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,401408,409600⟩ t4_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,961412,975175,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,961412,975175,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,961412,975175,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,961412,975175,0,1048576⟩ t6_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_59 : checkPolar4DTree 957971 ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,401408,409600⟩ t4_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,957971,975175,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,957971,975175,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,957971,975175,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,957971,975175,0,1048576⟩ t6_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,23⟩ 5
private theorem c4_64 : checkPolar4DTree 961412 ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,401408,409600⟩ t4_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,961412,975175,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,961412,975175,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,961412,975175,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,961412,975175,0,1048576⟩ t6_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨128,-36⟩ ⟨0,0⟩ ⟨11,19⟩ 9
private theorem c4_69 : checkPolar4DTree 961412 ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,401408,409600⟩ t4_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,401408,409600⟩ ⟨0,961412,975175,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,401408,409600⟩ ⟨1,961412,975175,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 4))
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,401408,409600⟩ ⟨2,961412,975175,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,401408,409600⟩ ⟨3,961412,975175,0,1048576⟩ t6_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨3,938475,956825,409600,425984⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem c4_75 : checkPolar4DTree 1048576 ⟨1,954203,985661,196608,229376⟩ ⟨3,956825,966000,409600,417792⟩ t4_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem c4_76 : checkPolar4DTree 964852 ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,409600,417792⟩ t4_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_77 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,409600,417792⟩ ⟨0,964852,975175,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,409600,417792⟩ ⟨1,964852,975175,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_79 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,409600,417792⟩ ⟨2,964852,975175,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,409600,417792⟩ ⟨3,964852,975175,0,1048576⟩ t6_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_81 : checkPolar4DTree 1048576 ⟨1,954203,985661,196608,229376⟩ ⟨3,956825,966000,417792,425984⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_82 : checkPolar4DTree 964852 ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,417792,425984⟩ t4_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_83 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,417792,425984⟩ ⟨0,964852,975175,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,417792,425984⟩ ⟨1,964852,975175,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_85 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,417792,425984⟩ ⟨2,964852,975175,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,417792,425984⟩ ⟨3,964852,975175,0,1048576⟩ t6_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,11⟩ 5
private theorem c4_87 : checkPolar4DTree 957971 ⟨1,922746,985661,229376,262144⟩ ⟨3,956825,975175,409600,425984⟩ t4_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨3,956825,975175,409600,425984⟩ ⟨0,957971,975175,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨3,956825,975175,409600,425984⟩ ⟨1,957971,975175,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 5))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨3,956825,975175,409600,425984⟩ ⟨2,957971,975175,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨3,956825,975175,409600,425984⟩ ⟨3,957971,975175,0,1048576⟩ t6_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_92 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨3,938475,956825,409600,425984⟩ t4_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_93 : checkPolar4DTree 964852 ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,409600,417792⟩ t4_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,964852,975175,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,964852,975175,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 5))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,964852,975175,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,964852,975175,0,1048576⟩ t6_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,11⟩ 7
private theorem c4_98 : checkPolar4DTree 964852 ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,409600,417792⟩ t4_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,964852,975175,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,964852,975175,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,964852,975175,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,964852,975175,0,1048576⟩ t6_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_103 : checkPolar4DTree 964852 ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,409600,417792⟩ t4_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_104 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,964852,975175,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,964852,975175,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 2 5))
private theorem c6_106 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,964852,975175,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,964852,975175,0,1048576⟩ t6_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem c4_108 : checkPolar4DTree 964852 ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,409600,417792⟩ t4_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_109 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,964852,975175,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_110 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,964852,975175,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 6))
private theorem c6_111 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,964852,975175,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,964852,975175,0,1048576⟩ t6_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .leaf2Combo ⟨128,15⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem c4_113 : checkPolar4DTree 968293 ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,417792,425984⟩ t4_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,417792,425984⟩ ⟨0,968293,975175,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,417792,425984⟩ ⟨1,968293,975175,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 5))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,417792,425984⟩ ⟨2,968293,975175,0,1048576⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,417792,425984⟩ ⟨3,968293,975175,0,1048576⟩ t6_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_118 : checkPolar4DTree 964852 ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,417792,425984⟩ t4_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,417792,425984⟩ ⟨0,964852,975175,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,417792,425984⟩ ⟨1,964852,975175,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_121 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,417792,425984⟩ ⟨2,964852,975175,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_122 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,417792,425984⟩ ⟨3,964852,975175,0,1048576⟩ t6_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_123 : checkPolar4DTree 968293 ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,417792,425984⟩ t4_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_124 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,417792,425984⟩ ⟨0,968293,975175,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_125 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,417792,425984⟩ ⟨1,968293,975175,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 2 5))
private theorem c6_126 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,417792,425984⟩ ⟨2,968293,975175,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_127 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,417792,425984⟩ ⟨3,968293,975175,0,1048576⟩ t6_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_128 : checkPolar4DTree 964852 ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,417792,425984⟩ t4_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_129 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,417792,425984⟩ ⟨0,964852,975175,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_130 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,417792,425984⟩ ⟨1,964852,975175,0,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 6))
private theorem c6_131 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,417792,425984⟩ ⟨2,964852,975175,0,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_132 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,417792,425984⟩ ⟨3,964852,975175,0,1048576⟩ t6_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_133 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨3,938475,956825,409600,425984⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_134 : checkPolar4DTree 961412 ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,409600,417792⟩ t4_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_135 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,961412,975175,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_136 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,961412,975175,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_137 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,961412,975175,0,1048576⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_138 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,961412,975175,0,1048576⟩ t6_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨0,25⟩ 6
private theorem c4_139 : checkPolar4DTree 961412 ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,409600,417792⟩ t4_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_140 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,961412,975175,0,1048576⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_141 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,961412,975175,0,1048576⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_142 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,961412,975175,0,1048576⟩ t6_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_143 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,961412,975175,0,1048576⟩ t6_143 = true := by decide +kernel
private def t4_144 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_144 : checkPolar4DTree 961412 ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,409600,417792⟩ t4_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_145 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,961412,975175,0,1048576⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_146 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,961412,975175,0,1048576⟩ t6_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4))
private theorem c6_147 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,961412,975175,0,1048576⟩ t6_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_148 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,961412,975175,0,1048576⟩ t6_148 = true := by decide +kernel
private def t4_149 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,12⟩ 5
private theorem c4_149 : checkPolar4DTree 961412 ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,409600,417792⟩ t4_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_150 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,409600,417792⟩ ⟨0,961412,975175,0,1048576⟩ t6_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_151 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,409600,417792⟩ ⟨1,961412,975175,0,1048576⟩ t6_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 4))
private theorem c6_152 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,409600,417792⟩ ⟨2,961412,975175,0,1048576⟩ t6_152 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_153 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,409600,417792⟩ ⟨3,961412,975175,0,1048576⟩ t6_153 = true := by decide +kernel
private def t4_154 : Polar4DTree := .leaf2Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,11⟩ 6
private theorem c4_154 : checkPolar4DTree 964852 ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,417792,425984⟩ t4_154 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_155 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,417792,425984⟩ ⟨0,964852,975175,0,1048576⟩ t6_155 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_156 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,417792,425984⟩ ⟨1,964852,975175,0,1048576⟩ t6_156 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_157 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,417792,425984⟩ ⟨2,964852,975175,0,1048576⟩ t6_157 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_158 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,417792,425984⟩ ⟨3,964852,975175,0,1048576⟩ t6_158 = true := by decide +kernel
private def t4_159 : Polar4DTree := .leaf2Combo ⟨128,-36⟩ ⟨0,0⟩ ⟨11,19⟩ 8
private theorem c4_159 : checkPolar4DTree 964852 ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,417792,425984⟩ t4_159 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_160 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,417792,425984⟩ ⟨0,964852,975175,0,1048576⟩ t6_160 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_161 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,417792,425984⟩ ⟨1,964852,975175,0,1048576⟩ t6_161 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_162 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,417792,425984⟩ ⟨2,964852,975175,0,1048576⟩ t6_162 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_163 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,417792,425984⟩ ⟨3,964852,975175,0,1048576⟩ t6_163 = true := by decide +kernel
private def t4_164 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,11⟩ 5
private theorem c4_164 : checkPolar4DTree 964852 ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,417792,425984⟩ t4_164 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_165 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,417792,425984⟩ ⟨0,964852,975175,0,1048576⟩ t6_165 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_166 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,417792,425984⟩ ⟨1,964852,975175,0,1048576⟩ t6_166 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4))
private theorem c6_167 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,417792,425984⟩ ⟨2,964852,975175,0,1048576⟩ t6_167 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_168 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,417792,425984⟩ ⟨3,964852,975175,0,1048576⟩ t6_168 = true := by decide +kernel
private def t4_169 : Polar4DTree := .leaf2Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨5,9⟩ 8
private theorem c4_169 : checkPolar4DTree 964852 ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,417792,425984⟩ t4_169 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_170 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,417792,425984⟩ ⟨0,964852,975175,0,1048576⟩ t6_170 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_171 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,417792,425984⟩ ⟨1,964852,975175,0,1048576⟩ t6_171 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 4))
private theorem c6_172 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,417792,425984⟩ ⟨2,964852,975175,0,1048576⟩ t6_172 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_173 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,417792,425984⟩ ⟨3,964852,975175,0,1048576⟩ t6_173 = true := by decide +kernel

def s3_tree_0733 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitR2 (.splitR3 (t4_1) (.dropTo6D 957971 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitT2 (.splitR3 (t4_7) (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 961412 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)) (.dropTo6D 961412 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17))) (.splitT2 (.dropTo6D 961412 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)) (.dropTo6D 961412 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)))) (.splitR2 (.splitT2 (.dropTo6D 964852 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32)) (.dropTo6D 961412 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37))) (.splitT2 (.dropTo6D 964852 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)) (.dropTo6D 961412 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47)))))) (.splitR3 (t4_48) (.splitT3 (.dropTo6D 954530 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)) (.splitR2 (.splitT2 (.dropTo6D 961412 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)) (.dropTo6D 957971 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63))) (.splitT2 (.dropTo6D 961412 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)) (.dropTo6D 961412 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)))))))) (.splitR2 (.splitR3 (t4_74) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_75) (.dropTo6D 964852 (t4_76) (t6_77) (t6_78) (t6_79) (t6_80)))) (.splitR2 (.skip) (.splitR3 (t4_81) (.dropTo6D 964852 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86))))) (.dropTo6D 957971 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)))) (.splitT2 (.splitR3 (t4_92) (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 964852 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97)) (.dropTo6D 964852 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102))) (.splitT2 (.dropTo6D 964852 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)) (.dropTo6D 964852 (t4_108) (t6_109) (t6_110) (t6_111) (t6_112)))) (.splitR2 (.splitT2 (.dropTo6D 968293 (t4_113) (t6_114) (t6_115) (t6_116) (t6_117)) (.dropTo6D 964852 (t4_118) (t6_119) (t6_120) (t6_121) (t6_122))) (.splitT2 (.dropTo6D 968293 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127)) (.dropTo6D 964852 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132)))))) (.splitR3 (t4_133) (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 961412 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138)) (.dropTo6D 961412 (t4_139) (t6_140) (t6_141) (t6_142) (t6_143))) (.splitT2 (.dropTo6D 961412 (t4_144) (t6_145) (t6_146) (t6_147) (t6_148)) (.dropTo6D 961412 (t4_149) (t6_150) (t6_151) (t6_152) (t6_153)))) (.splitR2 (.splitT2 (.dropTo6D 964852 (t4_154) (t6_155) (t6_156) (t6_157) (t6_158)) (.dropTo6D 964852 (t4_159) (t6_160) (t6_161) (t6_162) (t6_163))) (.splitT2 (.dropTo6D 964852 (t4_164) (t6_165) (t6_166) (t6_167) (t6_168)) (.dropTo6D 964852 (t4_169) (t6_170) (t6_171) (t6_172) (t6_173)))))))))

theorem s3_cert_0733 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨3,901775,975175,393216,425984⟩ s3_tree_0733 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitT2 (combine4_splitR3 (c4_7) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17))) (combine4_splitT2 (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32)) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37))) (combine4_splitT2 (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47)))))) (combine4_splitR3 (c4_48) (combine4_splitT3 (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63))) (combine4_splitT2 (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)))))))) (combine4_splitR2 (combine4_splitR3 (c4_74) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_75) (combine4_dropTo6D (c4_76) (c6_77) (c6_78) (c6_79) (c6_80)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_81) (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86))))) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)))) (combine4_splitT2 (combine4_splitR3 (c4_92) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97)) (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102))) (combine4_splitT2 (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)) (combine4_dropTo6D (c4_108) (c6_109) (c6_110) (c6_111) (c6_112)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_113) (c6_114) (c6_115) (c6_116) (c6_117)) (combine4_dropTo6D (c4_118) (c6_119) (c6_120) (c6_121) (c6_122))) (combine4_splitT2 (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127)) (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132)))))) (combine4_splitR3 (c4_133) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138)) (combine4_dropTo6D (c4_139) (c6_140) (c6_141) (c6_142) (c6_143))) (combine4_splitT2 (combine4_dropTo6D (c4_144) (c6_145) (c6_146) (c6_147) (c6_148)) (combine4_dropTo6D (c4_149) (c6_150) (c6_151) (c6_152) (c6_153)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_154) (c6_155) (c6_156) (c6_157) (c6_158)) (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (c6_163))) (combine4_splitT2 (combine4_dropTo6D (c4_164) (c6_165) (c6_166) (c6_167) (c6_168)) (combine4_dropTo6D (c4_169) (c6_170) (c6_171) (c6_172) (c6_173)))))))))

end DualSmale
