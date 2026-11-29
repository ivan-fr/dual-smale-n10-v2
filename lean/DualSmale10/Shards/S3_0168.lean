import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,954203,917504,950272⟩ ⟨2,828374,865074,196608,229376⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,938474,917504,933888⟩ ⟨2,865074,883424,196608,212992⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c4_2 : checkPolar4DTree 897187 ⟨0,922746,938474,917504,933888⟩ ⟨2,883424,901775,196608,212992⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 2))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,917504,933888⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,917504,933888⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,917504,933888⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,917504,933888⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,922746,938474,917504,933888⟩ ⟨2,865074,883424,212992,229376⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_8 : checkPolar4DTree 897187 ⟨0,922746,938474,917504,933888⟩ ⟨2,883424,901775,212992,229376⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,-3⟩ ⟨-8,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 2))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,917504,933888⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,917504,933888⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,917504,933888⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,938474,917504,933888⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,938474,954203,917504,933888⟩ ⟨2,865074,883424,196608,212992⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_14 : checkPolar4DTree 894893 ⟨0,938474,954203,917504,933888⟩ ⟨2,883424,901775,196608,212992⟩ t4_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_15 : checkPolar6DTree ⟨0,938474,954203,917504,933888⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,917504,933888⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨0,938474,954203,917504,933888⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_18 : checkPolar6DTree ⟨0,938474,954203,917504,933888⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,938474,954203,917504,933888⟩ ⟨2,865074,883424,212992,229376⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem c4_20 : checkPolar4DTree 897187 ⟨0,938474,954203,917504,933888⟩ ⟨2,883424,901775,212992,229376⟩ t4_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,917504,933888⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,917504,933888⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,917504,933888⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,917504,933888⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨0,922746,938474,933888,950272⟩ ⟨2,865074,883424,196608,212992⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_26 : checkPolar4DTree 897187 ⟨0,922746,938474,933888,950272⟩ ⟨2,883424,901775,196608,212992⟩ t4_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Combo ⟨-2,11⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 2))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,938474,933888,950272⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,938474,933888,950272⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,938474,933888,950272⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,938474,933888,950272⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨0,922746,938474,933888,950272⟩ ⟨2,865074,883424,212992,229376⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c4_32 : checkPolar4DTree 899481 ⟨0,922746,938474,933888,950272⟩ ⟨2,883424,901775,212992,229376⟩ t4_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,-39⟩ ⟨-37,-40⟩ ⟨0,0⟩ ⟨0,-16⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-3,-19⟩ ⟨0,0⟩ ⟨0,-48⟩ 6) (.leaf3Pure 1 2))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,938474,933888,950272⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,938474,933888,950272⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,933888,950272⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,933888,950272⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,938474,954203,933888,950272⟩ ⟨2,865074,883424,196608,212992⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_38 : checkPolar4DTree 894893 ⟨0,938474,954203,933888,950272⟩ ⟨2,883424,901775,196608,212992⟩ t4_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_39 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_42 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,938474,954203,933888,950272⟩ ⟨2,865074,883424,212992,229376⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_44 : checkPolar4DTree 897187 ⟨0,938474,954203,933888,950272⟩ ⟨2,883424,901775,212992,229376⟩ t4_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_45 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_48 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,954203,985661,917504,950272⟩ ⟨2,828374,865074,196608,229376⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,954203,969932,917504,933888⟩ ⟨2,865074,883424,196608,212992⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_51 : checkPolar4DTree 892599 ⟨0,954203,969932,917504,933888⟩ ⟨2,883424,901775,196608,212992⟩ t4_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 2))
private theorem c6_52 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,892599,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,892599,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,892599,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,892599,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,969932,985661,917504,933888⟩ ⟨2,865074,883424,196608,212992⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_57 : checkPolar4DTree 890305 ⟨0,969932,985661,917504,933888⟩ ⟨2,883424,901775,196608,212992⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_58 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,890305,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,890305,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,890305,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_61 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,890305,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,954203,969932,917504,933888⟩ ⟨2,865074,883424,212992,229376⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 8
private theorem c4_63 : checkPolar4DTree 894893 ⟨0,954203,969932,917504,933888⟩ ⟨2,883424,901775,212992,229376⟩ t4_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 2))
private theorem c6_64 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_67 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,969932,985661,917504,933888⟩ ⟨2,865074,883424,212992,229376⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_69 : checkPolar4DTree 892599 ⟨0,969932,985661,917504,933888⟩ ⟨2,883424,901775,212992,229376⟩ t4_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_70 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,892599,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,892599,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,892599,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_73 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,892599,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_74 : checkPolar4DTree 892599 ⟨0,954203,969932,933888,942080⟩ ⟨2,865074,901775,196608,212992⟩ t4_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 2))
private theorem c6_75 : checkPolar6DTree ⟨0,954203,969932,933888,942080⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,892599,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨0,954203,969932,933888,942080⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,892599,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨0,954203,969932,933888,942080⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,892599,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_78 : checkPolar6DTree ⟨0,954203,969932,933888,942080⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,892599,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_79 : checkPolar4DTree 892599 ⟨0,954203,969932,942080,950272⟩ ⟨2,865074,901775,196608,212992⟩ t4_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 2))
private theorem c6_80 : checkPolar6DTree ⟨0,954203,969932,942080,950272⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,892599,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨0,954203,969932,942080,950272⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,892599,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨0,954203,969932,942080,950272⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,892599,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_83 : checkPolar6DTree ⟨0,954203,969932,942080,950272⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,892599,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,954203,969932,933888,950272⟩ ⟨2,865074,883424,212992,229376⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_85 : checkPolar4DTree 894893 ⟨0,954203,969932,933888,950272⟩ ⟨2,883424,901775,212992,229376⟩ t4_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 2))
private theorem c6_86 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_87 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_89 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,969932,985661,933888,950272⟩ ⟨2,865074,883424,196608,212992⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_91 : checkPolar4DTree 890305 ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,196608,212992⟩ t4_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_92 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,890305,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,890305,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,890305,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_95 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,890305,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,969932,985661,933888,950272⟩ ⟨2,865074,883424,212992,229376⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_97 : checkPolar4DTree 892599 ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,212992,229376⟩ t4_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_98 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,892599,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,892599,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,892599,901775,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_101 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,892599,901775,0,1048576⟩ t6_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,922746,954203,917504,950272⟩ ⟨2,828374,865074,229376,262144⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,922746,938474,917504,933888⟩ ⟨2,865074,883424,229376,245760⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_104 : checkPolar4DTree 899481 ⟨0,922746,938474,917504,933888⟩ ⟨2,883424,901775,229376,245760⟩ t4_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-12⟩ ⟨-15,-20⟩ ⟨0,0⟩ ⟨0,-10⟩ 7)) (.splitT4 (.leaf3Combo ⟨-11,46⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 2))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,938474,917504,933888⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,938474,917504,933888⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,938474,917504,933888⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,938474,917504,933888⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5)
private theorem c4_109 : checkPolar4DTree 1048576 ⟨0,922746,938474,917504,933888⟩ ⟨2,865074,901775,245760,262144⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_110 : checkPolar4DTree 1048576 ⟨0,938474,954203,917504,933888⟩ ⟨2,865074,883424,229376,245760⟩ t4_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_111 : checkPolar4DTree 897187 ⟨0,938474,954203,917504,933888⟩ ⟨2,883424,901775,229376,245760⟩ t4_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-3⟩ ⟨-16,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_112 : checkPolar6DTree ⟨0,938474,954203,917504,933888⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,897187,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨0,938474,954203,917504,933888⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,897187,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨0,938474,954203,917504,933888⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,897187,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_115 : checkPolar6DTree ⟨0,938474,954203,917504,933888⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,897187,901775,0,1048576⟩ t6_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_116 : checkPolar4DTree 1048576 ⟨0,938474,954203,917504,933888⟩ ⟨2,865074,883424,245760,262144⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_117 : checkPolar4DTree 899481 ⟨0,938474,954203,917504,933888⟩ ⟨2,883424,901775,245760,262144⟩ t4_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-9⟩ ⟨-17,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_118 : checkPolar6DTree ⟨0,938474,954203,917504,933888⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨0,938474,954203,917504,933888⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨0,938474,954203,917504,933888⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_121 : checkPolar6DTree ⟨0,938474,954203,917504,933888⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,922746,938474,933888,950272⟩ ⟨2,865074,883424,229376,245760⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_123 : checkPolar4DTree 899481 ⟨0,922746,938474,933888,950272⟩ ⟨2,883424,901775,229376,245760⟩ t4_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,1⟩ ⟨-13,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,3⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,-45⟩ 6) (.leaf3Pure 1 2))
private theorem c6_124 : checkPolar6DTree ⟨0,922746,938474,933888,950272⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_125 : checkPolar6DTree ⟨0,922746,938474,933888,950272⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,938474,933888,950272⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,938474,933888,950272⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_128 : checkPolar4DTree 1048576 ⟨0,922746,938474,933888,950272⟩ ⟨2,865074,901775,245760,262144⟩ t4_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_129 : checkPolar4DTree 1048576 ⟨0,938474,954203,933888,950272⟩ ⟨2,865074,883424,229376,245760⟩ t4_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_130 : checkPolar4DTree 897187 ⟨0,938474,954203,933888,950272⟩ ⟨2,883424,901775,229376,245760⟩ t4_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-2⟩ ⟨-17,-26⟩ ⟨0,0⟩ ⟨2,-6⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_131 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,897187,901775,0,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_132 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,897187,901775,0,1048576⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_133 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,897187,901775,0,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_134 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,897187,901775,0,1048576⟩ t6_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_135 : checkPolar4DTree 1048576 ⟨0,938474,954203,933888,950272⟩ ⟨2,865074,883424,245760,262144⟩ t4_135 = true := by decide +kernel
private def t4_136 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_136 : checkPolar4DTree 899481 ⟨0,938474,954203,933888,950272⟩ ⟨2,883424,901775,245760,262144⟩ t4_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-5⟩ ⟨-17,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_137 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_138 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_139 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_140 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_140 = true := by decide +kernel
private def t4_141 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_141 : checkPolar4DTree 1048576 ⟨0,954203,985661,917504,950272⟩ ⟨2,828374,865074,229376,262144⟩ t4_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_142 : checkPolar4DTree 894893 ⟨0,954203,969932,917504,925696⟩ ⟨2,865074,901775,229376,245760⟩ t4_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_143 : checkPolar6DTree ⟨0,954203,969932,917504,925696⟩ ⟨2,865074,901775,229376,245760⟩ ⟨0,894893,901775,0,1048576⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_144 : checkPolar6DTree ⟨0,954203,969932,917504,925696⟩ ⟨2,865074,901775,229376,245760⟩ ⟨1,894893,901775,0,1048576⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_145 : checkPolar6DTree ⟨0,954203,969932,917504,925696⟩ ⟨2,865074,901775,229376,245760⟩ ⟨2,894893,901775,0,1048576⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_146 : checkPolar6DTree ⟨0,954203,969932,917504,925696⟩ ⟨2,865074,901775,229376,245760⟩ ⟨3,894893,901775,0,1048576⟩ t6_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem c4_147 : checkPolar4DTree 897187 ⟨0,954203,969932,925696,933888⟩ ⟨2,865074,901775,229376,245760⟩ t4_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 2))
private theorem c6_148 : checkPolar6DTree ⟨0,954203,969932,925696,933888⟩ ⟨2,865074,901775,229376,245760⟩ ⟨0,897187,901775,0,1048576⟩ t6_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_149 : checkPolar6DTree ⟨0,954203,969932,925696,933888⟩ ⟨2,865074,901775,229376,245760⟩ ⟨1,897187,901775,0,1048576⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_150 : checkPolar6DTree ⟨0,954203,969932,925696,933888⟩ ⟨2,865074,901775,229376,245760⟩ ⟨2,897187,901775,0,1048576⟩ t6_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_151 : checkPolar6DTree ⟨0,954203,969932,925696,933888⟩ ⟨2,865074,901775,229376,245760⟩ ⟨3,897187,901775,0,1048576⟩ t6_151 = true := by decide +kernel
private def t4_152 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_152 : checkPolar4DTree 1048576 ⟨0,969932,985661,917504,933888⟩ ⟨2,865074,883424,229376,245760⟩ t4_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_153 : checkPolar4DTree 892599 ⟨0,969932,985661,917504,933888⟩ ⟨2,883424,901775,229376,245760⟩ t4_153 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_154 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,892599,901775,0,1048576⟩ t6_154 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_155 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,892599,901775,0,1048576⟩ t6_155 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_156 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,892599,901775,0,1048576⟩ t6_156 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_157 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,892599,901775,0,1048576⟩ t6_157 = true := by decide +kernel
private def t4_158 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_158 : checkPolar4DTree 897187 ⟨0,954203,969932,917504,925696⟩ ⟨2,865074,901775,245760,262144⟩ t4_158 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 2))
private theorem c6_159 : checkPolar6DTree ⟨0,954203,969932,917504,925696⟩ ⟨2,865074,901775,245760,262144⟩ ⟨0,897187,901775,0,1048576⟩ t6_159 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_160 : checkPolar6DTree ⟨0,954203,969932,917504,925696⟩ ⟨2,865074,901775,245760,262144⟩ ⟨1,897187,901775,0,1048576⟩ t6_160 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_161 : checkPolar6DTree ⟨0,954203,969932,917504,925696⟩ ⟨2,865074,901775,245760,262144⟩ ⟨2,897187,901775,0,1048576⟩ t6_161 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_162 : checkPolar6DTree ⟨0,954203,969932,917504,925696⟩ ⟨2,865074,901775,245760,262144⟩ ⟨3,897187,901775,0,1048576⟩ t6_162 = true := by decide +kernel
private def t4_163 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_163 : checkPolar4DTree 897187 ⟨0,954203,969932,925696,933888⟩ ⟨2,865074,901775,245760,262144⟩ t4_163 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 2))
private theorem c6_164 : checkPolar6DTree ⟨0,954203,969932,925696,933888⟩ ⟨2,865074,901775,245760,262144⟩ ⟨0,897187,901775,0,1048576⟩ t6_164 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_165 : checkPolar6DTree ⟨0,954203,969932,925696,933888⟩ ⟨2,865074,901775,245760,262144⟩ ⟨1,897187,901775,0,1048576⟩ t6_165 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_166 : checkPolar6DTree ⟨0,954203,969932,925696,933888⟩ ⟨2,865074,901775,245760,262144⟩ ⟨2,897187,901775,0,1048576⟩ t6_166 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_167 : checkPolar6DTree ⟨0,954203,969932,925696,933888⟩ ⟨2,865074,901775,245760,262144⟩ ⟨3,897187,901775,0,1048576⟩ t6_167 = true := by decide +kernel
private def t4_168 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_168 : checkPolar4DTree 1048576 ⟨0,969932,985661,917504,933888⟩ ⟨2,865074,883424,245760,262144⟩ t4_168 = true := by decide +kernel
private def t4_169 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c4_169 : checkPolar4DTree 897187 ⟨0,969932,985661,917504,933888⟩ ⟨2,883424,901775,245760,262144⟩ t4_169 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 2))
private theorem c6_170 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,897187,901775,0,1048576⟩ t6_170 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_171 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,897187,901775,0,1048576⟩ t6_171 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_172 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,897187,901775,0,1048576⟩ t6_172 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_173 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,897187,901775,0,1048576⟩ t6_173 = true := by decide +kernel
private def t4_174 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_174 : checkPolar4DTree 1048576 ⟨0,954203,969932,933888,950272⟩ ⟨2,865074,883424,229376,245760⟩ t4_174 = true := by decide +kernel
private def t4_175 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_175 : checkPolar4DTree 897187 ⟨0,954203,969932,933888,950272⟩ ⟨2,883424,901775,229376,245760⟩ t4_175 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 2))
private theorem c6_176 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,897187,901775,0,1048576⟩ t6_176 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_177 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,897187,901775,0,1048576⟩ t6_177 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_178 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,897187,901775,0,1048576⟩ t6_178 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_179 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,897187,901775,0,1048576⟩ t6_179 = true := by decide +kernel
private def t4_180 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_180 : checkPolar4DTree 1048576 ⟨0,954203,969932,933888,950272⟩ ⟨2,865074,883424,245760,262144⟩ t4_180 = true := by decide +kernel
private def t4_181 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_181 : checkPolar4DTree 897187 ⟨0,954203,969932,933888,950272⟩ ⟨2,883424,901775,245760,262144⟩ t4_181 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 2))
private theorem c6_182 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,897187,901775,0,1048576⟩ t6_182 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_183 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,897187,901775,0,1048576⟩ t6_183 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_184 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,897187,901775,0,1048576⟩ t6_184 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_185 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,897187,901775,0,1048576⟩ t6_185 = true := by decide +kernel
private def t4_186 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_186 : checkPolar4DTree 1048576 ⟨0,969932,985661,933888,950272⟩ ⟨2,865074,883424,229376,245760⟩ t4_186 = true := by decide +kernel
private def t4_187 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_187 : checkPolar4DTree 894893 ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,229376,245760⟩ t4_187 = true := by decide +kernel
private def t6_188 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 2))
private theorem c6_188 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,229376,245760⟩ ⟨0,894893,901775,0,1048576⟩ t6_188 = true := by decide +kernel
private def t6_189 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_189 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,229376,245760⟩ ⟨1,894893,901775,0,1048576⟩ t6_189 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_190 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,229376,245760⟩ ⟨2,894893,901775,0,1048576⟩ t6_190 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_191 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,229376,245760⟩ ⟨3,894893,901775,0,1048576⟩ t6_191 = true := by decide +kernel
private def t4_192 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_192 : checkPolar4DTree 1048576 ⟨0,969932,985661,933888,950272⟩ ⟨2,865074,883424,245760,262144⟩ t4_192 = true := by decide +kernel
private def t4_193 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c4_193 : checkPolar4DTree 897187 ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,245760,262144⟩ t4_193 = true := by decide +kernel
private def t6_194 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 2))
private theorem c6_194 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,245760,262144⟩ ⟨0,897187,901775,0,1048576⟩ t6_194 = true := by decide +kernel
private def t6_195 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_195 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,245760,262144⟩ ⟨1,897187,901775,0,1048576⟩ t6_195 = true := by decide +kernel
private def t6_196 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_196 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,245760,262144⟩ ⟨2,897187,901775,0,1048576⟩ t6_196 = true := by decide +kernel
private def t6_197 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_197 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨2,883424,901775,245760,262144⟩ ⟨3,897187,901775,0,1048576⟩ t6_197 = true := by decide +kernel

def s3_tree_0168 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitR3 (t4_0) (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_1) (.dropTo6D 897187 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitR3 (t4_7) (.dropTo6D 897187 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))) (.splitT3 (.splitR3 (t4_13) (.dropTo6D 894893 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))) (.splitR3 (t4_19) (.dropTo6D 897187 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24))))) (.splitR2 (.splitT3 (.splitR3 (t4_25) (.dropTo6D 897187 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30))) (.splitR3 (t4_31) (.dropTo6D 899481 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)))) (.splitT3 (.splitR3 (t4_37) (.dropTo6D 894893 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42))) (.splitR3 (t4_43) (.dropTo6D 897187 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48))))))) (.splitR3 (t4_49) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_50) (.dropTo6D 892599 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))) (.splitR3 (t4_56) (.dropTo6D 890305 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)))) (.splitR2 (.splitR3 (t4_62) (.dropTo6D 894893 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67))) (.splitR3 (t4_68) (.dropTo6D 892599 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73))))) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 892599 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)) (.dropTo6D 892599 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83))) (.splitR3 (t4_84) (.dropTo6D 894893 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89)))) (.splitT3 (.splitR3 (t4_90) (.dropTo6D 890305 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))) (.splitR3 (t4_96) (.dropTo6D 892599 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)))))))) (.splitR2 (.splitR3 (t4_102) (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t4_103) (.dropTo6D 899481 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108))) (t4_109)) (.splitT3 (.splitR3 (t4_110) (.dropTo6D 897187 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115))) (.splitR3 (t4_116) (.dropTo6D 899481 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121))))) (.splitR2 (.splitT3 (.splitR3 (t4_122) (.dropTo6D 899481 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127))) (t4_128)) (.splitT3 (.splitR3 (t4_129) (.dropTo6D 897187 (t4_130) (t6_131) (t6_132) (t6_133) (t6_134))) (.splitR3 (t4_135) (.dropTo6D 899481 (t4_136) (t6_137) (t6_138) (t6_139) (t6_140))))))) (.splitR3 (t4_141) (.splitT2 (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 894893 (t4_142) (t6_143) (t6_144) (t6_145) (t6_146)) (.dropTo6D 897187 (t4_147) (t6_148) (t6_149) (t6_150) (t6_151))) (.splitR3 (t4_152) (.dropTo6D 892599 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157)))) (.splitR2 (.splitT2 (.dropTo6D 897187 (t4_158) (t6_159) (t6_160) (t6_161) (t6_162)) (.dropTo6D 897187 (t4_163) (t6_164) (t6_165) (t6_166) (t6_167))) (.splitR3 (t4_168) (.dropTo6D 897187 (t4_169) (t6_170) (t6_171) (t6_172) (t6_173))))) (.splitR2 (.splitT3 (.splitR3 (t4_174) (.dropTo6D 897187 (t4_175) (t6_176) (t6_177) (t6_178) (t6_179))) (.splitR3 (t4_180) (.dropTo6D 897187 (t4_181) (t6_182) (t6_183) (t6_184) (t6_185)))) (.splitT3 (.splitR3 (t4_186) (.dropTo6D 894893 (t4_187) (t6_188) (t6_189) (t6_190) (t6_191))) (.splitR3 (t4_192) (.dropTo6D 897187 (t4_193) (t6_194) (t6_195) (t6_196) (t6_197))))))))

theorem s3_cert_0168 : checkPolar4DTree 1048576 ⟨0,922746,985661,917504,950272⟩ ⟨2,828374,901775,196608,262144⟩ s3_tree_0168 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))) (combine4_splitT3 (combine4_splitR3 (c4_13) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))) (combine4_splitR3 (c4_19) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24))))) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_25) (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30))) (combine4_splitR3 (c4_31) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)))) (combine4_splitT3 (combine4_splitR3 (c4_37) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42))) (combine4_splitR3 (c4_43) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48))))))) (combine4_splitR3 (c4_49) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_50) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))) (combine4_splitR3 (c4_56) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)))) (combine4_splitR2 (combine4_splitR3 (c4_62) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67))) (combine4_splitR3 (c4_68) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73))))) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83))) (combine4_splitR3 (c4_84) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89)))) (combine4_splitT3 (combine4_splitR3 (c4_90) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))) (combine4_splitR3 (c4_96) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)))))))) (combine4_splitR2 (combine4_splitR3 (c4_102) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_103) (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108))) (c4_109)) (combine4_splitT3 (combine4_splitR3 (c4_110) (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115))) (combine4_splitR3 (c4_116) (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121))))) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_122) (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127))) (c4_128)) (combine4_splitT3 (combine4_splitR3 (c4_129) (combine4_dropTo6D (c4_130) (c6_131) (c6_132) (c6_133) (c6_134))) (combine4_splitR3 (c4_135) (combine4_dropTo6D (c4_136) (c6_137) (c6_138) (c6_139) (c6_140))))))) (combine4_splitR3 (c4_141) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_142) (c6_143) (c6_144) (c6_145) (c6_146)) (combine4_dropTo6D (c4_147) (c6_148) (c6_149) (c6_150) (c6_151))) (combine4_splitR3 (c4_152) (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_158) (c6_159) (c6_160) (c6_161) (c6_162)) (combine4_dropTo6D (c4_163) (c6_164) (c6_165) (c6_166) (c6_167))) (combine4_splitR3 (c4_168) (combine4_dropTo6D (c4_169) (c6_170) (c6_171) (c6_172) (c6_173))))) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_174) (combine4_dropTo6D (c4_175) (c6_176) (c6_177) (c6_178) (c6_179))) (combine4_splitR3 (c4_180) (combine4_dropTo6D (c4_181) (c6_182) (c6_183) (c6_184) (c6_185)))) (combine4_splitT3 (combine4_splitR3 (c4_186) (combine4_dropTo6D (c4_187) (c6_188) (c6_189) (c6_190) (c6_191))) (combine4_splitR3 (c4_192) (combine4_dropTo6D (c4_193) (c6_194) (c6_195) (c6_196) (c6_197))))))))

end DualSmale
