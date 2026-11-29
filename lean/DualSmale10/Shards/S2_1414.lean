import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,865074,196608,229376⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.leaf2Combo ⟨64,15⟩ ⟨0,-3⟩ ⟨0,0⟩ 8) (.splitR3 (.leaf2Pure 0 3) (.splitT3 (.leaf2Combo ⟨64,31⟩ ⟨0,-6⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf2Combo ⟨64,0⟩ ⟨-4,-7⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨32,-2⟩ ⟨-2,-3⟩ ⟨0,0⟩ 5))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,196608,212992⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,32768,65536⟩ ⟨0,865074,883424,212992,229376⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨64,-18⟩ ⟨-2,-3⟩ ⟨0,0⟩ 5
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,954203,32768,65536⟩ ⟨0,883424,901775,212992,221184⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,212992,221184⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,23⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem c4_5 : checkPolar4DTree 899481 ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,212992,221184⟩ t4_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.leaf3Combo ⟨64,1⟩ ⟨-22,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,922746,954203,32768,65536⟩ ⟨0,883424,892599,221184,229376⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_11 : checkPolar4DTree 899481 ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,221184,229376⟩ t4_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-7⟩ ⟨-25,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_16 : checkPolar4DTree 892599 ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,221184,229376⟩ t4_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.leaf3Combo ⟨64,7⟩ ⟨-22,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_17 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,892599,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,892599,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,892599,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,892599,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 4
private theorem c4_21 : checkPolar4DTree 894893 ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,221184,229376⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.leaf3Combo ⟨64,3⟩ ⟨-23,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_25 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,49152⟩ ⟨0,865074,883424,212992,229376⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-4,-7⟩ ⟨0,0⟩ 4
private theorem c4_27 : checkPolar4DTree 897187 ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,212992,221184⟩ t4_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,897187,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,897187,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,897187,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,897187,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨-6,-9⟩ ⟨0,0⟩ 5
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,212992,221184⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨-9,-15⟩ ⟨0,0⟩ 5
private theorem c4_33 : checkPolar4DTree 894893 ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,221184,229376⟩ t4_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨-11,-19⟩ ⟨0,0⟩ 6
private theorem c4_38 : checkPolar4DTree 897187 ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,221184,229376⟩ t4_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,985661,1048576,49152,65536⟩ ⟨0,865074,883424,212992,229376⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨-4,-7⟩ ⟨0,0⟩ 5
private theorem c4_44 : checkPolar4DTree 897187 ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,212992,221184⟩ t4_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,897187,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,897187,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,897187,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,897187,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_49 : checkPolar4DTree 899481 ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,212992,221184⟩ t4_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,899481,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,899481,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,899481,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,899481,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨-5,-7⟩ ⟨0,0⟩ 5
private theorem c4_54 : checkPolar4DTree 897187 ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,221184,229376⟩ t4_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Combo ⟨128,-14⟩ ⟨-10,-17⟩ ⟨0,0⟩ 5
private theorem c4_59 : checkPolar4DTree 897187 ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,221184,229376⟩ t4_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_63 = true := by decide +kernel

def s2_tree_1414 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (t4_1) (.splitR2 (.splitR3 (t4_2) (.splitT3 (.splitR2 (t4_3) (.splitT2 (t4_4) (.dropTo6D 899481 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9)))) (.splitR2 (.splitR3 (t4_10) (.dropTo6D 899481 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15))) (.splitT2 (.dropTo6D 892599 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20)) (.dropTo6D 894893 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)))))) (.splitT2 (.splitR3 (t4_26) (.splitT3 (.splitR2 (.dropTo6D 897187 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)) (t4_32)) (.splitR2 (.dropTo6D 894893 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)) (.dropTo6D 897187 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42))))) (.splitR3 (t4_43) (.splitT3 (.splitR2 (.dropTo6D 897187 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48)) (.dropTo6D 899481 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53))) (.splitR2 (.dropTo6D 897187 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)) (.dropTo6D 897187 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63))))))))

theorem s2_cert_1414 : checkPolar4DTree 1048576 ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,196608,229376⟩ s2_tree_1414 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (c4_1) (combine4_splitR2 (combine4_splitR3 (c4_2) (combine4_splitT3 (combine4_splitR2 (c4_3) (combine4_splitT2 (c4_4) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9)))) (combine4_splitR2 (combine4_splitR3 (c4_10) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15))) (combine4_splitT2 (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20)) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)))))) (combine4_splitT2 (combine4_splitR3 (c4_26) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)) (c4_32)) (combine4_splitR2 (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42))))) (combine4_splitR3 (c4_43) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48)) (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53))) (combine4_splitR2 (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63))))))))

end DualSmale
