import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 5)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨1,828374,865074,196608,229376⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_1 : checkPolar4DTree 881416 ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,196608,212992⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 6))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,196608,212992⟩ ⟨0,881416,883424,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,196608,212992⟩ ⟨1,881416,883424,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,196608,212992⟩ ⟨2,881416,883424,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,196608,212992⟩ ⟨3,881416,883424,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,938474,954203,0,16384⟩ ⟨1,865074,883424,196608,212992⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_7 : checkPolar4DTree 883424 ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,196608,212992⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,19⟩ ⟨0,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Pure 1 4)))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,883424,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,883424,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,883424,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,883424,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_12 : checkPolar4DTree 899481 ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,196608,212992⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,7⟩ ⟨-2,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨-11,13⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,16⟩ 5) (.leaf3Pure 1 7))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_13 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,899481,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_14 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,899481,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,899481,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,899481,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,883424,196608,212992⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_18 : checkPolar4DTree 885717 ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,196608,212992⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨-8,8⟩ ⟨32,11⟩ ⟨0,0⟩ ⟨0,9⟩ 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Pure 1 4)))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,885717,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,885717,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,885717,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,885717,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,196608,212992⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,32768⟩ ⟨1,865074,901775,196608,212992⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨1,865074,901775,196608,212992⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_26 : checkPolar4DTree 879409 ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,212992,229376⟩ t4_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,212992,229376⟩ ⟨0,879409,883424,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 4))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,212992,229376⟩ ⟨1,879409,883424,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,212992,229376⟩ ⟨2,879409,883424,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,865074,883424,212992,229376⟩ ⟨3,879409,883424,0,1048576⟩ t6_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,938474,954203,0,16384⟩ ⟨1,865074,883424,212992,229376⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_32 : checkPolar4DTree 881130 ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,212992,229376⟩ t4_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-7,13⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨24,41⟩ 4)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Pure 1 4)))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,881130,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,881130,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,881130,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,881130,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_37 : checkPolar4DTree 897187 ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,212992,229376⟩ t4_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,6⟩ ⟨-3,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨-7,8⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨0,6⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_38 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_39 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .splitR2 (.leaf2Pure 1 8) (.leaf2Pure 1 3)
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,922746,954203,16384,32768⟩ ⟨1,865074,883424,212992,229376⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_43 : checkPolar4DTree 885717 ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,212992,229376⟩ t4_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,11⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨43,43⟩ 4)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Pure 1 4)))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,885717,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,885717,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,885717,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,885717,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_48 : checkPolar4DTree 899481 ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,212992,229376⟩ t4_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨-14,13⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨0,22⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 2))
private theorem c6_49 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_50 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,32768⟩ ⟨1,865074,901775,212992,229376⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,985661,1048576,0,32768⟩ ⟨1,865074,901775,212992,229376⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,922746,985661,32768,65536⟩ ⟨1,865074,883424,196608,212992⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_56 : checkPolar4DTree 890305 ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,196608,212992⟩ t4_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,12⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨32,35⟩ 4)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Pure 1 4)))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,890305,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,890305,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,890305,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,890305,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_61 : checkPolar4DTree 1048576 ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,196608,212992⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_62 : checkPolar4DTree 892599 ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,196608,212992⟩ t4_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Pure 1 4)))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 3))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,892599,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,892599,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,892599,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,892599,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_67 : checkPolar4DTree 1048576 ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,196608,212992⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,65536⟩ ⟨1,883424,901775,196608,212992⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_69 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨1,865074,901775,196608,212992⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_70 : checkPolar4DTree 1048576 ⟨1,922746,954203,32768,49152⟩ ⟨1,865074,883424,212992,229376⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_71 : checkPolar4DTree 888011 ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,212992,229376⟩ t4_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,13⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨47,41⟩ 4)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5) (.leaf3Pure 1 4)))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 3))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,888011,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,888011,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,888011,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,888011,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t4_76 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_76 : checkPolar4DTree 1048576 ⟨1,938474,954203,32768,49152⟩ ⟨1,883424,901775,212992,229376⟩ t4_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_77 : checkPolar4DTree 1048576 ⟨1,922746,954203,49152,65536⟩ ⟨1,865074,883424,212992,229376⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Pure 1 8
private theorem c4_78 : checkPolar4DTree 892599 ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,212992,229376⟩ t4_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Pure 1 5)))) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 3))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,892599,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,892599,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,892599,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,892599,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_83 : checkPolar4DTree 1048576 ⟨1,938474,954203,49152,65536⟩ ⟨1,883424,901775,212992,229376⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_84 : checkPolar4DTree 1048576 ⟨1,954203,985661,32768,65536⟩ ⟨1,865074,901775,212992,229376⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_85 : checkPolar4DTree 1048576 ⟨1,985661,1048576,32768,65536⟩ ⟨1,865074,901775,212992,229376⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_86 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨1,828374,865074,196608,229376⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_87 : checkPolar4DTree 1048576 ⟨1,922746,985661,65536,98304⟩ ⟨1,865074,883424,196608,212992⟩ t4_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_88 : checkPolar4DTree 894893 ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,196608,212992⟩ t4_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Pure 1 4)))) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 3))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,894893,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,894893,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,894893,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,894893,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t4_93 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_93 : checkPolar4DTree 1048576 ⟨1,938474,954203,65536,81920⟩ ⟨1,883424,901775,196608,212992⟩ t4_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_94 : checkPolar4DTree 897187 ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,196608,212992⟩ t4_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.leaf3Combo ⟨-15,25⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6) (.leaf3Pure 1 3))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t4_99 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_99 : checkPolar4DTree 1048576 ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,196608,212992⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_100 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨1,883424,901775,196608,212992⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_101 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨1,865074,901775,196608,212992⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_102 : checkPolar4DTree 1048576 ⟨1,922746,954203,65536,81920⟩ ⟨1,865074,883424,212992,229376⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_103 : checkPolar4DTree 894893 ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,212992,229376⟩ t4_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨-13,23⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Pure 1 5)))) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6) (.leaf3Pure 1 3))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_108 : checkPolar4DTree 1048576 ⟨1,938474,954203,65536,81920⟩ ⟨1,883424,901775,212992,229376⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_109 : checkPolar4DTree 1048576 ⟨1,922746,954203,81920,98304⟩ ⟨1,865074,883424,212992,229376⟩ t4_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_110 : checkPolar4DTree 897187 ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,212992,229376⟩ t4_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 2))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_115 : checkPolar4DTree 1048576 ⟨1,938474,954203,81920,98304⟩ ⟨1,883424,901775,212992,229376⟩ t4_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_116 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨1,865074,901775,212992,229376⟩ t4_116 = true := by decide +kernel
private def t4_117 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_117 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨1,865074,901775,212992,229376⟩ t4_117 = true := by decide +kernel
private def t4_118 : Polar4DTree := .splitR3 (.leaf2Pure 1 4) (.splitR2 (.splitT2 (.splitR2 (.leaf2Pure 1 8) (.leaf2Pure 1 3)) (.leaf2Pure 1 7)) (.leaf2Pure 1 3))
private theorem c4_118 : checkPolar4DTree 1048576 ⟨1,922746,985661,98304,131072⟩ ⟨1,865074,901775,196608,212992⟩ t4_118 = true := by decide +kernel
private def t4_119 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_119 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,114688⟩ ⟨1,865074,883424,212992,229376⟩ t4_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_120 : checkPolar4DTree 899481 ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,212992,229376⟩ t4_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨-10,19⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨4,11⟩ 5) (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 2))
private theorem c6_121 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,212992,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 7))
private theorem c6_122 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,212992,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_123 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,212992,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_124 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,883424,901775,212992,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_125 : checkPolar4DTree 1048576 ⟨1,938474,954203,98304,114688⟩ ⟨1,883424,901775,212992,229376⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .splitR3 (.leaf2Pure 1 3) (.leaf2Pure 1 7)
private theorem c4_126 : checkPolar4DTree 1048576 ⟨1,922746,954203,114688,131072⟩ ⟨1,865074,901775,212992,229376⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_127 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨1,865074,901775,212992,229376⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_128 : checkPolar4DTree 1048576 ⟨1,985661,1048576,98304,131072⟩ ⟨1,865074,901775,196608,229376⟩ t4_128 = true := by decide +kernel

def s2_tree_2410 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.splitR2 (.splitT2 (.splitR3 (.splitR2 (.dropTo6D 881416 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5)) (t4_6)) (.splitR2 (.dropTo6D 883424 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)) (.dropTo6D 899481 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)))) (.splitR3 (t4_17) (.splitR2 (.dropTo6D 885717 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)) (t4_23)))) (t4_24)) (t4_25)) (.splitR2 (.splitR2 (.splitT2 (.splitR3 (.splitR2 (.dropTo6D 879409 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)) (t4_31)) (.splitR2 (.dropTo6D 881130 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36)) (.dropTo6D 897187 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)))) (.splitR3 (t4_42) (.splitR2 (.dropTo6D 885717 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47)) (.dropTo6D 899481 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52))))) (t4_53)) (t4_54))) (.splitT3 (.splitR2 (.splitR3 (t4_55) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 890305 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)) (t4_61)) (.splitR2 (.dropTo6D 892599 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)) (t4_67))) (t4_68))) (t4_69)) (.splitR2 (.splitR2 (.splitT2 (.splitR3 (t4_70) (.splitR2 (.dropTo6D 888011 (t4_71) (t6_72) (t6_73) (t6_74) (t6_75)) (t4_76))) (.splitR3 (t4_77) (.splitR2 (.dropTo6D 892599 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)) (t4_83)))) (t4_84)) (t4_85))))) (.splitR3 (t4_86) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_87) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 894893 (t4_88) (t6_89) (t6_90) (t6_91) (t6_92)) (t4_93)) (.splitR2 (.dropTo6D 897187 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98)) (t4_99))) (t4_100))) (t4_101)) (.splitR2 (.splitR2 (.splitT2 (.splitR3 (t4_102) (.splitR2 (.dropTo6D 894893 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107)) (t4_108))) (.splitR3 (t4_109) (.splitR2 (.dropTo6D 897187 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)) (t4_115)))) (t4_116)) (t4_117))) (.splitR2 (.splitT3 (t4_118) (.splitR2 (.splitT2 (.splitR3 (t4_119) (.splitR2 (.dropTo6D 899481 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124)) (t4_125))) (t4_126)) (t4_127))) (t4_128))))

theorem s2_cert_2410 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,131072⟩ ⟨1,828374,901775,196608,229376⟩ s2_tree_2410 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5)) (c4_6)) (combine4_splitR2 (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)))) (combine4_splitR3 (c4_17) (combine4_splitR2 (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)) (c4_23)))) (c4_24)) (c4_25)) (combine4_splitR2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (combine4_splitR2 (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)) (c4_31)) (combine4_splitR2 (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)))) (combine4_splitR3 (c4_42) (combine4_splitR2 (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47)) (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52))))) (c4_53)) (c4_54))) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_55) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)) (c4_61)) (combine4_splitR2 (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)) (c4_67))) (c4_68))) (c4_69)) (combine4_splitR2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_70) (combine4_splitR2 (combine4_dropTo6D (c4_71) (c6_72) (c6_73) (c6_74) (c6_75)) (c4_76))) (combine4_splitR3 (c4_77) (combine4_splitR2 (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)) (c4_83)))) (c4_84)) (c4_85))))) (combine4_splitR3 (c4_86) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_87) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_88) (c6_89) (c6_90) (c6_91) (c6_92)) (c4_93)) (combine4_splitR2 (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98)) (c4_99))) (c4_100))) (c4_101)) (combine4_splitR2 (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_102) (combine4_splitR2 (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107)) (c4_108))) (combine4_splitR3 (c4_109) (combine4_splitR2 (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)) (c4_115)))) (c4_116)) (c4_117))) (combine4_splitR2 (combine4_splitT3 (c4_118) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_119) (combine4_splitR2 (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124)) (c4_125))) (c4_126)) (c4_127))) (c4_128))))

end DualSmale
