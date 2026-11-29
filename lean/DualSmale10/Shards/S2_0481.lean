import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,917504,983040⟩ ⟨0,828374,865074,196608,229376⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,31⟩ ⟨0,-6⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf2Pure 0 4) (.splitT2 (.leaf2Combo ⟨128,-29⟩ ⟨-10,-17⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf2Combo ⟨128,-33⟩ ⟨-11,-15⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3) (.leaf2Combo ⟨32,-3⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5))))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,917504,983040⟩ ⟨0,865074,901775,196608,212992⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,917504,983040⟩ ⟨0,865074,883424,212992,229376⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨128,-21⟩ ⟨-6,-10⟩ ⟨0,0⟩ 9
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,954203,917504,950272⟩ ⟨0,883424,901775,212992,221184⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,212992,221184⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨128,-9⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7
private theorem c4_5 : checkPolar4DTree 899481 ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,212992,221184⟩ t4_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨32,6⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,212992,221184⟩ ⟨0,899481,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,212992,221184⟩ ⟨1,899481,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,212992,221184⟩ ⟨2,899481,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,212992,221184⟩ ⟨3,899481,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_10 : checkPolar4DTree 1048576 ⟨0,922746,954203,917504,950272⟩ ⟨0,883424,892599,221184,229376⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem c4_11 : checkPolar4DTree 897187 ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,221184,229376⟩ t4_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5)) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨-4,-6⟩ ⟨0,0⟩ 4
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,954203,985661,917504,950272⟩ ⟨0,883424,892599,221184,229376⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_17 : checkPolar4DTree 897187 ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,221184,229376⟩ t4_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,922746,954203,950272,983040⟩ ⟨0,883424,901775,212992,221184⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,954203,985661,950272,983040⟩ ⟨0,883424,892599,212992,221184⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨-3,-6⟩ ⟨0,0⟩ 5
private theorem c4_24 : checkPolar4DTree 899481 ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,212992,221184⟩ t4_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,212992,221184⟩ ⟨0,899481,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,212992,221184⟩ ⟨1,899481,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,212992,221184⟩ ⟨2,899481,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,892599,901775,212992,221184⟩ ⟨3,899481,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,922746,954203,950272,983040⟩ ⟨0,883424,892599,221184,229376⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem c4_30 : checkPolar4DTree 897187 ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,221184,229376⟩ t4_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3)) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_35 : checkPolar4DTree 894893 ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,221184,229376⟩ t4_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-4,-7⟩ ⟨0,0⟩ 5
private theorem c4_40 : checkPolar4DTree 892599 ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,221184,229376⟩ t4_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5)) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_41 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,892599,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,892599,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,892599,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,892599,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,985661,1001389,917504,933888⟩ ⟨0,865074,883424,212992,229376⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨64,18⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem c4_46 : checkPolar4DTree 897187 ⟨0,985661,1001389,917504,933888⟩ ⟨0,883424,901775,212992,229376⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,-24⟩ ⟨-26,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 6))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,883424,901775,212992,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,883424,901775,212992,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,883424,901775,212992,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,883424,901775,212992,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_51 : checkPolar4DTree 1048576 ⟨0,1001389,1017118,917504,933888⟩ ⟨0,865074,883424,212992,229376⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨64,22⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem c4_52 : checkPolar4DTree 897187 ⟨0,1001389,1017118,917504,933888⟩ ⟨0,883424,901775,212992,229376⟩ t4_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨-1,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 4))
private theorem c6_53 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,883424,901775,212992,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,883424,901775,212992,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_55 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,883424,901775,212992,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_56 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,883424,901775,212992,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,985661,1017118,933888,950272⟩ ⟨0,865074,883424,212992,229376⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨64,-10⟩ ⟨-7,-8⟩ ⟨0,0⟩ 6
private theorem c4_58 : checkPolar4DTree 897187 ⟨0,985661,1017118,933888,950272⟩ ⟨0,883424,901775,212992,221184⟩ t4_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,17⟩ ⟨6,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,897187,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,897187,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,897187,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,897187,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨128,38⟩ ⟨0,-23⟩ ⟨0,0⟩ 8
private theorem c4_63 : checkPolar4DTree 894893 ⟨0,985661,1017118,933888,950272⟩ ⟨0,883424,901775,221184,229376⟩ t4_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-6,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,917504,950272⟩ ⟨0,865074,883424,212992,229376⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .splitR3 (.leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨32,12⟩ ⟨0,-7⟩ ⟨0,0⟩ 7)
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,917504,950272⟩ ⟨0,883424,901775,212992,221184⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨-7,-12⟩ ⟨0,0⟩ 4
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,917504,950272⟩ ⟨0,883424,892599,221184,229376⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨64,25⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem c4_71 : checkPolar4DTree 897187 ⟨0,1017118,1048576,917504,950272⟩ ⟨0,892599,901775,221184,229376⟩ t4_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨-11,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_76 : checkPolar4DTree 1048576 ⟨0,985661,1017118,950272,983040⟩ ⟨0,865074,883424,212992,229376⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,985661,1017118,950272,983040⟩ ⟨0,883424,892599,212992,221184⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-5,-9⟩ ⟨0,0⟩ 5
private theorem c4_78 : checkPolar4DTree 899481 ⟨0,985661,1017118,950272,983040⟩ ⟨0,892599,901775,212992,221184⟩ t4_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨32,-5⟩ ⟨-6,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,892599,901775,212992,221184⟩ ⟨0,899481,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,892599,901775,212992,221184⟩ ⟨1,899481,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,892599,901775,212992,221184⟩ ⟨2,899481,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,892599,901775,212992,221184⟩ ⟨3,899481,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,985661,1017118,950272,983040⟩ ⟨0,883424,892599,221184,229376⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨128,-2⟩ ⟨-9,-19⟩ ⟨0,0⟩ 9
private theorem c4_84 : checkPolar4DTree 897187 ⟨0,985661,1017118,950272,983040⟩ ⟨0,892599,901775,221184,229376⟩ t4_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,950272,983040⟩ ⟨0,865074,883424,212992,229376⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .splitR3 (.leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4) (.leaf2Combo ⟨64,-11⟩ ⟨-6,-11⟩ ⟨0,0⟩ 7)
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,950272,983040⟩ ⟨0,883424,901775,212992,221184⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨-6,-11⟩ ⟨0,0⟩ 4
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,950272,983040⟩ ⟨0,883424,892599,221184,229376⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem c4_92 : checkPolar4DTree 897187 ⟨0,1017118,1048576,950272,983040⟩ ⟨0,892599,901775,221184,229376⟩ t4_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Combo ⟨64,10⟩ ⟨0,-50⟩ ⟨11,-6⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 4))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_96 = true := by decide +kernel

def s2_tree_0481 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (t4_1) (.splitR2 (.splitR3 (t4_2) (.splitT2 (.splitT3 (.splitR2 (t4_3) (.splitR3 (t4_4) (.dropTo6D 899481 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9)))) (.splitR2 (.splitR3 (t4_10) (.dropTo6D 897187 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15))) (.splitR3 (t4_16) (.dropTo6D 897187 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))))) (.splitT3 (.splitR2 (t4_22) (.splitR3 (t4_23) (.dropTo6D 899481 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)))) (.splitR2 (.splitR3 (t4_29) (.dropTo6D 897187 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34))) (.splitT2 (.dropTo6D 894893 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)) (.dropTo6D 892599 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))))))) (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.splitR3 (t4_45) (.dropTo6D 897187 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50))) (.splitR3 (t4_51) (.dropTo6D 897187 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)))) (.splitR3 (t4_57) (.splitT3 (.dropTo6D 897187 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)) (.dropTo6D 894893 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67))))) (.splitR3 (t4_68) (.splitT3 (t4_69) (.splitR3 (t4_70) (.dropTo6D 897187 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)))))) (.splitR2 (.splitR3 (t4_76) (.splitT3 (.splitR3 (t4_77) (.dropTo6D 899481 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82))) (.splitR3 (t4_83) (.dropTo6D 897187 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88))))) (.splitR3 (t4_89) (.splitT3 (t4_90) (.splitR3 (t4_91) (.dropTo6D 897187 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)))))))))

theorem s2_cert_0481 : checkPolar4DTree 1048576 ⟨0,922746,1048576,917504,983040⟩ ⟨0,828374,901775,196608,229376⟩ s2_tree_0481 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (c4_1) (combine4_splitR2 (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_3) (combine4_splitR3 (c4_4) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9)))) (combine4_splitR2 (combine4_splitR3 (c4_10) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15))) (combine4_splitR3 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))))) (combine4_splitT3 (combine4_splitR2 (c4_22) (combine4_splitR3 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)))) (combine4_splitR2 (combine4_splitR3 (c4_29) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34))) (combine4_splitT2 (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))))))) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_45) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50))) (combine4_splitR3 (c4_51) (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)))) (combine4_splitR3 (c4_57) (combine4_splitT3 (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67))))) (combine4_splitR3 (c4_68) (combine4_splitT3 (c4_69) (combine4_splitR3 (c4_70) (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)))))) (combine4_splitR2 (combine4_splitR3 (c4_76) (combine4_splitT3 (combine4_splitR3 (c4_77) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82))) (combine4_splitR3 (c4_83) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88))))) (combine4_splitR3 (c4_89) (combine4_splitT3 (c4_90) (combine4_splitR3 (c4_91) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)))))))))

end DualSmale
