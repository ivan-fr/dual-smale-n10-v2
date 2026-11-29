import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,983040,1048576⟩ ⟨0,828374,865074,196608,229376⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,983040,1048576⟩ ⟨0,865074,883424,196608,212992⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT3 (.splitT2 (.leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨64,-16⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5)) (.splitT2 (.splitR2 (.leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3) (.leaf2Combo ⟨64,-3⟩ ⟨-5,-9⟩ ⟨0,0⟩ 6))) (.splitR2 (.leaf2Combo ⟨64,-9⟩ ⟨-4,-6⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3) (.leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6))))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,983040,1048576⟩ ⟨0,883424,901775,196608,212992⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,983040,1048576⟩ ⟨0,865074,883424,212992,229376⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨-5,-8⟩ ⟨0,0⟩ 6
private theorem c4_4 : checkPolar4DTree 897187 ⟨0,985661,1017118,983040,999424⟩ ⟨0,883424,901775,212992,221184⟩ t4_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,-17⟩ ⟨-18,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,897187,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,897187,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,897187,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,897187,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem c4_9 : checkPolar4DTree 897187 ⟨0,985661,1017118,999424,1015808⟩ ⟨0,883424,901775,212992,221184⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,883424,901775,212992,221184⟩ ⟨0,897187,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,883424,901775,212992,221184⟩ ⟨1,897187,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,883424,901775,212992,221184⟩ ⟨2,897187,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,883424,901775,212992,221184⟩ ⟨3,897187,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,883424,892599,212992,221184⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨128,-15⟩ ⟨-12,-21⟩ ⟨0,0⟩ 7
private theorem c4_15 : checkPolar4DTree 899481 ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ t4_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨-6,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨0,899481,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨1,899481,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨2,899481,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,892599,901775,212992,221184⟩ ⟨3,899481,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,883424,892599,212992,221184⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_21 : checkPolar4DTree 899481 ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,892599,901775,212992,221184⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,892599,901775,212992,221184⟩ ⟨0,899481,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,892599,901775,212992,221184⟩ ⟨1,899481,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,892599,901775,212992,221184⟩ ⟨2,899481,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,892599,901775,212992,221184⟩ ⟨3,899481,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem c4_26 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,883424,892599,212992,221184⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,-1⟩ ⟨-5,-9⟩ ⟨0,0⟩ 5
private theorem c4_27 : checkPolar4DTree 897187 ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,892599,901775,212992,221184⟩ t4_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Combo ⟨32,-10⟩ ⟨-11,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,892599,901775,212992,221184⟩ ⟨0,897187,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,892599,901775,212992,221184⟩ ⟨1,897187,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,892599,901775,212992,221184⟩ ⟨2,897187,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,892599,901775,212992,221184⟩ ⟨3,897187,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,985661,1017118,983040,1015808⟩ ⟨0,883424,892599,221184,229376⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨-5,-8⟩ ⟨0,0⟩ 8
private theorem c4_33 : checkPolar4DTree 894893 ⟨0,985661,1017118,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ t4_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 8
private theorem c4_38 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,883424,892599,221184,229376⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨-6,-11⟩ ⟨0,0⟩ 6
private theorem c4_39 : checkPolar4DTree 894893 ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ t4_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨-5,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 5))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,883424,892599,221184,229376⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_45 : checkPolar4DTree 894893 ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ t4_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨-5,-9⟩ ⟨0,0⟩ 5
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,883424,892599,221184,229376⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨-6,-11⟩ ⟨0,0⟩ 6
private theorem c4_51 : checkPolar4DTree 894893 ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ t4_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,985661,1048576,983040,1048576⟩ ⟨0,828374,865074,229376,262144⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .splitT2 (.leaf2Combo ⟨64,-2⟩ ⟨-5,-9⟩ ⟨0,0⟩ 8) (.leaf2Combo ⟨64,-8⟩ ⟨-5,-8⟩ ⟨0,0⟩ 7)
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,985661,1048576,983040,1048576⟩ ⟨0,865074,883424,229376,245760⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨-6,-10⟩ ⟨0,0⟩ 7
private theorem c4_58 : checkPolar4DTree 890448 ⟨0,985661,1017118,983040,1015808⟩ ⟨0,883424,892599,229376,237568⟩ t4_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,883424,892599,229376,237568⟩ ⟨0,890448,892599,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,883424,892599,229376,237568⟩ ⟨1,890448,892599,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,883424,892599,229376,237568⟩ ⟨2,890448,892599,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,883424,892599,229376,237568⟩ ⟨3,890448,892599,0,1048576⟩ t6_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨128,-3⟩ ⟨-11,-19⟩ ⟨0,0⟩ 7
private theorem c4_63 : checkPolar4DTree 892599 ⟨0,985661,1017118,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ t4_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,892599,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,892599,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,892599,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,892599,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨-7,-12⟩ ⟨0,0⟩ 5
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,883424,892599,229376,237568⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨-8,-11⟩ ⟨0,0⟩ 7
private theorem c4_69 : checkPolar4DTree 892599 ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ t4_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.leaf3Pure 1 5))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,892599,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,892599,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,892599,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,892599,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨-2,-4⟩ ⟨0,0⟩ 6
private theorem c4_74 : checkPolar4DTree 890448 ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,883424,892599,229376,237568⟩ t4_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,883424,892599,229376,237568⟩ ⟨0,890448,892599,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,883424,892599,229376,237568⟩ ⟨1,890448,892599,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,883424,892599,229376,237568⟩ ⟨2,890448,892599,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,883424,892599,229376,237568⟩ ⟨3,890448,892599,0,1048576⟩ t6_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨64,-19⟩ ⟨-7,-8⟩ ⟨0,0⟩ 6
private theorem c4_79 : checkPolar4DTree 890305 ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ t4_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6)) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,890305,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,890305,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,890305,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,890305,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨-7,-11⟩ ⟨0,0⟩ 5
private theorem c4_84 : checkPolar4DTree 890448 ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,883424,892599,229376,237568⟩ t4_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Combo ⟨64,-13⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,883424,892599,229376,237568⟩ ⟨0,890448,892599,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,883424,892599,229376,237568⟩ ⟨1,890448,892599,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,883424,892599,229376,237568⟩ ⟨2,890448,892599,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,883424,892599,229376,237568⟩ ⟨3,890448,892599,0,1048576⟩ t6_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨-6,-11⟩ ⟨0,0⟩ 5
private theorem c4_89 : checkPolar4DTree 890305 ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ t4_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,890305,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,890305,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,890305,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,890305,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨-6,-10⟩ ⟨0,0⟩ 7
private theorem c4_94 : checkPolar4DTree 888298 ⟨0,985661,1017118,983040,1015808⟩ ⟨0,883424,892599,237568,245760⟩ t4_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,883424,892599,237568,245760⟩ ⟨0,888298,892599,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,883424,892599,237568,245760⟩ ⟨1,888298,892599,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,883424,892599,237568,245760⟩ ⟨2,888298,892599,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,883424,892599,237568,245760⟩ ⟨3,888298,892599,0,1048576⟩ t6_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_99 : checkPolar4DTree 885717 ⟨0,985661,1017118,983040,1015808⟩ ⟨0,892599,901775,237568,245760⟩ t4_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,885717,901775,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,885717,901775,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,885717,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,885717,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Combo ⟨36,27⟩ ⟨0,-8⟩ ⟨64,-24⟩ 7
private theorem c4_104 : checkPolar4DTree 885717 ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ t4_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.leaf3Pure 1 5))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,885717,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,885717,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,885717,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_108 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,885717,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Combo ⟨32,-1⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem c4_109 : checkPolar4DTree 886147 ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ t4_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨0,886147,892599,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨1,886147,892599,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨2,886147,892599,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨3,886147,892599,0,1048576⟩ t6_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Combo ⟨12,13⟩ ⟨0,-3⟩ ⟨32,-3⟩ 5
private theorem c4_114 : checkPolar4DTree 888011 ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ t4_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨64,0⟩ ⟨-11,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,888011,901775,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,888011,901775,0,1048576⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,888011,901775,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,888011,901775,0,1048576⟩ t6_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Combo ⟨32,-5⟩ ⟨-4,-6⟩ ⟨0,0⟩ 9
private theorem c4_119 : checkPolar4DTree 888298 ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ t4_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Combo ⟨64,-18⟩ ⟨-26,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5))
private theorem c6_120 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨0,888298,892599,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨1,888298,892599,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_122 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨2,888298,892599,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_123 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,883424,892599,237568,245760⟩ ⟨3,888298,892599,0,1048576⟩ t6_123 = true := by decide +kernel
private def t4_124 : Polar4DTree := .leaf2Combo ⟨36,27⟩ ⟨0,-8⟩ ⟨64,-16⟩ 5
private theorem c4_124 : checkPolar4DTree 885717 ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ t4_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_125 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,885717,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,885717,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_127 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,885717,901775,0,1048576⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_128 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,885717,901775,0,1048576⟩ t6_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Combo ⟨30,29⟩ ⟨0,-8⟩ ⟨64,-11⟩ 6
private theorem c4_129 : checkPolar4DTree 874249 ⟨0,985661,1048576,983040,1048576⟩ ⟨0,865074,901775,245760,262144⟩ t4_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 5))) (.splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,-1⟩ ⟨-16,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_130 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,874249,901775,0,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 3))
private theorem c6_131 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,874249,901775,0,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_132 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨2,874249,901775,0,1048576⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_133 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,865074,901775,245760,262144⟩ ⟨3,874249,901775,0,1048576⟩ t6_133 = true := by decide +kernel

def s2_tree_0484 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitT3 (.splitR3 (t4_1) (t4_2)) (.splitR3 (t4_3) (.splitT3 (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 897187 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8)) (.dropTo6D 897187 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))) (.splitR3 (t4_14) (.dropTo6D 899481 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)))) (.splitR2 (.splitR3 (t4_20) (.dropTo6D 899481 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25))) (.splitR3 (t4_26) (.dropTo6D 897187 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31))))) (.splitT2 (.splitR2 (.splitR3 (t4_32) (.dropTo6D 894893 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37))) (.splitR3 (t4_38) (.dropTo6D 894893 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)))) (.splitR2 (.splitR3 (t4_44) (.dropTo6D 894893 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49))) (.splitR3 (t4_50) (.dropTo6D 894893 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))))))))) (.splitR3 (t4_56) (.splitT3 (.splitR3 (t4_57) (.splitT3 (.splitT2 (.splitR2 (.splitR3 (.dropTo6D 890448 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)) (.dropTo6D 892599 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67))) (.splitR3 (t4_68) (.dropTo6D 892599 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73)))) (.splitR2 (.splitR3 (.dropTo6D 890448 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78)) (.dropTo6D 890305 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83))) (.splitR3 (.dropTo6D 890448 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)) (.dropTo6D 890305 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93))))) (.splitT2 (.splitR2 (.splitR3 (.dropTo6D 888298 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)) (.dropTo6D 885717 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103))) (.dropTo6D 885717 (t4_104) (t6_105) (t6_106) (t6_107) (t6_108))) (.splitR2 (.splitR3 (.dropTo6D 886147 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113)) (.dropTo6D 888011 (t4_114) (t6_115) (t6_116) (t6_117) (t6_118))) (.splitR3 (.dropTo6D 888298 (t4_119) (t6_120) (t6_121) (t6_122) (t6_123)) (.dropTo6D 885717 (t4_124) (t6_125) (t6_126) (t6_127) (t6_128))))))) (.dropTo6D 874249 (t4_129) (t6_130) (t6_131) (t6_132) (t6_133))))

theorem s2_cert_0484 : checkPolar4DTree 1048576 ⟨0,985661,1048576,983040,1048576⟩ ⟨0,828374,901775,196608,262144⟩ s2_tree_0484 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (c4_1) (c4_2)) (combine4_splitR3 (c4_3) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8)) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))) (combine4_splitR3 (c4_14) (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)))) (combine4_splitR2 (combine4_splitR3 (c4_20) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25))) (combine4_splitR3 (c4_26) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31))))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_32) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37))) (combine4_splitR3 (c4_38) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)))) (combine4_splitR2 (combine4_splitR3 (c4_44) (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49))) (combine4_splitR3 (c4_50) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))))))))) (combine4_splitR3 (c4_56) (combine4_splitT3 (combine4_splitR3 (c4_57) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67))) (combine4_splitR3 (c4_68) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73)))) (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78)) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83))) (combine4_splitR3 (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93))))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)) (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103))) (combine4_dropTo6D (c4_104) (c6_105) (c6_106) (c6_107) (c6_108))) (combine4_splitR2 (combine4_splitR3 (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113)) (combine4_dropTo6D (c4_114) (c6_115) (c6_116) (c6_117) (c6_118))) (combine4_splitR3 (combine4_dropTo6D (c4_119) (c6_120) (c6_121) (c6_122) (c6_123)) (combine4_dropTo6D (c4_124) (c6_125) (c6_126) (c6_127) (c6_128))))))) (combine4_dropTo6D (c4_129) (c6_130) (c6_131) (c6_132) (c6_133))))

end DualSmale
