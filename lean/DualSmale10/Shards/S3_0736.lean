import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨3,901775,938475,425984,458752⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨3,938475,956825,425984,442368⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,196608,229376⟩ ⟨3,956825,966000,425984,434176⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,11⟩ 9
private theorem c4_3 : checkPolar4DTree 968293 ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,425984,434176⟩ t4_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,425984,434176⟩ ⟨0,968293,975175,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,425984,434176⟩ ⟨1,968293,975175,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,425984,434176⟩ ⟨2,968293,975175,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,425984,434176⟩ ⟨3,968293,975175,0,1048576⟩ t6_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,954203,985661,196608,229376⟩ ⟨3,956825,966000,434176,442368⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_9 : checkPolar4DTree 968293 ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,434176,442368⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,434176,442368⟩ ⟨0,968293,975175,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,434176,442368⟩ ⟨1,968293,975175,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_12 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,434176,442368⟩ ⟨2,968293,975175,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,434176,442368⟩ ⟨3,968293,975175,0,1048576⟩ t6_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,11⟩ 5
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,954203,985661,229376,262144⟩ ⟨3,956825,966000,425984,434176⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,11⟩ 5
private theorem c4_15 : checkPolar4DTree 964852 ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,425984,434176⟩ t4_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_16 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,425984,434176⟩ ⟨0,964852,975175,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,425984,434176⟩ ⟨1,964852,975175,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_18 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,425984,434176⟩ ⟨2,964852,975175,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,425984,434176⟩ ⟨3,964852,975175,0,1048576⟩ t6_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,954203,985661,229376,262144⟩ ⟨3,956825,966000,434176,442368⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,11⟩ 5
private theorem c4_21 : checkPolar4DTree 968293 ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,434176,442368⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,434176,442368⟩ ⟨0,968293,975175,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,434176,442368⟩ ⟨1,968293,975175,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,434176,442368⟩ ⟨2,968293,975175,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,434176,442368⟩ ⟨3,968293,975175,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨3,938475,956825,425984,442368⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_27 : checkPolar4DTree 968293 ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,425984,434176⟩ t4_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,425984,434176⟩ ⟨0,968293,975175,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,425984,434176⟩ ⟨1,968293,975175,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 5))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,425984,434176⟩ ⟨2,968293,975175,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,425984,434176⟩ ⟨3,968293,975175,0,1048576⟩ t6_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem c4_32 : checkPolar4DTree 968293 ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,425984,434176⟩ t4_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,425984,434176⟩ ⟨0,968293,975175,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,425984,434176⟩ ⟨1,968293,975175,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,425984,434176⟩ ⟨2,968293,975175,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,425984,434176⟩ ⟨3,968293,975175,0,1048576⟩ t6_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_37 : checkPolar4DTree 968293 ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,425984,434176⟩ t4_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,425984,434176⟩ ⟨0,968293,975175,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,425984,434176⟩ ⟨1,968293,975175,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 2 5))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,425984,434176⟩ ⟨2,968293,975175,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,425984,434176⟩ ⟨3,968293,975175,0,1048576⟩ t6_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_42 : checkPolar4DTree 968293 ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,425984,434176⟩ t4_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,425984,434176⟩ ⟨0,968293,975175,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,425984,434176⟩ ⟨1,968293,975175,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 6))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,425984,434176⟩ ⟨2,968293,975175,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,425984,434176⟩ ⟨3,968293,975175,0,1048576⟩ t6_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_47 : checkPolar4DTree 971734 ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,434176,442368⟩ t4_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,434176,442368⟩ ⟨0,971734,975175,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,434176,442368⟩ ⟨1,971734,975175,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 5))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,434176,442368⟩ ⟨2,971734,975175,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,434176,442368⟩ ⟨3,971734,975175,0,1048576⟩ t6_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_52 : checkPolar4DTree 968293 ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,434176,442368⟩ t4_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,434176,442368⟩ ⟨0,968293,975175,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,434176,442368⟩ ⟨1,968293,975175,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,434176,442368⟩ ⟨2,968293,975175,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,434176,442368⟩ ⟨3,968293,975175,0,1048576⟩ t6_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_57 : checkPolar4DTree 971734 ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,434176,442368⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,434176,442368⟩ ⟨0,971734,975175,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,434176,442368⟩ ⟨1,971734,975175,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 2 5))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,434176,442368⟩ ⟨2,971734,975175,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,434176,442368⟩ ⟨3,971734,975175,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_62 : checkPolar4DTree 968293 ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,434176,442368⟩ t4_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,434176,442368⟩ ⟨0,968293,975175,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,434176,442368⟩ ⟨1,968293,975175,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 7))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,434176,442368⟩ ⟨2,968293,975175,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,434176,442368⟩ ⟨3,968293,975175,0,1048576⟩ t6_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_67 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨3,938475,956825,425984,442368⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_68 : checkPolar4DTree 964852 ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,425984,434176⟩ t4_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,425984,434176⟩ ⟨0,964852,975175,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,425984,434176⟩ ⟨1,964852,975175,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,425984,434176⟩ ⟨2,964852,975175,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,425984,434176⟩ ⟨3,964852,975175,0,1048576⟩ t6_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨128,-1⟩ ⟨0,0⟩ ⟨0,23⟩ 6
private theorem c4_73 : checkPolar4DTree 964852 ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,425984,434176⟩ t4_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,425984,434176⟩ ⟨0,964852,975175,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,425984,434176⟩ ⟨1,964852,975175,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,425984,434176⟩ ⟨2,964852,975175,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,425984,434176⟩ ⟨3,964852,975175,0,1048576⟩ t6_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,11⟩ 8
private theorem c4_78 : checkPolar4DTree 968293 ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,425984,434176⟩ t4_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,425984,434176⟩ ⟨0,968293,975175,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,425984,434176⟩ ⟨1,968293,975175,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 5))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,425984,434176⟩ ⟨2,968293,975175,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,425984,434176⟩ ⟨3,968293,975175,0,1048576⟩ t6_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,10⟩ 5
private theorem c4_83 : checkPolar4DTree 964852 ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,425984,434176⟩ t4_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,425984,434176⟩ ⟨0,964852,975175,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,425984,434176⟩ ⟨1,964852,975175,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 4))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,425984,434176⟩ ⟨2,964852,975175,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,425984,434176⟩ ⟨3,964852,975175,0,1048576⟩ t6_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem c4_88 : checkPolar4DTree 968293 ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,434176,442368⟩ t4_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,434176,442368⟩ ⟨0,968293,975175,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,434176,442368⟩ ⟨1,968293,975175,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,434176,442368⟩ ⟨2,968293,975175,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,434176,442368⟩ ⟨3,968293,975175,0,1048576⟩ t6_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Combo ⟨128,-36⟩ ⟨0,0⟩ ⟨11,19⟩ 8
private theorem c4_93 : checkPolar4DTree 968293 ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,434176,442368⟩ t4_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,434176,442368⟩ ⟨0,968293,975175,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,434176,442368⟩ ⟨1,968293,975175,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,434176,442368⟩ ⟨2,968293,975175,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,434176,442368⟩ ⟨3,968293,975175,0,1048576⟩ t6_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem c4_98 : checkPolar4DTree 968293 ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,434176,442368⟩ t4_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,434176,442368⟩ ⟨0,968293,975175,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,434176,442368⟩ ⟨1,968293,975175,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 5))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,434176,442368⟩ ⟨2,968293,975175,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,434176,442368⟩ ⟨3,968293,975175,0,1048576⟩ t6_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,5⟩ 8
private theorem c4_103 : checkPolar4DTree 968293 ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,434176,442368⟩ t4_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_104 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,434176,442368⟩ ⟨0,968293,975175,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,434176,442368⟩ ⟨1,968293,975175,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4))
private theorem c6_106 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,434176,442368⟩ ⟨2,968293,975175,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,434176,442368⟩ ⟨3,968293,975175,0,1048576⟩ t6_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_108 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨3,938475,956825,442368,458752⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_109 : checkPolar4DTree 1048576 ⟨1,954203,985661,196608,229376⟩ ⟨3,956825,966000,442368,450560⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 8
private theorem c4_110 : checkPolar4DTree 971734 ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,442368,450560⟩ t4_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_111 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,442368,450560⟩ ⟨0,971734,975175,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,442368,450560⟩ ⟨1,971734,975175,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_113 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,442368,450560⟩ ⟨2,971734,975175,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨3,966000,975175,442368,450560⟩ ⟨3,971734,975175,0,1048576⟩ t6_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .splitR2 (.skip) (.splitR3 (.leaf2Pure 0 4) (.leaf2Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,11⟩ 5))
private theorem c4_115 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,229376⟩ ⟨3,956825,975175,450560,458752⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 5
private theorem c4_116 : checkPolar4DTree 1048576 ⟨1,954203,985661,229376,262144⟩ ⟨3,956825,966000,442368,450560⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨6,10⟩ 7
private theorem c4_117 : checkPolar4DTree 971734 ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,442368,450560⟩ t4_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_118 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,442368,450560⟩ ⟨0,971734,975175,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,442368,450560⟩ ⟨1,971734,975175,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_120 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,442368,450560⟩ ⟨2,971734,975175,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,442368,450560⟩ ⟨3,971734,975175,0,1048576⟩ t6_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem c4_122 : checkPolar4DTree 1048576 ⟨1,954203,985661,229376,262144⟩ ⟨3,956825,966000,450560,458752⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 6
private theorem c4_123 : checkPolar4DTree 971734 ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,450560,458752⟩ t4_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_124 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,450560,458752⟩ ⟨0,971734,975175,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_125 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,450560,458752⟩ ⟨1,971734,975175,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_126 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,450560,458752⟩ ⟨2,971734,975175,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_127 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨3,966000,975175,450560,458752⟩ ⟨3,971734,975175,0,1048576⟩ t6_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_128 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨3,938475,956825,442368,458752⟩ t4_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem c4_129 : checkPolar4DTree 971734 ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,442368,450560⟩ t4_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_130 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,442368,450560⟩ ⟨0,971734,975175,0,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_131 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,442368,450560⟩ ⟨1,971734,975175,0,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 5))
private theorem c6_132 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,442368,450560⟩ ⟨2,971734,975175,0,1048576⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_133 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨3,956825,975175,442368,450560⟩ ⟨3,971734,975175,0,1048576⟩ t6_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem c4_134 : checkPolar4DTree 971734 ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,442368,450560⟩ t4_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_135 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,442368,450560⟩ ⟨0,971734,975175,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_136 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,442368,450560⟩ ⟨1,971734,975175,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_137 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,442368,450560⟩ ⟨2,971734,975175,0,1048576⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_138 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨3,956825,975175,442368,450560⟩ ⟨3,971734,975175,0,1048576⟩ t6_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_139 : checkPolar4DTree 971734 ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,442368,450560⟩ t4_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_140 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,442368,450560⟩ ⟨0,971734,975175,0,1048576⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_141 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,442368,450560⟩ ⟨1,971734,975175,0,1048576⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 2 5))
private theorem c6_142 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,442368,450560⟩ ⟨2,971734,975175,0,1048576⟩ t6_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_143 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨3,956825,975175,442368,450560⟩ ⟨3,971734,975175,0,1048576⟩ t6_143 = true := by decide +kernel
private def t4_144 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem c4_144 : checkPolar4DTree 971734 ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,442368,450560⟩ t4_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_145 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,442368,450560⟩ ⟨0,971734,975175,0,1048576⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_146 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,442368,450560⟩ ⟨1,971734,975175,0,1048576⟩ t6_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 2 4))
private theorem c6_147 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,442368,450560⟩ ⟨2,971734,975175,0,1048576⟩ t6_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_148 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨3,956825,975175,442368,450560⟩ ⟨3,971734,975175,0,1048576⟩ t6_148 = true := by decide +kernel
private def t4_149 : Polar4DTree := .splitR2 (.splitT2 (.leaf2Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,9⟩ 5) (.leaf2Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,5⟩ 9)) (.splitT2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 8) (.leaf2Combo ⟨128,26⟩ ⟨0,0⟩ ⟨0,19⟩ 5))
private theorem c4_149 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨3,956825,975175,450560,458752⟩ t4_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_150 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨3,938475,956825,442368,458752⟩ t4_150 = true := by decide +kernel
private def t4_151 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,11⟩ 7
private theorem c4_151 : checkPolar4DTree 971734 ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,442368,450560⟩ t4_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_152 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,442368,450560⟩ ⟨0,971734,975175,0,1048576⟩ t6_152 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_153 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,442368,450560⟩ ⟨1,971734,975175,0,1048576⟩ t6_153 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_154 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,442368,450560⟩ ⟨2,971734,975175,0,1048576⟩ t6_154 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_155 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,442368,450560⟩ ⟨3,971734,975175,0,1048576⟩ t6_155 = true := by decide +kernel
private def t4_156 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,11⟩ 4
private theorem c4_156 : checkPolar4DTree 968293 ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,442368,450560⟩ t4_156 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_157 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,442368,450560⟩ ⟨0,968293,975175,0,1048576⟩ t6_157 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_158 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,442368,450560⟩ ⟨1,968293,975175,0,1048576⟩ t6_158 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_159 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,442368,450560⟩ ⟨2,968293,975175,0,1048576⟩ t6_159 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_160 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,442368,450560⟩ ⟨3,968293,975175,0,1048576⟩ t6_160 = true := by decide +kernel
private def t4_161 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_161 : checkPolar4DTree 971734 ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,442368,450560⟩ t4_161 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_162 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,442368,450560⟩ ⟨0,971734,975175,0,1048576⟩ t6_162 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_163 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,442368,450560⟩ ⟨1,971734,975175,0,1048576⟩ t6_163 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 5))
private theorem c6_164 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,442368,450560⟩ ⟨2,971734,975175,0,1048576⟩ t6_164 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_165 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,442368,450560⟩ ⟨3,971734,975175,0,1048576⟩ t6_165 = true := by decide +kernel
private def t4_166 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,10⟩ 4
private theorem c4_166 : checkPolar4DTree 968293 ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,442368,450560⟩ t4_166 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_167 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,442368,450560⟩ ⟨0,968293,975175,0,1048576⟩ t6_167 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_168 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,442368,450560⟩ ⟨1,968293,975175,0,1048576⟩ t6_168 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4))
private theorem c6_169 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,442368,450560⟩ ⟨2,968293,975175,0,1048576⟩ t6_169 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_170 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,442368,450560⟩ ⟨3,968293,975175,0,1048576⟩ t6_170 = true := by decide +kernel
private def t4_171 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,10⟩ 4
private theorem c4_171 : checkPolar4DTree 971734 ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,450560,458752⟩ t4_171 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_172 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,450560,458752⟩ ⟨0,971734,975175,0,1048576⟩ t6_172 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_173 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,450560,458752⟩ ⟨1,971734,975175,0,1048576⟩ t6_173 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_174 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,450560,458752⟩ ⟨2,971734,975175,0,1048576⟩ t6_174 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_175 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨3,956825,975175,450560,458752⟩ ⟨3,971734,975175,0,1048576⟩ t6_175 = true := by decide +kernel
private def t4_176 : Polar4DTree := .leaf2Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨5,9⟩ 5
private theorem c4_176 : checkPolar4DTree 971734 ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,450560,458752⟩ t4_176 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_177 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,450560,458752⟩ ⟨0,971734,975175,0,1048576⟩ t6_177 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_178 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,450560,458752⟩ ⟨1,971734,975175,0,1048576⟩ t6_178 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_179 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,450560,458752⟩ ⟨2,971734,975175,0,1048576⟩ t6_179 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_180 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨3,956825,975175,450560,458752⟩ ⟨3,971734,975175,0,1048576⟩ t6_180 = true := by decide +kernel
private def t4_181 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 9
private theorem c4_181 : checkPolar4DTree 971734 ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,450560,458752⟩ t4_181 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_182 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,450560,458752⟩ ⟨0,971734,975175,0,1048576⟩ t6_182 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_183 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,450560,458752⟩ ⟨1,971734,975175,0,1048576⟩ t6_183 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 5))
private theorem c6_184 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,450560,458752⟩ ⟨2,971734,975175,0,1048576⟩ t6_184 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_185 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨3,956825,975175,450560,458752⟩ ⟨3,971734,975175,0,1048576⟩ t6_185 = true := by decide +kernel
private def t4_186 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,11⟩ 5
private theorem c4_186 : checkPolar4DTree 971734 ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,450560,458752⟩ t4_186 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_187 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,450560,458752⟩ ⟨0,971734,975175,0,1048576⟩ t6_187 = true := by decide +kernel
private def t6_188 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_188 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,450560,458752⟩ ⟨1,971734,975175,0,1048576⟩ t6_188 = true := by decide +kernel
private def t6_189 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4))
private theorem c6_189 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,450560,458752⟩ ⟨2,971734,975175,0,1048576⟩ t6_189 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_190 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨3,956825,975175,450560,458752⟩ ⟨3,971734,975175,0,1048576⟩ t6_190 = true := by decide +kernel

def s3_tree_0736 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitR2 (.splitR3 (t4_1) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_2) (.dropTo6D 968293 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)))) (.splitR2 (.skip) (.splitR3 (t4_8) (.dropTo6D 968293 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_14) (.dropTo6D 964852 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)))) (.splitR2 (.skip) (.splitR3 (t4_20) (.dropTo6D 968293 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25))))))) (.splitT2 (.splitR3 (t4_26) (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 968293 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)) (.dropTo6D 968293 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36))) (.splitT2 (.dropTo6D 968293 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)) (.dropTo6D 968293 (t4_42) (t6_43) (t6_44) (t6_45) (t6_46)))) (.splitR2 (.splitT2 (.dropTo6D 971734 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51)) (.dropTo6D 968293 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56))) (.splitT2 (.dropTo6D 971734 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (.dropTo6D 968293 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)))))) (.splitR3 (t4_67) (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 964852 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)) (.dropTo6D 964852 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77))) (.splitT2 (.dropTo6D 968293 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)) (.dropTo6D 964852 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)))) (.splitR2 (.splitT2 (.dropTo6D 968293 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)) (.dropTo6D 968293 (t4_93) (t6_94) (t6_95) (t6_96) (t6_97))) (.splitT2 (.dropTo6D 968293 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)) (.dropTo6D 968293 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)))))))) (.splitR2 (.splitR3 (t4_108) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_109) (.dropTo6D 971734 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)))) (t4_115)) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_116) (.dropTo6D 971734 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)))) (.splitR2 (.skip) (.splitR3 (t4_122) (.dropTo6D 971734 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127))))))) (.splitT2 (.splitR3 (t4_128) (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 971734 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133)) (.dropTo6D 971734 (t4_134) (t6_135) (t6_136) (t6_137) (t6_138))) (.splitT2 (.dropTo6D 971734 (t4_139) (t6_140) (t6_141) (t6_142) (t6_143)) (.dropTo6D 971734 (t4_144) (t6_145) (t6_146) (t6_147) (t6_148)))) (t4_149))) (.splitR3 (t4_150) (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 971734 (t4_151) (t6_152) (t6_153) (t6_154) (t6_155)) (.dropTo6D 968293 (t4_156) (t6_157) (t6_158) (t6_159) (t6_160))) (.splitT2 (.dropTo6D 971734 (t4_161) (t6_162) (t6_163) (t6_164) (t6_165)) (.dropTo6D 968293 (t4_166) (t6_167) (t6_168) (t6_169) (t6_170)))) (.splitR2 (.splitT2 (.dropTo6D 971734 (t4_171) (t6_172) (t6_173) (t6_174) (t6_175)) (.dropTo6D 971734 (t4_176) (t6_177) (t6_178) (t6_179) (t6_180))) (.splitT2 (.dropTo6D 971734 (t4_181) (t6_182) (t6_183) (t6_184) (t6_185)) (.dropTo6D 971734 (t4_186) (t6_187) (t6_188) (t6_189) (t6_190)))))))))

theorem s3_cert_0736 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨3,901775,975175,425984,458752⟩ s3_tree_0736 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_2) (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_8) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_20) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25))))))) (combine4_splitT2 (combine4_splitR3 (c4_26) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36))) (combine4_splitT2 (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)) (combine4_dropTo6D (c4_42) (c6_43) (c6_44) (c6_45) (c6_46)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51)) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56))) (combine4_splitT2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)))))) (combine4_splitR3 (c4_67) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77))) (combine4_splitT2 (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)) (combine4_dropTo6D (c4_93) (c6_94) (c6_95) (c6_96) (c6_97))) (combine4_splitT2 (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)) (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)))))))) (combine4_splitR2 (combine4_splitR3 (c4_108) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_109) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)))) (c4_115)) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_116) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_122) (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127))))))) (combine4_splitT2 (combine4_splitR3 (c4_128) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133)) (combine4_dropTo6D (c4_134) (c6_135) (c6_136) (c6_137) (c6_138))) (combine4_splitT2 (combine4_dropTo6D (c4_139) (c6_140) (c6_141) (c6_142) (c6_143)) (combine4_dropTo6D (c4_144) (c6_145) (c6_146) (c6_147) (c6_148)))) (c4_149))) (combine4_splitR3 (c4_150) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_151) (c6_152) (c6_153) (c6_154) (c6_155)) (combine4_dropTo6D (c4_156) (c6_157) (c6_158) (c6_159) (c6_160))) (combine4_splitT2 (combine4_dropTo6D (c4_161) (c6_162) (c6_163) (c6_164) (c6_165)) (combine4_dropTo6D (c4_166) (c6_167) (c6_168) (c6_169) (c6_170)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_171) (c6_172) (c6_173) (c6_174) (c6_175)) (combine4_dropTo6D (c4_176) (c6_177) (c6_178) (c6_179) (c6_180))) (combine4_splitT2 (combine4_dropTo6D (c4_181) (c6_182) (c6_183) (c6_184) (c6_185)) (combine4_dropTo6D (c4_186) (c6_187) (c6_188) (c6_189) (c6_190)))))))))

end DualSmale
