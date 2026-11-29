import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,0,32768⟩ ⟨2,754974,828374,196608,262144⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,0,16384⟩ ⟨2,828374,865074,196608,229376⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_2 : checkPolar4DTree 899481 ⟨1,922746,938474,0,8192⟩ ⟨2,865074,901775,196608,212992⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,21⟩ ⟨-7,-21⟩ ⟨0,0⟩ ⟨17,-25⟩ 6)) (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 3)) (.leaf3Pure 1 3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,899481,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,899481,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,899481,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,899481,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_7 : checkPolar4DTree 899481 ⟨1,922746,938474,8192,16384⟩ ⟨2,865074,901775,196608,212992⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,12⟩ ⟨-10,-21⟩ ⟨0,0⟩ ⟨8,-17⟩ 6)) (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 3)) (.leaf3Pure 1 3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,899481,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,899481,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,899481,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,899481,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,922746,938474,0,16384⟩ ⟨2,865074,901775,212992,229376⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_13 : checkPolar4DTree 897187 ⟨1,938474,954203,0,8192⟩ ⟨2,865074,901775,196608,212992⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,12⟩ ⟨-11,-24⟩ ⟨0,0⟩ ⟨10,-19⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,49⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨5,0⟩ 7) (.leaf3Pure 1 2))
private theorem c6_14 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_17 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 0 8
private theorem c4_18 : checkPolar4DTree 899481 ⟨1,938474,954203,8192,16384⟩ ⟨2,865074,901775,196608,212992⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,12⟩ ⟨-11,-24⟩ ⟨0,0⟩ ⟨10,-19⟩ 6)) (.splitT4 (.leaf3Combo ⟨6,1⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 3))
private theorem c6_19 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,899481,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,899481,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,899481,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_22 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,899481,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_23 : checkPolar4DTree 899481 ⟨1,938474,954203,0,8192⟩ ⟨2,865074,901775,212992,229376⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,15⟩ ⟨-9,-26⟩ ⟨0,0⟩ ⟨21,-26⟩ 6)) (.splitT4 (.leaf3Combo ⟨23,9⟩ ⟨6,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 2))
private theorem c6_24 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨2,865074,901775,212992,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨2,865074,901775,212992,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨2,865074,901775,212992,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_27 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨2,865074,901775,212992,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_28 : checkPolar4DTree 899481 ⟨1,938474,954203,8192,16384⟩ ⟨2,865074,901775,212992,229376⟩ t4_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,14⟩ ⟨-11,-24⟩ ⟨0,0⟩ ⟨9,-18⟩ 6)) (.splitT4 (.leaf3Combo ⟨51,6⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 3))
private theorem c6_29 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨2,865074,901775,212992,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨2,865074,901775,212992,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨2,865074,901775,212992,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_32 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨2,865074,901775,212992,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,922746,954203,16384,32768⟩ ⟨2,828374,865074,196608,229376⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .splitT3 (.splitT2 (.leaf2Pure 0 6) (.leaf2Pure 0 5)) (.leaf2Pure 0 5)
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,922746,938474,16384,32768⟩ ⟨2,865074,901775,196608,229376⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_35 : checkPolar4DTree 899481 ⟨1,938474,954203,16384,24576⟩ ⟨2,865074,901775,196608,212992⟩ t4_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,18⟩ ⟨-9,-24⟩ ⟨0,0⟩ ⟨11,-20⟩ 6)) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 3))
private theorem c6_36 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,899481,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,899481,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,899481,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_39 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,899481,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_40 : checkPolar4DTree 899481 ⟨1,938474,954203,24576,32768⟩ ⟨2,865074,901775,196608,212992⟩ t4_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,15⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨26,-50⟩ 7)) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 3))
private theorem c6_41 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,899481,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,899481,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,899481,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_44 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,899481,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .splitT2 (.leaf2Pure 0 6) (.leaf2Pure 0 5)
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,938474,954203,16384,32768⟩ ⟨2,865074,901775,212992,229376⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .splitT2 (.splitR2 (.leaf2Pure 0 5) (.splitR3 (.leaf2Pure 0 2) (.splitT3 (.splitT2 (.leaf2Pure 0 6) (.leaf2Pure 0 4)) (.leaf2Pure 0 4)))) (.leaf2Pure 0 5)
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,922746,954203,0,32768⟩ ⟨2,828374,901775,229376,262144⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_47 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,16384⟩ ⟨2,828374,865074,196608,229376⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨64,38⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem c4_48 : checkPolar4DTree 897187 ⟨1,954203,969932,0,8192⟩ ⟨2,865074,901775,196608,212992⟩ t4_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-5⟩ ⟨-18,-24⟩ ⟨0,0⟩ ⟨5,-24⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 2))
private theorem c6_49 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_52 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_53 : checkPolar4DTree 897187 ⟨1,954203,969932,8192,16384⟩ ⟨2,865074,901775,196608,212992⟩ t4_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,17⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,42⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨7,2⟩ 6) (.leaf3Pure 1 2))
private theorem c6_54 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_57 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_58 : checkPolar4DTree 897187 ⟨1,954203,969932,0,8192⟩ ⟨2,865074,901775,212992,229376⟩ t4_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-5⟩ ⟨-20,-26⟩ ⟨0,0⟩ ⟨10,-26⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,41⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_59 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨2,865074,901775,212992,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨2,865074,901775,212992,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨2,865074,901775,212992,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_62 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨2,865074,901775,212992,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨64,28⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem c4_63 : checkPolar4DTree 899481 ⟨1,954203,969932,8192,16384⟩ ⟨2,865074,901775,212992,229376⟩ t4_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,16⟩ ⟨-11,-27⟩ ⟨0,0⟩ ⟨11,-21⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,43⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_64 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨2,865074,901775,212992,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨2,865074,901775,212992,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨2,865074,901775,212992,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_67 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨2,865074,901775,212992,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_68 : checkPolar4DTree 1048576 ⟨1,969932,985661,0,16384⟩ ⟨2,865074,883424,196608,212992⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_69 : checkPolar4DTree 894893 ⟨1,969932,985661,0,16384⟩ ⟨2,883424,901775,196608,212992⟩ t4_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,8⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_70 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨2,883424,901775,196608,212992⟩ ⟨0,894893,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨2,883424,901775,196608,212992⟩ ⟨1,894893,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_72 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨2,883424,901775,196608,212992⟩ ⟨2,894893,901775,0,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_73 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨2,883424,901775,196608,212992⟩ ⟨3,894893,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,969932,985661,0,16384⟩ ⟨2,865074,883424,212992,229376⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_75 : checkPolar4DTree 894893 ⟨1,969932,985661,0,16384⟩ ⟨2,883424,901775,212992,229376⟩ t4_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,15⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 2))
private theorem c6_76 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨2,883424,901775,212992,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨2,883424,901775,212992,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨2,883424,901775,212992,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_79 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨2,883424,901775,212992,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_80 : checkPolar4DTree 1048576 ⟨1,954203,985661,16384,32768⟩ ⟨2,828374,865074,196608,229376⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_81 : checkPolar4DTree 897187 ⟨1,954203,969932,16384,24576⟩ ⟨2,865074,901775,196608,212992⟩ t4_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,16⟩ ⟨-10,-28⟩ ⟨0,0⟩ ⟨11,-22⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,42⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,0⟩ 6) (.leaf3Pure 1 2))
private theorem c6_82 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_85 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_86 : checkPolar4DTree 897187 ⟨1,954203,969932,24576,32768⟩ ⟨2,865074,901775,196608,212992⟩ t4_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,16⟩ ⟨-8,-23⟩ ⟨0,0⟩ ⟨16,-31⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,43⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 2))
private theorem c6_87 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_88 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_90 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_91 : checkPolar4DTree 899481 ⟨1,954203,969932,16384,24576⟩ ⟨2,865074,901775,212992,229376⟩ t4_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,17⟩ ⟨-9,-27⟩ ⟨0,0⟩ ⟨12,-22⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,44⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,0⟩ 6) (.leaf3Pure 1 2))
private theorem c6_92 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨2,865074,901775,212992,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_93 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨2,865074,901775,212992,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨2,865074,901775,212992,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_95 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨2,865074,901775,212992,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t4_96 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_96 : checkPolar4DTree 899481 ⟨1,954203,969932,24576,32768⟩ ⟨2,865074,901775,212992,229376⟩ t4_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,18⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨23,-50⟩ 7)) (.splitT4 (.leaf3Combo ⟨-5,45⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 2))
private theorem c6_97 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨2,865074,901775,212992,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_98 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨2,865074,901775,212992,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_99 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨2,865074,901775,212992,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_100 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨2,865074,901775,212992,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_101 : checkPolar4DTree 894893 ⟨1,969932,985661,16384,24576⟩ ⟨2,865074,901775,196608,212992⟩ t4_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,14⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_102 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,894893,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_103 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,894893,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_104 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,894893,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_105 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,894893,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_106 : checkPolar4DTree 897187 ⟨1,969932,985661,24576,32768⟩ ⟨2,865074,901775,196608,212992⟩ t4_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,6⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_107 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨2,865074,901775,196608,212992⟩ ⟨0,897187,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_108 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨2,865074,901775,196608,212992⟩ ⟨1,897187,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨2,865074,901775,196608,212992⟩ ⟨2,897187,901775,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_110 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨2,865074,901775,196608,212992⟩ ⟨3,897187,901775,0,1048576⟩ t6_110 = true := by decide +kernel
private def t4_111 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_111 : checkPolar4DTree 897187 ⟨1,969932,985661,16384,24576⟩ ⟨2,865074,901775,212992,229376⟩ t4_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,29⟩ ⟨0,-75⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_112 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨2,865074,901775,212992,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_113 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨2,865074,901775,212992,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_114 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨2,865074,901775,212992,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_115 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨2,865074,901775,212992,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_115 = true := by decide +kernel
private def t4_116 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_116 : checkPolar4DTree 897187 ⟨1,969932,985661,24576,32768⟩ ⟨2,865074,901775,212992,229376⟩ t4_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,28⟩ ⟨0,-72⟩ ⟨0,0⟩ ⟨3,-5⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 2))
private theorem c6_117 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨2,865074,901775,212992,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_118 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨2,865074,901775,212992,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_119 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨2,865074,901775,212992,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_120 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨2,865074,901775,212992,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_121 : checkPolar4DTree 1048576 ⟨1,954203,985661,0,16384⟩ ⟨2,828374,865074,229376,262144⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_122 : checkPolar4DTree 899481 ⟨1,954203,969932,0,8192⟩ ⟨2,865074,901775,229376,245760⟩ t4_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,10⟩ ⟨-14,-26⟩ ⟨0,0⟩ ⟨10,-21⟩ 6)) (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 1 3)) (.leaf3Pure 1 2))
private theorem c6_123 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨2,865074,901775,229376,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_124 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨2,865074,901775,229376,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_125 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨2,865074,901775,229376,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_126 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨2,865074,901775,229376,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_127 : checkPolar4DTree 899481 ⟨1,954203,969932,8192,16384⟩ ⟨2,865074,901775,229376,245760⟩ t4_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,19⟩ ⟨-10,-28⟩ ⟨0,0⟩ ⟨13,-22⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,46⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_128 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨2,865074,901775,229376,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_129 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨2,865074,901775,229376,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_130 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨2,865074,901775,229376,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_131 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨2,865074,901775,229376,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_131 = true := by decide +kernel
private def t4_132 : Polar4DTree := .splitT2 (.leaf2Pure 0 6) (.leaf2Pure 0 5)
private theorem c4_132 : checkPolar4DTree 1048576 ⟨1,954203,969932,0,16384⟩ ⟨2,865074,901775,245760,262144⟩ t4_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_133 : checkPolar4DTree 897187 ⟨1,969932,985661,0,8192⟩ ⟨2,865074,901775,229376,245760⟩ t4_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 6))) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_134 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨2,865074,901775,229376,245760⟩ ⟨0,897187,901775,0,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_135 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨2,865074,901775,229376,245760⟩ ⟨1,897187,901775,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_136 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨2,865074,901775,229376,245760⟩ ⟨2,897187,901775,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_137 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨2,865074,901775,229376,245760⟩ ⟨3,897187,901775,0,1048576⟩ t6_137 = true := by decide +kernel
private def t4_138 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_138 : checkPolar4DTree 899481 ⟨1,969932,985661,0,8192⟩ ⟨2,865074,901775,245760,262144⟩ t4_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 6))) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_139 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_140 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_141 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_142 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨2,865074,901775,245760,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_142 = true := by decide +kernel
private def t4_143 : Polar4DTree := .leaf2Combo ⟨64,30⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem c4_143 : checkPolar4DTree 899481 ⟨1,969932,985661,8192,16384⟩ ⟨2,865074,901775,229376,245760⟩ t4_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,17⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_144 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨2,865074,901775,229376,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_145 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨2,865074,901775,229376,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_146 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨2,865074,901775,229376,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_147 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨2,865074,901775,229376,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_147 = true := by decide +kernel
private def t4_148 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_148 : checkPolar4DTree 899481 ⟨1,969932,985661,8192,16384⟩ ⟨2,865074,901775,245760,262144⟩ t4_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,17⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_149 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨2,865074,901775,245760,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_150 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨2,865074,901775,245760,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_151 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨2,865074,901775,245760,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_151 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_152 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨2,865074,901775,245760,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_153 : checkPolar4DTree 1048576 ⟨1,954203,985661,16384,32768⟩ ⟨2,828374,865074,229376,262144⟩ t4_153 = true := by decide +kernel
private def t4_154 : Polar4DTree := .splitT3 (.splitT2 (.leaf2Pure 0 7) (.leaf2Pure 0 5)) (.leaf2Pure 0 5)
private theorem c4_154 : checkPolar4DTree 1048576 ⟨1,954203,969932,16384,32768⟩ ⟨2,865074,901775,229376,262144⟩ t4_154 = true := by decide +kernel
private def t4_155 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_155 : checkPolar4DTree 899481 ⟨1,969932,985661,16384,24576⟩ ⟨2,865074,901775,229376,245760⟩ t4_155 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 7))) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 2))
private theorem c6_156 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨2,865074,901775,229376,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_156 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_157 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨2,865074,901775,229376,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_157 = true := by decide +kernel
private def t6_158 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_158 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨2,865074,901775,229376,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_158 = true := by decide +kernel
private def t6_159 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_159 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨2,865074,901775,229376,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_159 = true := by decide +kernel
private def t4_160 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_160 : checkPolar4DTree 899481 ⟨1,969932,985661,24576,32768⟩ ⟨2,865074,901775,229376,245760⟩ t4_160 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,15⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨1,-2⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 2))
private theorem c6_161 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨2,865074,901775,229376,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_161 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_162 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨2,865074,901775,229376,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_162 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_163 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨2,865074,901775,229376,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_163 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_164 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨2,865074,901775,229376,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_164 = true := by decide +kernel
private def t4_165 : Polar4DTree := .splitT2 (.leaf2Pure 0 7) (.leaf2Pure 0 5)
private theorem c4_165 : checkPolar4DTree 1048576 ⟨1,969932,985661,16384,32768⟩ ⟨2,865074,901775,245760,262144⟩ t4_165 = true := by decide +kernel

def s3_tree_0306 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_1) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.dropTo6D 899481 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))) (t4_12)) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)) (.dropTo6D 899481 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))) (.splitT2 (.dropTo6D 899481 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (.dropTo6D 899481 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32)))))) (.splitR3 (t4_33) (.splitR2 (t4_34) (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)) (.dropTo6D 899481 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))) (t4_45))))) (t4_46)) (.splitT3 (.splitT2 (.splitR3 (t4_47) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)) (.dropTo6D 897187 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))) (.splitT2 (.dropTo6D 897187 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62)) (.dropTo6D 899481 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)))) (.splitT3 (.splitR3 (t4_68) (.dropTo6D 894893 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73))) (.splitR3 (t4_74) (.dropTo6D 894893 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)))))) (.splitR3 (t4_80) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_81) (t6_82) (t6_83) (t6_84) (t6_85)) (.dropTo6D 897187 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90))) (.splitT2 (.dropTo6D 899481 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95)) (.dropTo6D 899481 (t4_96) (t6_97) (t6_98) (t6_99) (t6_100)))) (.splitT3 (.splitT2 (.dropTo6D 894893 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105)) (.dropTo6D 897187 (t4_106) (t6_107) (t6_108) (t6_109) (t6_110))) (.splitT2 (.dropTo6D 897187 (t4_111) (t6_112) (t6_113) (t6_114) (t6_115)) (.dropTo6D 897187 (t4_116) (t6_117) (t6_118) (t6_119) (t6_120))))))) (.splitT2 (.splitR3 (t4_121) (.splitR2 (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_122) (t6_123) (t6_124) (t6_125) (t6_126)) (.dropTo6D 899481 (t4_127) (t6_128) (t6_129) (t6_130) (t6_131))) (t4_132)) (.splitT2 (.splitT3 (.dropTo6D 897187 (t4_133) (t6_134) (t6_135) (t6_136) (t6_137)) (.dropTo6D 899481 (t4_138) (t6_139) (t6_140) (t6_141) (t6_142))) (.splitT3 (.dropTo6D 899481 (t4_143) (t6_144) (t6_145) (t6_146) (t6_147)) (.dropTo6D 899481 (t4_148) (t6_149) (t6_150) (t6_151) (t6_152)))))) (.splitR3 (t4_153) (.splitR2 (t4_154) (.splitT3 (.splitT2 (.dropTo6D 899481 (t4_155) (t6_156) (t6_157) (t6_158) (t6_159)) (.dropTo6D 899481 (t4_160) (t6_161) (t6_162) (t6_163) (t6_164))) (t4_165)))))))

theorem s3_cert_0306 : checkPolar4DTree 1048576 ⟨1,922746,985661,0,32768⟩ ⟨2,754974,901775,196608,262144⟩ s3_tree_0306 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))) (c4_12)) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))) (combine4_splitT2 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32)))))) (combine4_splitR3 (c4_33) (combine4_splitR2 (c4_34) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))) (c4_45))))) (c4_46)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_47) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))) (combine4_splitT2 (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62)) (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)))) (combine4_splitT3 (combine4_splitR3 (c4_68) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73))) (combine4_splitR3 (c4_74) (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)))))) (combine4_splitR3 (c4_80) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_81) (c6_82) (c6_83) (c6_84) (c6_85)) (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90))) (combine4_splitT2 (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95)) (combine4_dropTo6D (c4_96) (c6_97) (c6_98) (c6_99) (c6_100)))) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105)) (combine4_dropTo6D (c4_106) (c6_107) (c6_108) (c6_109) (c6_110))) (combine4_splitT2 (combine4_dropTo6D (c4_111) (c6_112) (c6_113) (c6_114) (c6_115)) (combine4_dropTo6D (c4_116) (c6_117) (c6_118) (c6_119) (c6_120))))))) (combine4_splitT2 (combine4_splitR3 (c4_121) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_122) (c6_123) (c6_124) (c6_125) (c6_126)) (combine4_dropTo6D (c4_127) (c6_128) (c6_129) (c6_130) (c6_131))) (c4_132)) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_133) (c6_134) (c6_135) (c6_136) (c6_137)) (combine4_dropTo6D (c4_138) (c6_139) (c6_140) (c6_141) (c6_142))) (combine4_splitT3 (combine4_dropTo6D (c4_143) (c6_144) (c6_145) (c6_146) (c6_147)) (combine4_dropTo6D (c4_148) (c6_149) (c6_150) (c6_151) (c6_152)))))) (combine4_splitR3 (c4_153) (combine4_splitR2 (c4_154) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_155) (c6_156) (c6_157) (c6_158) (c6_159)) (combine4_dropTo6D (c4_160) (c6_161) (c6_162) (c6_163) (c6_164))) (c4_165)))))))

end DualSmale
