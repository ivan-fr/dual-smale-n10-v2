import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,828374,196608,262144⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,865074,196608,229376⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT3 (.leaf2Combo ⟨64,19⟩ ⟨0,-8⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf2Pure 0 3) (.splitT3 (.leaf2Combo ⟨128,4⟩ ⟨-1,-15⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf2Combo ⟨64,-21⟩ ⟨-4,-7⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 3) (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7)))))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,786432,819200⟩ ⟨0,865074,901775,196608,229376⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨32,6⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,819200,851968⟩ ⟨0,865074,901775,196608,212992⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,819200,851968⟩ ⟨0,865074,883424,212992,229376⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR2 (.leaf2Combo ⟨32,4⟩ ⟨0,-3⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨64,-19⟩ ⟨-7,-8⟩ ⟨0,0⟩ 7)
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,922746,985661,819200,851968⟩ ⟨0,883424,901775,212992,221184⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitR3 (.leaf2Pure 0 4) (.leaf2Combo ⟨64,-19⟩ ⟨-4,-6⟩ ⟨0,0⟩ 6)
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,922746,954203,819200,851968⟩ ⟨0,883424,901775,221184,229376⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,954203,985661,819200,851968⟩ ⟨0,883424,892599,221184,229376⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨128,-41⟩ ⟨-14,-17⟩ ⟨0,0⟩ 6
private theorem c4_8 : checkPolar4DTree 899481 ⟨0,954203,985661,819200,851968⟩ ⟨0,892599,901775,221184,229376⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitR3 (.leaf2Pure 0 4) (.splitT2 (.leaf2Combo ⟨16,3⟩ ⟨0,-3⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨64,15⟩ ⟨0,-12⟩ ⟨0,0⟩ 8))
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨0,865074,901775,196608,212992⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨0,865074,883424,212992,229376⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitR2 (.leaf2Combo ⟨32,5⟩ ⟨0,-6⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨64,19⟩ ⟨0,-18⟩ ⟨0,0⟩ 7)
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,819200⟩ ⟨0,883424,901775,212992,221184⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,985661,1017118,786432,819200⟩ ⟨0,883424,892599,221184,229376⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem c4_17 : checkPolar4DTree 899481 ⟨0,985661,1017118,786432,819200⟩ ⟨0,892599,901775,221184,229376⟩ t4_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 4))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .splitR3 (.leaf2Combo ⟨64,11⟩ ⟨0,-18⟩ ⟨0,0⟩ 4) (.leaf2Combo ⟨64,11⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)
private theorem c4_22 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,786432,819200⟩ ⟨0,883424,901775,221184,229376⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .splitR2 (.leaf2Combo ⟨128,39⟩ ⟨0,-26⟩ ⟨0,0⟩ 8) (.leaf2Combo ⟨64,17⟩ ⟨0,-16⟩ ⟨0,0⟩ 6)
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,985661,1048576,819200,851968⟩ ⟨0,883424,901775,212992,221184⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_24 : checkPolar4DTree 1048576 ⟨0,985661,1017118,819200,851968⟩ ⟨0,883424,892599,221184,229376⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨32,11⟩ ⟨0,-7⟩ ⟨0,0⟩ 8
private theorem c4_25 : checkPolar4DTree 899481 ⟨0,985661,1017118,819200,851968⟩ ⟨0,892599,901775,221184,229376⟩ t4_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 4))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 7) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,-8⟩ ⟨0,0⟩ 4
private theorem c4_30 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,819200,851968⟩ ⟨0,883424,892599,221184,229376⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨32,5⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem c4_31 : checkPolar4DTree 899481 ⟨0,1017118,1048576,819200,851968⟩ ⟨0,892599,901775,221184,229376⟩ t4_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_36 : checkPolar4DTree 860486 ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,901775,229376,262144⟩ t4_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-15⟩ ⟨-4,-19⟩ ⟨0,0⟩ ⟨5,-22⟩ 6))) (.splitT4 (.splitT4 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,901775,229376,262144⟩ ⟨0,860486,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨3,43⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,3⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,901775,229376,262144⟩ ⟨1,860486,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,901775,229376,262144⟩ ⟨2,860486,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,828374,901775,229376,262144⟩ ⟨3,860486,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_41 : checkPolar4DTree 1048576 ⟨0,922746,1048576,851968,917504⟩ ⟨0,828374,865074,196608,229376⟩ t4_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,-14⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitR3 (.leaf2Pure 0 4) (.splitT3 (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨64,19⟩ ⟨0,-13⟩ ⟨0,0⟩ 4)))) (.splitR3 (.leaf2Pure 0 4) (.leaf2Combo ⟨64,-10⟩ ⟨-5,-9⟩ ⟨0,0⟩ 9)))
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,922746,1048576,851968,917504⟩ ⟨0,865074,901775,196608,212992⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨0,865074,883424,212992,229376⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .splitR2 (.leaf2Combo ⟨64,29⟩ ⟨0,-8⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨128,-30⟩ ⟨-9,-16⟩ ⟨0,0⟩ 8)
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,884736⟩ ⟨0,883424,901775,212992,221184⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .splitR3 (.leaf2Pure 0 4) (.leaf2Combo ⟨64,18⟩ ⟨0,-7⟩ ⟨0,0⟩ 7)
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,922746,954203,851968,884736⟩ ⟨0,883424,901775,221184,229376⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨64,-15⟩ ⟨-5,-9⟩ ⟨0,0⟩ 6
private theorem c4_46 : checkPolar4DTree 897187 ⟨0,954203,985661,851968,868352⟩ ⟨0,883424,901775,221184,229376⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨64,4⟩ ⟨-1,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_49 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_50 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,-14⟩ ⟨-5,-8⟩ ⟨0,0⟩ 7
private theorem c4_51 : checkPolar4DTree 897187 ⟨0,954203,985661,868352,884736⟩ ⟨0,883424,901775,221184,229376⟩ t4_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨64,2⟩ ⟨-1,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_52 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .splitR2 (.leaf2Combo ⟨64,-12⟩ ⟨-3,-5⟩ ⟨0,0⟩ 8) (.splitR3 (.leaf2Pure 0 4) (.leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6))
private theorem c4_56 : checkPolar4DTree 1048576 ⟨0,922746,985661,884736,917504⟩ ⟨0,883424,901775,212992,221184⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_57 : checkPolar4DTree 1048576 ⟨0,922746,954203,884736,917504⟩ ⟨0,883424,892599,221184,229376⟩ t4_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨-3,-6⟩ ⟨0,0⟩ 5
private theorem c4_58 : checkPolar4DTree 899481 ⟨0,922746,954203,884736,917504⟩ ⟨0,892599,901775,221184,229376⟩ t4_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,22⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem c4_63 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨0,883424,892599,221184,229376⟩ t4_63 = true := by decide +kernel
private def t4_64 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_64 : checkPolar4DTree 897187 ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,221184,229376⟩ t4_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨128,0⟩ ⟨-6,-83⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_65 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_67 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨0,865074,883424,212992,229376⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4) (.leaf2Combo ⟨64,16⟩ ⟨0,-11⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4) (.leaf2Combo ⟨32,7⟩ ⟨0,-7⟩ ⟨0,0⟩ 5))
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,884736⟩ ⟨0,883424,901775,212992,221184⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,985661,1017118,851968,884736⟩ ⟨0,883424,892599,221184,229376⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨128,24⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem c4_72 : checkPolar4DTree 897187 ⟨0,985661,1017118,851968,884736⟩ ⟨0,892599,901775,221184,229376⟩ t4_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 5))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨64,25⟩ ⟨0,-16⟩ ⟨0,0⟩ 4
private theorem c4_77 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,851968,884736⟩ ⟨0,883424,892599,221184,229376⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨64,23⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem c4_78 : checkPolar4DTree 897187 ⟨0,1017118,1048576,851968,884736⟩ ⟨0,892599,901775,221184,229376⟩ t4_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .splitR2 (.splitR3 (.leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4) (.leaf2Combo ⟨64,-11⟩ ⟨-5,-9⟩ ⟨0,0⟩ 9)) (.splitR3 (.leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨64,14⟩ ⟨0,-13⟩ ⟨0,0⟩ 7))
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,985661,1048576,884736,917504⟩ ⟨0,883424,901775,212992,221184⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨-2,-5⟩ ⟨0,0⟩ 4
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,985661,1017118,884736,917504⟩ ⟨0,883424,892599,221184,229376⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨-4,-10⟩ ⟨0,0⟩ 6
private theorem c4_85 : checkPolar4DTree 897187 ⟨0,985661,1017118,884736,917504⟩ ⟨0,892599,901775,221184,229376⟩ t4_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,8⟩ ⟨4,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,892599,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,892599,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,892599,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,892599,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨-10,-13⟩ ⟨0,0⟩ 6
private theorem c4_90 : checkPolar4DTree 894893 ⟨0,1017118,1048576,884736,901120⟩ ⟨0,883424,901775,221184,229376⟩ t4_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨32,6⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c4_95 : checkPolar4DTree 894893 ⟨0,1017118,1048576,901120,917504⟩ ⟨0,883424,901775,221184,229376⟩ t4_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3))
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,894893,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,894893,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,894893,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,894893,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_100 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,884736⟩ ⟨0,828374,865074,229376,262144⟩ t4_100 = true := by decide +kernel
private def t4_101 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_101 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,884736⟩ ⟨0,865074,883424,229376,245760⟩ t4_101 = true := by decide +kernel
private def t4_102 : Polar4DTree := .leaf2Combo ⟨64,19⟩ ⟨0,-8⟩ ⟨0,0⟩ 4
private theorem c4_102 : checkPolar4DTree 1048576 ⟨0,922746,954203,851968,884736⟩ ⟨0,883424,892599,229376,237568⟩ t4_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_103 : checkPolar4DTree 899481 ⟨0,922746,954203,851968,884736⟩ ⟨0,892599,901775,229376,237568⟩ t4_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,899481,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,899481,901775,0,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,899481,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,899481,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t4_108 : Polar4DTree := .leaf2Combo ⟨64,-15⟩ ⟨-5,-9⟩ ⟨0,0⟩ 5
private theorem c4_108 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨0,883424,892599,229376,237568⟩ t4_108 = true := by decide +kernel
private def t4_109 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_109 : checkPolar4DTree 894893 ⟨0,954203,985661,851968,884736⟩ ⟨0,892599,901775,229376,237568⟩ t4_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨13,-18⟩ ⟨64,6⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_110 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,894893,901775,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_111 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,894893,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_112 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,894893,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_113 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,894893,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .splitR3 (.leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6)
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,922746,954203,851968,884736⟩ ⟨0,883424,901775,237568,245760⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_115 : checkPolar4DTree 890448 ⟨0,954203,985661,851968,884736⟩ ⟨0,883424,892599,237568,245760⟩ t4_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_116 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,883424,892599,237568,245760⟩ ⟨0,890448,892599,0,1048576⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_117 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,883424,892599,237568,245760⟩ ⟨1,890448,892599,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_118 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,883424,892599,237568,245760⟩ ⟨2,890448,892599,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_119 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,883424,892599,237568,245760⟩ ⟨3,890448,892599,0,1048576⟩ t6_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_120 : checkPolar4DTree 894893 ⟨0,954203,985661,851968,884736⟩ ⟨0,892599,901775,237568,245760⟩ t4_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨8,-23⟩ ⟨64,-16⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_121 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,894893,901775,0,1048576⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_122 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,894893,901775,0,1048576⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_123 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,894893,901775,0,1048576⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_124 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,894893,901775,0,1048576⟩ t6_124 = true := by decide +kernel
private def t4_125 : Polar4DTree := .leaf2Combo ⟨24,35⟩ ⟨4,-4⟩ ⟨64,0⟩ 4
private theorem c4_125 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,884736⟩ ⟨0,865074,883424,245760,262144⟩ t4_125 = true := by decide +kernel
private def t4_126 : Polar4DTree := .splitR3 (.leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3) (.leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5)
private theorem c4_126 : checkPolar4DTree 1048576 ⟨0,922746,954203,851968,884736⟩ ⟨0,883424,901775,245760,253952⟩ t4_126 = true := by decide +kernel
private def t4_127 : Polar4DTree := .leaf2Combo ⟨18,17⟩ ⟨0,-4⟩ ⟨64,-16⟩ 7
private theorem c4_127 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨0,883424,892599,245760,253952⟩ t4_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem c4_128 : checkPolar4DTree 897187 ⟨0,954203,985661,851968,884736⟩ ⟨0,892599,901775,245760,253952⟩ t4_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Combo ⟨4,0⟩ ⟨7,-25⟩ ⟨64,-24⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4))
private theorem c6_129 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,897187,901775,0,1048576⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_130 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,897187,901775,0,1048576⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_131 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,897187,901775,0,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_132 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,897187,901775,0,1048576⟩ t6_132 = true := by decide +kernel
private def t4_133 : Polar4DTree := .splitR3 (.leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3) (.leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4)
private theorem c4_133 : checkPolar4DTree 1048576 ⟨0,922746,954203,851968,884736⟩ ⟨0,883424,901775,253952,262144⟩ t4_133 = true := by decide +kernel
private def t4_134 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_134 : checkPolar4DTree 1048576 ⟨0,954203,985661,851968,884736⟩ ⟨0,883424,892599,253952,262144⟩ t4_134 = true := by decide +kernel
private def t4_135 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_135 : checkPolar4DTree 897187 ⟨0,954203,985661,851968,884736⟩ ⟨0,892599,901775,253952,262144⟩ t4_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Combo ⟨9,9⟩ ⟨22,-21⟩ ⟨64,9⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4))
private theorem c6_136 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,897187,901775,0,1048576⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_137 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,897187,901775,0,1048576⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_138 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,897187,901775,0,1048576⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_139 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,897187,901775,0,1048576⟩ t6_139 = true := by decide +kernel
private def t4_140 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_140 : checkPolar4DTree 1048576 ⟨0,922746,985661,884736,917504⟩ ⟨0,828374,865074,229376,262144⟩ t4_140 = true := by decide +kernel
private def t4_141 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨-4,-6⟩ ⟨0,0⟩ 8
private theorem c4_141 : checkPolar4DTree 1048576 ⟨0,922746,985661,884736,917504⟩ ⟨0,865074,883424,229376,245760⟩ t4_141 = true := by decide +kernel
private def t4_142 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_142 : checkPolar4DTree 897187 ⟨0,922746,954203,884736,901120⟩ ⟨0,883424,901775,229376,237568⟩ t4_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_143 : checkPolar6DTree ⟨0,922746,954203,884736,901120⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,0,1048576⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨49,12⟩ ⟨2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_144 : checkPolar6DTree ⟨0,922746,954203,884736,901120⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,897187,901775,0,1048576⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_145 : checkPolar6DTree ⟨0,922746,954203,884736,901120⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,897187,901775,0,1048576⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_146 : checkPolar6DTree ⟨0,922746,954203,884736,901120⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,897187,901775,0,1048576⟩ t6_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Combo ⟨27,34⟩ ⟨2,-5⟩ ⟨64,2⟩ 5
private theorem c4_147 : checkPolar4DTree 897187 ⟨0,922746,954203,901120,917504⟩ ⟨0,883424,901775,229376,237568⟩ t4_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_148 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,0,1048576⟩ t6_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨49,12⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_149 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,897187,901775,0,1048576⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_150 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,897187,901775,0,1048576⟩ t6_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_151 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,897187,901775,0,1048576⟩ t6_151 = true := by decide +kernel
private def t4_152 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem c4_152 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨0,883424,892599,229376,237568⟩ t4_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem c4_153 : checkPolar4DTree 892599 ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,229376,237568⟩ t4_153 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_154 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,892599,901775,0,1048576⟩ t6_154 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_155 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,892599,901775,0,1048576⟩ t6_155 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_156 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,892599,901775,0,1048576⟩ t6_156 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_157 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,892599,901775,0,1048576⟩ t6_157 = true := by decide +kernel
private def t4_158 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_158 : checkPolar4DTree 1048576 ⟨0,922746,954203,884736,917504⟩ ⟨0,883424,892599,237568,245760⟩ t4_158 = true := by decide +kernel
private def t4_159 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_159 : checkPolar4DTree 899481 ⟨0,922746,954203,884736,917504⟩ ⟨0,892599,901775,237568,245760⟩ t4_159 = true := by decide +kernel
private def t6_160 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨2,4⟩ ⟨8,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_160 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_160 = true := by decide +kernel
private def t6_161 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨49,13⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_161 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_161 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_162 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_162 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_163 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_163 = true := by decide +kernel
private def t4_164 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨-5,-8⟩ ⟨0,0⟩ 5
private theorem c4_164 : checkPolar4DTree 888298 ⟨0,954203,985661,884736,917504⟩ ⟨0,883424,892599,237568,245760⟩ t4_164 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-5,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_165 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,883424,892599,237568,245760⟩ ⟨0,888298,892599,0,1048576⟩ t6_165 = true := by decide +kernel
private def t6_166 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_166 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,883424,892599,237568,245760⟩ ⟨1,888298,892599,0,1048576⟩ t6_166 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_167 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,883424,892599,237568,245760⟩ ⟨2,888298,892599,0,1048576⟩ t6_167 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_168 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,883424,892599,237568,245760⟩ ⟨3,888298,892599,0,1048576⟩ t6_168 = true := by decide +kernel
private def t4_169 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_169 : checkPolar4DTree 894893 ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,237568,245760⟩ t4_169 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_170 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,237568,245760⟩ ⟨0,894893,901775,0,1048576⟩ t6_170 = true := by decide +kernel
private def t6_171 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_171 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,237568,245760⟩ ⟨1,894893,901775,0,1048576⟩ t6_171 = true := by decide +kernel
private def t6_172 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_172 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,237568,245760⟩ ⟨2,894893,901775,0,1048576⟩ t6_172 = true := by decide +kernel
private def t6_173 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_173 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,237568,245760⟩ ⟨3,894893,901775,0,1048576⟩ t6_173 = true := by decide +kernel
private def t4_174 : Polar4DTree := .leaf2Combo ⟨21,34⟩ ⟨4,-4⟩ ⟨64,4⟩ 7
private theorem c4_174 : checkPolar4DTree 1048576 ⟨0,922746,985661,884736,917504⟩ ⟨0,865074,883424,245760,262144⟩ t4_174 = true := by decide +kernel
private def t4_175 : Polar4DTree := .splitR3 (.leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7)
private theorem c4_175 : checkPolar4DTree 1048576 ⟨0,922746,954203,884736,917504⟩ ⟨0,883424,901775,245760,253952⟩ t4_175 = true := by decide +kernel
private def t4_176 : Polar4DTree := .leaf2Combo ⟨22,16⟩ ⟨0,-5⟩ ⟨64,-25⟩ 6
private theorem c4_176 : checkPolar4DTree 1048576 ⟨0,954203,985661,884736,917504⟩ ⟨0,883424,892599,245760,253952⟩ t4_176 = true := by decide +kernel
private def t4_177 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_177 : checkPolar4DTree 894893 ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,245760,253952⟩ t4_177 = true := by decide +kernel
private def t6_178 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨13,-36⟩ ⟨128,-11⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4))
private theorem c6_178 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,245760,253952⟩ ⟨0,894893,901775,0,1048576⟩ t6_178 = true := by decide +kernel
private def t6_179 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_179 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,245760,253952⟩ ⟨1,894893,901775,0,1048576⟩ t6_179 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_180 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,245760,253952⟩ ⟨2,894893,901775,0,1048576⟩ t6_180 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_181 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,245760,253952⟩ ⟨3,894893,901775,0,1048576⟩ t6_181 = true := by decide +kernel
private def t4_182 : Polar4DTree := .splitR3 (.leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5)
private theorem c4_182 : checkPolar4DTree 1048576 ⟨0,922746,954203,884736,917504⟩ ⟨0,883424,901775,253952,262144⟩ t4_182 = true := by decide +kernel
private def t4_183 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_183 : checkPolar4DTree 890448 ⟨0,954203,985661,884736,917504⟩ ⟨0,883424,892599,253952,262144⟩ t4_183 = true := by decide +kernel
private def t6_184 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨4,-9⟩ ⟨32,-3⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4))
private theorem c6_184 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,883424,892599,253952,262144⟩ ⟨0,890448,892599,0,1048576⟩ t6_184 = true := by decide +kernel
private def t6_185 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_185 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,883424,892599,253952,262144⟩ ⟨1,890448,892599,0,1048576⟩ t6_185 = true := by decide +kernel
private def t6_186 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_186 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,883424,892599,253952,262144⟩ ⟨2,890448,892599,0,1048576⟩ t6_186 = true := by decide +kernel
private def t6_187 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_187 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,883424,892599,253952,262144⟩ ⟨3,890448,892599,0,1048576⟩ t6_187 = true := by decide +kernel
private def t4_188 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_188 : checkPolar4DTree 894893 ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,253952,262144⟩ t4_188 = true := by decide +kernel
private def t6_189 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨8,-18⟩ ⟨64,-7⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4))
private theorem c6_189 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,253952,262144⟩ ⟨0,894893,901775,0,1048576⟩ t6_189 = true := by decide +kernel
private def t6_190 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_190 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,253952,262144⟩ ⟨1,894893,901775,0,1048576⟩ t6_190 = true := by decide +kernel
private def t6_191 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_191 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,253952,262144⟩ ⟨2,894893,901775,0,1048576⟩ t6_191 = true := by decide +kernel
private def t6_192 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_192 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,892599,901775,253952,262144⟩ ⟨3,894893,901775,0,1048576⟩ t6_192 = true := by decide +kernel
private def t4_193 : Polar4DTree := .leaf2Combo ⟨64,-8⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem c4_193 : checkPolar4DTree 867367 ⟨0,985661,1048576,851968,917504⟩ ⟨0,828374,901775,229376,262144⟩ t4_193 = true := by decide +kernel
private def t6_194 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-15⟩ ⟨-15,-44⟩ ⟨0,0⟩ ⟨0,-10⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_194 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,828374,901775,229376,262144⟩ ⟨0,867367,901775,0,1048576⟩ t6_194 = true := by decide +kernel
private def t6_195 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3))
private theorem c6_195 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,828374,901775,229376,262144⟩ ⟨1,867367,901775,0,1048576⟩ t6_195 = true := by decide +kernel
private def t6_196 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_196 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,828374,901775,229376,262144⟩ ⟨2,867367,901775,0,1048576⟩ t6_196 = true := by decide +kernel
private def t6_197 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_197 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,828374,901775,229376,262144⟩ ⟨3,867367,901775,0,1048576⟩ t6_197 = true := by decide +kernel

def s2_tree_0353 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR3 (t4_1) (.splitR2 (.splitT2 (t4_2) (.splitT3 (t4_3) (.splitR3 (t4_4) (.splitT3 (t4_5) (.splitR2 (t4_6) (.splitR3 (t4_7) (.dropTo6D 899481 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))))))) (.splitT3 (t4_13) (.splitR3 (t4_14) (.splitT2 (.splitT3 (t4_15) (.splitR2 (.splitR3 (t4_16) (.dropTo6D 899481 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))) (t4_22))) (.splitT3 (t4_23) (.splitR2 (.splitR3 (t4_24) (.dropTo6D 899481 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29))) (.splitR3 (t4_30) (.dropTo6D 899481 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35)))))))))) (.dropTo6D 860486 (t4_36) (t6_37) (t6_38) (t6_39) (t6_40))) (.splitT3 (.splitR3 (t4_41) (.splitT3 (t4_42) (.splitR2 (.splitR3 (t4_43) (.splitT2 (.splitT3 (t4_44) (.splitR2 (t4_45) (.splitT2 (.dropTo6D 897187 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (.dropTo6D 897187 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))))) (.splitT3 (t4_56) (.splitR2 (.splitR3 (t4_57) (.dropTo6D 899481 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62))) (.splitR3 (t4_63) (.dropTo6D 897187 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68))))))) (.splitR3 (t4_69) (.splitT2 (.splitT3 (t4_70) (.splitR2 (.splitR3 (t4_71) (.dropTo6D 897187 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76))) (.splitR3 (t4_77) (.dropTo6D 897187 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82))))) (.splitT3 (t4_83) (.splitR2 (.splitR3 (t4_84) (.dropTo6D 897187 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89))) (.splitT2 (.dropTo6D 894893 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94)) (.dropTo6D 894893 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)))))))))) (.splitR2 (.splitT2 (.splitR3 (t4_100) (.splitT3 (.splitR3 (t4_101) (.splitT3 (.splitR2 (.splitR3 (t4_102) (.dropTo6D 899481 (t4_103) (t6_104) (t6_105) (t6_106) (t6_107))) (.splitR3 (t4_108) (.dropTo6D 894893 (t4_109) (t6_110) (t6_111) (t6_112) (t6_113)))) (.splitR2 (t4_114) (.splitR3 (.dropTo6D 890448 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119)) (.dropTo6D 894893 (t4_120) (t6_121) (t6_122) (t6_123) (t6_124)))))) (.splitR3 (t4_125) (.splitT3 (.splitR2 (t4_126) (.splitR3 (t4_127) (.dropTo6D 897187 (t4_128) (t6_129) (t6_130) (t6_131) (t6_132)))) (.splitR2 (t4_133) (.splitR3 (t4_134) (.dropTo6D 897187 (t4_135) (t6_136) (t6_137) (t6_138) (t6_139)))))))) (.splitR3 (t4_140) (.splitT3 (.splitR3 (t4_141) (.splitT3 (.splitR2 (.splitT2 (.dropTo6D 897187 (t4_142) (t6_143) (t6_144) (t6_145) (t6_146)) (.dropTo6D 897187 (t4_147) (t6_148) (t6_149) (t6_150) (t6_151))) (.splitR3 (t4_152) (.dropTo6D 892599 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157)))) (.splitR2 (.splitR3 (t4_158) (.dropTo6D 899481 (t4_159) (t6_160) (t6_161) (t6_162) (t6_163))) (.splitR3 (.dropTo6D 888298 (t4_164) (t6_165) (t6_166) (t6_167) (t6_168)) (.dropTo6D 894893 (t4_169) (t6_170) (t6_171) (t6_172) (t6_173)))))) (.splitR3 (t4_174) (.splitT3 (.splitR2 (t4_175) (.splitR3 (t4_176) (.dropTo6D 894893 (t4_177) (t6_178) (t6_179) (t6_180) (t6_181)))) (.splitR2 (t4_182) (.splitR3 (.dropTo6D 890448 (t4_183) (t6_184) (t6_185) (t6_186) (t6_187)) (.dropTo6D 894893 (t4_188) (t6_189) (t6_190) (t6_191) (t6_192))))))))) (.dropTo6D 867367 (t4_193) (t6_194) (t6_195) (t6_196) (t6_197)))))

theorem s2_cert_0353 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,196608,262144⟩ s2_tree_0353 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitR2 (combine4_splitT2 (c4_2) (combine4_splitT3 (c4_3) (combine4_splitR3 (c4_4) (combine4_splitT3 (c4_5) (combine4_splitR2 (c4_6) (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))))))) (combine4_splitT3 (c4_13) (combine4_splitR3 (c4_14) (combine4_splitT2 (combine4_splitT3 (c4_15) (combine4_splitR2 (combine4_splitR3 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))) (c4_22))) (combine4_splitT3 (c4_23) (combine4_splitR2 (combine4_splitR3 (c4_24) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29))) (combine4_splitR3 (c4_30) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35)))))))))) (combine4_dropTo6D (c4_36) (c6_37) (c6_38) (c6_39) (c6_40))) (combine4_splitT3 (combine4_splitR3 (c4_41) (combine4_splitT3 (c4_42) (combine4_splitR2 (combine4_splitR3 (c4_43) (combine4_splitT2 (combine4_splitT3 (c4_44) (combine4_splitR2 (c4_45) (combine4_splitT2 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))))) (combine4_splitT3 (c4_56) (combine4_splitR2 (combine4_splitR3 (c4_57) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62))) (combine4_splitR3 (c4_63) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68))))))) (combine4_splitR3 (c4_69) (combine4_splitT2 (combine4_splitT3 (c4_70) (combine4_splitR2 (combine4_splitR3 (c4_71) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76))) (combine4_splitR3 (c4_77) (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82))))) (combine4_splitT3 (c4_83) (combine4_splitR2 (combine4_splitR3 (c4_84) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89))) (combine4_splitT2 (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94)) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)))))))))) (combine4_splitR2 (combine4_splitT2 (combine4_splitR3 (c4_100) (combine4_splitT3 (combine4_splitR3 (c4_101) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_102) (combine4_dropTo6D (c4_103) (c6_104) (c6_105) (c6_106) (c6_107))) (combine4_splitR3 (c4_108) (combine4_dropTo6D (c4_109) (c6_110) (c6_111) (c6_112) (c6_113)))) (combine4_splitR2 (c4_114) (combine4_splitR3 (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119)) (combine4_dropTo6D (c4_120) (c6_121) (c6_122) (c6_123) (c6_124)))))) (combine4_splitR3 (c4_125) (combine4_splitT3 (combine4_splitR2 (c4_126) (combine4_splitR3 (c4_127) (combine4_dropTo6D (c4_128) (c6_129) (c6_130) (c6_131) (c6_132)))) (combine4_splitR2 (c4_133) (combine4_splitR3 (c4_134) (combine4_dropTo6D (c4_135) (c6_136) (c6_137) (c6_138) (c6_139)))))))) (combine4_splitR3 (c4_140) (combine4_splitT3 (combine4_splitR3 (c4_141) (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_142) (c6_143) (c6_144) (c6_145) (c6_146)) (combine4_dropTo6D (c4_147) (c6_148) (c6_149) (c6_150) (c6_151))) (combine4_splitR3 (c4_152) (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157)))) (combine4_splitR2 (combine4_splitR3 (c4_158) (combine4_dropTo6D (c4_159) (c6_160) (c6_161) (c6_162) (c6_163))) (combine4_splitR3 (combine4_dropTo6D (c4_164) (c6_165) (c6_166) (c6_167) (c6_168)) (combine4_dropTo6D (c4_169) (c6_170) (c6_171) (c6_172) (c6_173)))))) (combine4_splitR3 (c4_174) (combine4_splitT3 (combine4_splitR2 (c4_175) (combine4_splitR3 (c4_176) (combine4_dropTo6D (c4_177) (c6_178) (c6_179) (c6_180) (c6_181)))) (combine4_splitR2 (c4_182) (combine4_splitR3 (combine4_dropTo6D (c4_183) (c6_184) (c6_185) (c6_186) (c6_187)) (combine4_dropTo6D (c4_188) (c6_189) (c6_190) (c6_191) (c6_192))))))))) (combine4_dropTo6D (c4_193) (c6_194) (c6_195) (c6_196) (c6_197)))))

end DualSmale
