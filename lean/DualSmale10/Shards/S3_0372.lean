import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨2,754974,828374,0,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨2,828374,865074,0,32768⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,212992⟩ ⟨2,865074,883424,0,16384⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_3 : checkPolar4DTree 892599 ⟨1,985661,1001389,196608,212992⟩ ⟨2,883424,901775,0,16384⟩ t4_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 3))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,892599,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,892599,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,892599,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,892599,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_8 : checkPolar4DTree 897187 ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,0,16384⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_9 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,897187,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,897187,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,897187,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,897187,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,985661,1001389,212992,229376⟩ ⟨2,865074,883424,0,16384⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_14 : checkPolar4DTree 894893 ⟨1,985661,1001389,212992,229376⟩ ⟨2,883424,901775,0,16384⟩ t4_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,894893,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,894893,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,894893,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1001389,212992,229376⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,894893,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-7⟩ 8
private theorem c4_19 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,212992,221184⟩ ⟨2,865074,901775,0,16384⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-5⟩ 8
private theorem c4_20 : checkPolar4DTree 899481 ⟨1,1001389,1017118,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ t4_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_21 : checkPolar6DTree ⟨1,1001389,1017118,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨0,899481,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,1001389,1017118,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨1,899481,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨1,1001389,1017118,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨2,899481,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨1,1001389,1017118,221184,229376⟩ ⟨2,865074,901775,0,16384⟩ ⟨3,899481,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,212992⟩ ⟨2,865074,883424,16384,32768⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_26 : checkPolar4DTree 894893 ⟨1,985661,1001389,196608,212992⟩ ⟨2,883424,901775,16384,32768⟩ t4_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 3))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,894893,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,894893,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,894893,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,894893,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_31 : checkPolar4DTree 897187 ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,16384,32768⟩ t4_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_32 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,897187,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,897187,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,897187,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,897187,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_36 : checkPolar4DTree 897187 ⟨1,985661,1001389,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ t4_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 3))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1001389,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,897187,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1001389,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,897187,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1001389,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,897187,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1001389,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,897187,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨0,-1⟩ ⟨128,-1⟩ ⟨-2,-7⟩ 3
private theorem c4_41 : checkPolar4DTree 899481 ⟨1,985661,1001389,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ t4_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 3))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1001389,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1001389,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1001389,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1001389,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,-3⟩ 7
private theorem c4_46 : checkPolar4DTree 899481 ⟨1,1001389,1017118,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_47 : checkPolar6DTree ⟨1,1001389,1017118,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨1,1001389,1017118,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨1,1001389,1017118,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨1,1001389,1017118,212992,221184⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,-3⟩ 7
private theorem c4_51 : checkPolar4DTree 899481 ⟨1,1001389,1017118,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ t4_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_52 : checkPolar6DTree ⟨1,1001389,1017118,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,1001389,1017118,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨1,1001389,1017118,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨1,1001389,1017118,221184,229376⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,229376⟩ ⟨2,865074,901775,0,32768⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_57 : checkPolar4DTree 1048576 ⟨1,985661,1048576,229376,262144⟩ ⟨2,828374,865074,0,32768⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_58 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,245760⟩ ⟨2,865074,883424,0,16384⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_59 : checkPolar4DTree 897187 ⟨1,985661,1001389,229376,245760⟩ ⟨2,883424,901775,0,16384⟩ t4_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,897187,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,897187,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,897187,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1001389,229376,245760⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,897187,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_64 : checkPolar4DTree 897187 ⟨1,1001389,1017118,229376,245760⟩ ⟨2,883424,901775,0,16384⟩ t4_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_65 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,897187,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,897187,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_67 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,897187,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,897187,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_69 : checkPolar4DTree 1048576 ⟨1,985661,1017118,245760,262144⟩ ⟨2,865074,883424,0,16384⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_70 : checkPolar4DTree 899481 ⟨1,985661,1001389,245760,262144⟩ ⟨2,883424,901775,0,16384⟩ t4_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,899481,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,899481,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,899481,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1001389,245760,262144⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,899481,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_75 : checkPolar4DTree 899481 ⟨1,1001389,1017118,245760,262144⟩ ⟨2,883424,901775,0,16384⟩ t4_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_76 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨2,883424,901775,0,16384⟩ ⟨0,899481,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨2,883424,901775,0,16384⟩ ⟨1,899481,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨2,883424,901775,0,16384⟩ ⟨2,899481,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨2,883424,901775,0,16384⟩ ⟨3,899481,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_80 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,262144⟩ ⟨2,865074,901775,0,16384⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_81 : checkPolar4DTree 899481 ⟨1,985661,1001389,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ t4_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1001389,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1001389,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1001389,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1001389,229376,237568⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_86 : checkPolar4DTree 899481 ⟨1,985661,1001389,237568,245760⟩ ⟨2,865074,901775,16384,32768⟩ t4_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1001389,237568,245760⟩ ⟨2,865074,901775,16384,32768⟩ ⟨0,899481,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1001389,237568,245760⟩ ⟨2,865074,901775,16384,32768⟩ ⟨1,899481,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1001389,237568,245760⟩ ⟨2,865074,901775,16384,32768⟩ ⟨2,899481,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1001389,237568,245760⟩ ⟨2,865074,901775,16384,32768⟩ ⟨3,899481,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_91 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,229376,245760⟩ ⟨2,865074,883424,16384,32768⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_92 : checkPolar4DTree 899481 ⟨1,1001389,1017118,229376,245760⟩ ⟨2,883424,901775,16384,32768⟩ t4_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_93 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,899481,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,899481,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,899481,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,899481,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_97 : checkPolar4DTree 1048576 ⟨1,985661,1001389,245760,262144⟩ ⟨2,865074,901775,16384,32768⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_98 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,245760,262144⟩ ⟨2,865074,883424,16384,32768⟩ t4_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_99 : checkPolar4DTree 899481 ⟨1,1001389,1017118,245760,262144⟩ ⟨2,883424,901775,16384,32768⟩ t4_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_100 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨2,883424,901775,16384,32768⟩ ⟨0,899481,901775,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_101 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨2,883424,901775,16384,32768⟩ ⟨1,899481,901775,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_102 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨2,883424,901775,16384,32768⟩ ⟨2,899481,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨1,1001389,1017118,245760,262144⟩ ⟨2,883424,901775,16384,32768⟩ ⟨3,899481,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_104 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,262144⟩ ⟨2,865074,901775,16384,32768⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_105 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,229376⟩ ⟨2,828374,865074,32768,65536⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,985661,1017118,196608,212992⟩ ⟨2,865074,883424,32768,49152⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_107 : checkPolar4DTree 897187 ⟨1,985661,1001389,196608,212992⟩ ⟨2,883424,901775,32768,49152⟩ t4_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,897187,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,897187,901775,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,897187,901775,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,897187,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_112 : checkPolar4DTree 897187 ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,32768,49152⟩ t4_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_113 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,897187,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,897187,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_115 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,897187,901775,0,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_116 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,897187,901775,0,1048576⟩ t6_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_117 : checkPolar4DTree 899481 ⟨1,985661,1001389,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ t4_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,899481,901775,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,899481,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,899481,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_121 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,899481,901775,0,1048576⟩ t6_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_122 : checkPolar4DTree 899481 ⟨1,985661,1001389,204800,212992⟩ ⟨2,865074,901775,49152,65536⟩ t4_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,899481,901775,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_124 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,899481,901775,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,899481,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_126 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,899481,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_127 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,196608,212992⟩ ⟨2,865074,883424,49152,65536⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_128 : checkPolar4DTree 897187 ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,49152,65536⟩ t4_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_129 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,49152,65536⟩ ⟨0,897187,901775,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_130 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,49152,65536⟩ ⟨1,897187,901775,0,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_131 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,49152,65536⟩ ⟨2,897187,901775,0,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_132 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨2,883424,901775,49152,65536⟩ ⟨3,897187,901775,0,1048576⟩ t6_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_133 : checkPolar4DTree 899481 ⟨1,985661,1001389,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ t4_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 3))
private theorem c6_134 : checkPolar6DTree ⟨1,985661,1001389,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,0,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_135 : checkPolar6DTree ⟨1,985661,1001389,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_136 : checkPolar6DTree ⟨1,985661,1001389,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_137 : checkPolar6DTree ⟨1,985661,1001389,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,0,1048576⟩ t6_137 = true := by decide +kernel
private def t4_138 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨64,26⟩ ⟨1,-1⟩ 6
private theorem c4_138 : checkPolar4DTree 1048576 ⟨1,985661,1001389,221184,229376⟩ ⟨2,865074,901775,32768,49152⟩ t4_138 = true := by decide +kernel
private def t4_139 : Polar4DTree := .splitT2 (.leaf2Pure 0 6) (.leaf2Pure 0 5)
private theorem c4_139 : checkPolar4DTree 1048576 ⟨1,985661,1001389,212992,229376⟩ ⟨2,865074,901775,49152,65536⟩ t4_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-5⟩ 8
private theorem c4_140 : checkPolar4DTree 899481 ⟨1,1001389,1017118,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ t4_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_141 : checkPolar6DTree ⟨1,1001389,1017118,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,0,1048576⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_142 : checkPolar6DTree ⟨1,1001389,1017118,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,0,1048576⟩ t6_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_143 : checkPolar6DTree ⟨1,1001389,1017118,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,0,1048576⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_144 : checkPolar6DTree ⟨1,1001389,1017118,212992,221184⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,0,1048576⟩ t6_144 = true := by decide +kernel
private def t4_145 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_145 : checkPolar4DTree 899481 ⟨1,1001389,1017118,212992,221184⟩ ⟨2,865074,901775,49152,65536⟩ t4_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_146 : checkPolar6DTree ⟨1,1001389,1017118,212992,221184⟩ ⟨2,865074,901775,49152,65536⟩ ⟨0,899481,901775,0,1048576⟩ t6_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_147 : checkPolar6DTree ⟨1,1001389,1017118,212992,221184⟩ ⟨2,865074,901775,49152,65536⟩ ⟨1,899481,901775,0,1048576⟩ t6_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_148 : checkPolar6DTree ⟨1,1001389,1017118,212992,221184⟩ ⟨2,865074,901775,49152,65536⟩ ⟨2,899481,901775,0,1048576⟩ t6_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_149 : checkPolar6DTree ⟨1,1001389,1017118,212992,221184⟩ ⟨2,865074,901775,49152,65536⟩ ⟨3,899481,901775,0,1048576⟩ t6_149 = true := by decide +kernel
private def t4_150 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_150 : checkPolar4DTree 899481 ⟨1,1001389,1017118,221184,229376⟩ ⟨2,865074,901775,32768,49152⟩ t4_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_151 : checkPolar6DTree ⟨1,1001389,1017118,221184,229376⟩ ⟨2,865074,901775,32768,49152⟩ ⟨0,899481,901775,0,1048576⟩ t6_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_152 : checkPolar6DTree ⟨1,1001389,1017118,221184,229376⟩ ⟨2,865074,901775,32768,49152⟩ ⟨1,899481,901775,0,1048576⟩ t6_152 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_153 : checkPolar6DTree ⟨1,1001389,1017118,221184,229376⟩ ⟨2,865074,901775,32768,49152⟩ ⟨2,899481,901775,0,1048576⟩ t6_153 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_154 : checkPolar6DTree ⟨1,1001389,1017118,221184,229376⟩ ⟨2,865074,901775,32768,49152⟩ ⟨3,899481,901775,0,1048576⟩ t6_154 = true := by decide +kernel
private def t4_155 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_155 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,221184,229376⟩ ⟨2,865074,901775,49152,65536⟩ t4_155 = true := by decide +kernel
private def t4_156 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_156 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,196608,229376⟩ ⟨2,865074,901775,32768,65536⟩ t4_156 = true := by decide +kernel
private def t4_157 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_157 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,245760⟩ ⟨2,828374,865074,32768,65536⟩ t4_157 = true := by decide +kernel
private def t4_158 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_158 : checkPolar4DTree 1048576 ⟨1,985661,1001389,229376,245760⟩ ⟨2,865074,901775,32768,49152⟩ t4_158 = true := by decide +kernel
private def t4_159 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_159 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,229376,245760⟩ ⟨2,865074,883424,32768,49152⟩ t4_159 = true := by decide +kernel
private def t4_160 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_160 : checkPolar4DTree 899481 ⟨1,1001389,1017118,229376,245760⟩ ⟨2,883424,901775,32768,49152⟩ t4_160 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_161 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨2,883424,901775,32768,49152⟩ ⟨0,899481,901775,0,1048576⟩ t6_161 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_162 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨2,883424,901775,32768,49152⟩ ⟨1,899481,901775,0,1048576⟩ t6_162 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_163 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨2,883424,901775,32768,49152⟩ ⟨2,899481,901775,0,1048576⟩ t6_163 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_164 : checkPolar6DTree ⟨1,1001389,1017118,229376,245760⟩ ⟨2,883424,901775,32768,49152⟩ ⟨3,899481,901775,0,1048576⟩ t6_164 = true := by decide +kernel
private def t4_165 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_165 : checkPolar4DTree 1048576 ⟨1,985661,1017118,229376,245760⟩ ⟨2,865074,901775,49152,65536⟩ t4_165 = true := by decide +kernel
private def t4_166 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_166 : checkPolar4DTree 1048576 ⟨1,985661,1017118,245760,262144⟩ ⟨2,828374,901775,32768,65536⟩ t4_166 = true := by decide +kernel
private def t4_167 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_167 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,229376,262144⟩ ⟨2,828374,901775,32768,65536⟩ t4_167 = true := by decide +kernel

def s3_tree_0372 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_2) (.splitR2 (.dropTo6D 892599 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)) (.dropTo6D 897187 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))) (.splitR2 (.splitR3 (t4_13) (.dropTo6D 894893 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))) (.splitT2 (t4_19) (.dropTo6D 899481 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24))))) (.splitT2 (.splitR3 (t4_25) (.splitR2 (.dropTo6D 894893 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)) (.dropTo6D 897187 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)))) (.splitR2 (.splitT2 (.dropTo6D 897187 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40)) (.dropTo6D 899481 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45))) (.splitT2 (.dropTo6D 899481 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (.dropTo6D 899481 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)))))) (t4_56))) (.splitR3 (t4_57) (.splitT3 (.splitR2 (.splitT2 (.splitR3 (t4_58) (.splitR2 (.dropTo6D 897187 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63)) (.dropTo6D 897187 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)))) (.splitR3 (t4_69) (.splitR2 (.dropTo6D 899481 (t4_70) (t6_71) (t6_72) (t6_73) (t6_74)) (.dropTo6D 899481 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79))))) (t4_80)) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.dropTo6D 899481 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)) (.dropTo6D 899481 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90))) (.splitR3 (t4_91) (.dropTo6D 899481 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)))) (.splitR2 (t4_97) (.splitR3 (t4_98) (.dropTo6D 899481 (t4_99) (t6_100) (t6_101) (t6_102) (t6_103))))) (t4_104))))) (.splitT2 (.splitR3 (t4_105) (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_106) (.splitR2 (.dropTo6D 897187 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111)) (.dropTo6D 897187 (t4_112) (t6_113) (t6_114) (t6_115) (t6_116)))) (.splitR2 (.splitT2 (.dropTo6D 899481 (t4_117) (t6_118) (t6_119) (t6_120) (t6_121)) (.dropTo6D 899481 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126))) (.splitR3 (t4_127) (.dropTo6D 897187 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132))))) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137)) (t4_138)) (t4_139)) (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_140) (t6_141) (t6_142) (t6_143) (t6_144)) (.dropTo6D 899481 (t4_145) (t6_146) (t6_147) (t6_148) (t6_149))) (.splitT3 (.dropTo6D 899481 (t4_150) (t6_151) (t6_152) (t6_153) (t6_154)) (t4_155))))) (t4_156))) (.splitR2 (.splitT2 (.splitR3 (t4_157) (.splitT3 (.splitR2 (t4_158) (.splitR3 (t4_159) (.dropTo6D 899481 (t4_160) (t6_161) (t6_162) (t6_163) (t6_164)))) (t4_165))) (t4_166)) (t4_167))))

theorem s3_cert_0372 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨2,754974,901775,0,65536⟩ s3_tree_0372 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_splitR2 (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))) (combine4_splitR2 (combine4_splitR3 (c4_13) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))) (combine4_splitT2 (c4_19) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24))))) (combine4_splitT2 (combine4_splitR3 (c4_25) (combine4_splitR2 (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40)) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45))) (combine4_splitT2 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)))))) (c4_56))) (combine4_splitR3 (c4_57) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_58) (combine4_splitR2 (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63)) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)))) (combine4_splitR3 (c4_69) (combine4_splitR2 (combine4_dropTo6D (c4_70) (c6_71) (c6_72) (c6_73) (c6_74)) (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79))))) (c4_80)) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90))) (combine4_splitR3 (c4_91) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)))) (combine4_splitR2 (c4_97) (combine4_splitR3 (c4_98) (combine4_dropTo6D (c4_99) (c6_100) (c6_101) (c6_102) (c6_103))))) (c4_104))))) (combine4_splitT2 (combine4_splitR3 (c4_105) (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_106) (combine4_splitR2 (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111)) (combine4_dropTo6D (c4_112) (c6_113) (c6_114) (c6_115) (c6_116)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_117) (c6_118) (c6_119) (c6_120) (c6_121)) (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126))) (combine4_splitR3 (c4_127) (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132))))) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137)) (c4_138)) (c4_139)) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_140) (c6_141) (c6_142) (c6_143) (c6_144)) (combine4_dropTo6D (c4_145) (c6_146) (c6_147) (c6_148) (c6_149))) (combine4_splitT3 (combine4_dropTo6D (c4_150) (c6_151) (c6_152) (c6_153) (c6_154)) (c4_155))))) (c4_156))) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_157) (combine4_splitT3 (combine4_splitR2 (c4_158) (combine4_splitR3 (c4_159) (combine4_dropTo6D (c4_160) (c6_161) (c6_162) (c6_163) (c6_164)))) (c4_165))) (c4_166)) (c4_167))))

end DualSmale
