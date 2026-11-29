import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,196608,229376⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (.splitR2 (.leaf2Pure 0 5) (.leaf2Combo ⟨64,-10⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf2Pure 0 4) (.leaf2Combo ⟨128,-25⟩ ⟨-5,-9⟩ ⟨0,0⟩ 5))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,196608,212992⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,65536,98304⟩ ⟨0,865074,883424,212992,229376⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨-2,-3⟩ ⟨0,0⟩ 7
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,65536,98304⟩ ⟨0,883424,901775,212992,221184⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,-2⟩ ⟨-2,-3⟩ ⟨0,0⟩ 6)
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,922746,954203,65536,98304⟩ ⟨0,883424,901775,221184,229376⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem c4_5 : checkPolar4DTree 897187 ⟨1,954203,985661,65536,81920⟩ ⟨0,883424,901775,221184,229376⟩ t4_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.leaf3Combo ⟨64,1⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨60,-15⟩ ⟨-51,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 9
private theorem c4_10 : checkPolar4DTree 897187 ⟨1,954203,985661,81920,98304⟩ ⟨0,883424,901775,221184,229376⟩ t4_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3)))
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨57,0⟩ ⟨-27,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_13 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_14 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨0,865074,883424,212992,229376⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨128,-9⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,985661,1017118,65536,81920⟩ ⟨0,883424,901775,212992,221184⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,21⟩ ⟨0,-8⟩ ⟨0,0⟩ 8
private theorem c4_17 : checkPolar4DTree 899481 ⟨1,1017118,1048576,65536,81920⟩ ⟨0,883424,901775,212992,221184⟩ t4_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_18 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Combo ⟨64,-14⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,985661,1017118,81920,98304⟩ ⟨0,883424,901775,212992,221184⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨-4,-6⟩ ⟨0,0⟩ 5
private theorem c4_23 : checkPolar4DTree 899481 ⟨1,1017118,1048576,81920,98304⟩ ⟨0,883424,901775,212992,221184⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨64,-15⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem c4_28 : checkPolar4DTree 892599 ⟨1,985661,1017118,65536,81920⟩ ⟨0,883424,901775,221184,229376⟩ t4_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.leaf3Combo ⟨64,-14⟩ ⟨-34,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,892599,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,892599,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,892599,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,892599,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_33 : checkPolar4DTree 894893 ⟨1,1017118,1048576,65536,81920⟩ ⟨0,883424,901775,221184,229376⟩ t4_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨-3,-5⟩ ⟨0,0⟩ 8
private theorem c4_38 : checkPolar4DTree 897187 ⟨1,985661,1017118,81920,98304⟩ ⟨0,883424,901775,221184,229376⟩ t4_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.leaf3Combo ⟨64,4⟩ ⟨-21,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨-4,-6⟩ ⟨0,0⟩ 5
private theorem c4_43 : checkPolar4DTree 894893 ⟨1,1017118,1048576,81920,98304⟩ ⟨0,883424,901775,221184,229376⟩ t4_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 0 6) (.leaf2Combo ⟨47,50⟩ ⟨0,-3⟩ ⟨64,0⟩ 7))
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,922746,985661,98304,131072⟩ ⟨0,865074,901775,212992,229376⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_49 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨0,865074,883424,212992,229376⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_50 : checkPolar4DTree 899481 ⟨1,985661,1017118,98304,114688⟩ ⟨0,883424,901775,212992,221184⟩ t4_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Combo ⟨128,-18⟩ ⟨-7,-12⟩ ⟨0,0⟩ 8
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨0,883424,901775,212992,221184⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨128,-20⟩ ⟨-5,-9⟩ ⟨0,0⟩ 7
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,985661,1048576,114688,131072⟩ ⟨0,883424,901775,212992,221184⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem c4_57 : checkPolar4DTree 894893 ⟨1,985661,1017118,98304,114688⟩ ⟨0,883424,901775,221184,229376⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.leaf3Combo ⟨64,3⟩ ⟨-19,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-14,41⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨128,-18⟩ ⟨-7,-12⟩ ⟨0,0⟩ 4
private theorem c4_62 : checkPolar4DTree 894893 ⟨1,1017118,1048576,98304,114688⟩ ⟨0,883424,901775,221184,229376⟩ t4_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.leaf3Combo ⟨64,-7⟩ ⟨-32,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_67 : checkPolar4DTree 897187 ⟨1,985661,1017118,114688,131072⟩ ⟨0,883424,901775,221184,229376⟩ t4_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨52,7⟩ ⟨-20,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨-5,-9⟩ ⟨0,0⟩ 7
private theorem c4_72 : checkPolar4DTree 894893 ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,221184,229376⟩ t4_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_75 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_76 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_76 = true := by decide +kernel

def s2_tree_1416 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (t4_1) (.splitT2 (.splitR2 (.splitR3 (t4_2) (.splitT3 (t4_3) (.splitR2 (t4_4) (.splitT2 (.dropTo6D 897187 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9)) (.dropTo6D 897187 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14)))))) (.splitR3 (t4_15) (.splitT3 (.splitT2 (.splitR2 (t4_16) (.dropTo6D 899481 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))) (.splitR2 (t4_22) (.dropTo6D 899481 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)))) (.splitT2 (.splitR2 (.dropTo6D 892599 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32)) (.dropTo6D 894893 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37))) (.splitR2 (.dropTo6D 897187 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)) (.dropTo6D 894893 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47))))))) (.splitR2 (t4_48) (.splitR3 (t4_49) (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 899481 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)) (t4_55)) (t4_56)) (.splitT2 (.splitR2 (.dropTo6D 894893 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61)) (.dropTo6D 894893 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66))) (.splitR2 (.dropTo6D 897187 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (.dropTo6D 894893 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)))))))))

theorem s2_cert_1416 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,901775,196608,229376⟩ s2_tree_1416 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (c4_1) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_2) (combine4_splitT3 (c4_3) (combine4_splitR2 (c4_4) (combine4_splitT2 (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9)) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14)))))) (combine4_splitR3 (c4_15) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))) (combine4_splitR2 (c4_22) (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32)) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37))) (combine4_splitR2 (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47))))))) (combine4_splitR2 (c4_48) (combine4_splitR3 (c4_49) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)) (c4_55)) (c4_56)) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61)) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66))) (combine4_splitR2 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)))))))))

end DualSmale
