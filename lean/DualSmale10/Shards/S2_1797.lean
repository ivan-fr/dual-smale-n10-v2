import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitR2 (.leaf2Combo ⟨38,73⟩ ⟨0,0⟩ ⟨128,4⟩ 8) (.splitT3 (.leaf2Combo ⟨18,31⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf2Combo ⟨7,40⟩ ⟨0,0⟩ ⟨64,21⟩ 7)))) (.splitR3 (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3) (.splitR2 (.leaf2Combo ⟨23,40⟩ ⟨0,0⟩ ⟨64,-6⟩ 6) (.leaf2Combo ⟨41,79⟩ ⟨0,0⟩ ⟨128,-5⟩ 7)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨0,865074,901775,294912,311296⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,229376⟩ ⟨0,865074,883424,311296,327680⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT2 (.leaf2Combo ⟨27,23⟩ ⟨0,-1⟩ ⟨64,-28⟩ 4) (.leaf2Combo ⟨7,20⟩ ⟨0,0⟩ ⟨32,5⟩ 6)
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,196608,229376⟩ ⟨0,883424,901775,311296,319488⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨8,17⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,196608,229376⟩ ⟨0,883424,892599,311296,319488⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Combo ⟨15,29⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem c4_4 : checkPolar4DTree 897187 ⟨1,954203,985661,196608,229376⟩ ⟨0,892599,901775,311296,319488⟩ t4_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3)))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,892599,901775,311296,319488⟩ ⟨0,897187,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,892599,901775,311296,319488⟩ ⟨1,897187,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,892599,901775,311296,319488⟩ ⟨2,897187,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,892599,901775,311296,319488⟩ ⟨3,897187,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨27,25⟩ ⟨0,-1⟩ ⟨64,-28⟩ 3
private theorem c4_9 : checkPolar4DTree 899481 ⟨1,922746,954203,196608,212992⟩ ⟨0,883424,901775,319488,327680⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,10⟩ ⟨1,-3⟩ ⟨64,1⟩ ⟨0,0⟩ 7))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,883424,901775,319488,327680⟩ ⟨0,899481,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,883424,901775,319488,327680⟩ ⟨1,899481,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,883424,901775,319488,327680⟩ ⟨2,899481,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,883424,901775,319488,327680⟩ ⟨3,899481,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨43,70⟩ ⟨0,0⟩ ⟨128,0⟩ 9
private theorem c4_14 : checkPolar4DTree 899481 ⟨1,922746,954203,212992,229376⟩ ⟨0,883424,901775,319488,327680⟩ t4_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,10⟩ ⟨0,-3⟩ ⟨64,-1⟩ ⟨0,0⟩ 7))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,883424,901775,319488,327680⟩ ⟨0,899481,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,883424,901775,319488,327680⟩ ⟨1,899481,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,883424,901775,319488,327680⟩ ⟨2,899481,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,883424,901775,319488,327680⟩ ⟨3,899481,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨9,17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem c4_19 : checkPolar4DTree 897187 ⟨1,954203,985661,196608,212992⟩ ⟨0,883424,901775,319488,327680⟩ t4_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨5,9⟩ ⟨0,-6⟩ ⟨64,-7⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4)))
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,883424,901775,319488,327680⟩ ⟨0,897187,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,883424,901775,319488,327680⟩ ⟨1,897187,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,883424,901775,319488,327680⟩ ⟨2,897187,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_23 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,883424,901775,319488,327680⟩ ⟨3,897187,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨10,17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem c4_24 : checkPolar4DTree 897187 ⟨1,954203,985661,212992,229376⟩ ⟨0,883424,901775,319488,327680⟩ t4_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,-3⟩ ⟨32,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4)))
private theorem c6_25 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,883424,901775,319488,327680⟩ ⟨0,897187,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,24⟩ ⟨4,-21⟩ ⟨128,-4⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,883424,901775,319488,327680⟩ ⟨1,897187,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,883424,901775,319488,327680⟩ ⟨2,897187,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,883424,901775,319488,327680⟩ ⟨3,897187,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .splitR3 (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3) (.splitT3 (.leaf2Combo ⟨21,40⟩ ⟨0,0⟩ ⟨64,-5⟩ 5) (.leaf2Combo ⟨23,40⟩ ⟨0,0⟩ ⟨64,-10⟩ 8))
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,922746,954203,229376,245760⟩ ⟨0,865074,901775,311296,327680⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,922746,954203,245760,262144⟩ ⟨0,865074,883424,311296,327680⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Combo ⟨16,20⟩ ⟨0,0⟩ ⟨32,-9⟩ 8
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,922746,938474,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Combo ⟨20,43⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem c4_32 : checkPolar4DTree 899481 ⟨1,938474,954203,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ t4_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,21⟩ ⟨0,-3⟩ ⟨128,-6⟩ ⟨0,0⟩ 7))
private theorem c6_33 : checkPolar6DTree ⟨1,938474,954203,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,14⟩ ⟨1,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨1,938474,954203,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_35 : checkPolar6DTree ⟨1,938474,954203,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,899481,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_36 : checkPolar6DTree ⟨1,938474,954203,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,899481,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,954203,985661,229376,245760⟩ ⟨0,865074,883424,311296,327680⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨23,40⟩ ⟨0,0⟩ ⟨64,-7⟩ 8
private theorem c4_38 : checkPolar4DTree 899481 ⟨1,954203,969932,229376,245760⟩ ⟨0,883424,901775,311296,327680⟩ t4_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,10⟩ ⟨0,-3⟩ ⟨64,-4⟩ ⟨0,0⟩ 7))
private theorem c6_39 : checkPolar6DTree ⟨1,954203,969932,229376,245760⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,25⟩ ⟨0,-23⟩ ⟨128,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,954203,969932,229376,245760⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_41 : checkPolar6DTree ⟨1,954203,969932,229376,245760⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,899481,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_42 : checkPolar6DTree ⟨1,954203,969932,229376,245760⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,899481,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .leaf2Combo ⟨22,40⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem c4_43 : checkPolar4DTree 897187 ⟨1,969932,985661,229376,245760⟩ ⟨0,883424,901775,311296,327680⟩ t4_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,21⟩ ⟨1,-6⟩ ⟨128,-7⟩ ⟨0,0⟩ 7))
private theorem c6_44 : checkPolar6DTree ⟨1,969932,985661,229376,245760⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,897187,901775,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,26⟩ ⟨0,-27⟩ ⟨128,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_45 : checkPolar6DTree ⟨1,969932,985661,229376,245760⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,897187,901775,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_46 : checkPolar6DTree ⟨1,969932,985661,229376,245760⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,897187,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_47 : checkPolar6DTree ⟨1,969932,985661,229376,245760⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,897187,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,954203,985661,245760,262144⟩ ⟨0,865074,883424,311296,327680⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Combo ⟨23,40⟩ ⟨0,0⟩ ⟨64,-1⟩ 9
private theorem c4_49 : checkPolar4DTree 899481 ⟨1,954203,969932,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ t4_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,11⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c6_50 : checkPolar6DTree ⟨1,954203,969932,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,15⟩ ⟨1,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨1,954203,969932,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_52 : checkPolar6DTree ⟨1,954203,969932,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,899481,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_53 : checkPolar6DTree ⟨1,954203,969932,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,899481,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .leaf2Combo ⟨23,40⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem c4_54 : checkPolar4DTree 897187 ⟨1,969932,985661,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ t4_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,10⟩ ⟨0,-3⟩ ⟨64,-4⟩ ⟨0,0⟩ 7))
private theorem c6_55 : checkPolar6DTree ⟨1,969932,985661,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,897187,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,15⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨1,969932,985661,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,897187,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_57 : checkPolar6DTree ⟨1,969932,985661,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,897187,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_58 : checkPolar6DTree ⟨1,969932,985661,245760,262144⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,897187,901775,0,1048576⟩ t6_58 = true := by decide +kernel

def s2_tree_1797 : Polar4DTree :=
  .splitT3 (t4_0) (.splitT2 (.splitR3 (t4_1) (.splitT3 (.splitR2 (t4_2) (.splitR3 (t4_3) (.dropTo6D 897187 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8)))) (.splitR2 (.splitT2 (.dropTo6D 899481 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)) (.dropTo6D 899481 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18))) (.splitT2 (.dropTo6D 897187 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23)) (.dropTo6D 897187 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)))))) (.splitR2 (.splitT2 (t4_29) (.splitR3 (t4_30) (.splitR2 (t4_31) (.dropTo6D 899481 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36))))) (.splitT2 (.splitR3 (t4_37) (.splitR2 (.dropTo6D 899481 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)) (.dropTo6D 897187 (t4_43) (t6_44) (t6_45) (t6_46) (t6_47)))) (.splitR3 (t4_48) (.splitR2 (.dropTo6D 899481 (t4_49) (t6_50) (t6_51) (t6_52) (t6_53)) (.dropTo6D 897187 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)))))))

theorem s2_cert_1797 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨0,865074,901775,294912,327680⟩ s2_tree_1797 = true :=
  combine4_splitT3 (c4_0) (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_splitT3 (combine4_splitR2 (c4_2) (combine4_splitR3 (c4_3) (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8)))) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)) (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18))) (combine4_splitT2 (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23)) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)))))) (combine4_splitR2 (combine4_splitT2 (c4_29) (combine4_splitR3 (c4_30) (combine4_splitR2 (c4_31) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36))))) (combine4_splitT2 (combine4_splitR3 (c4_37) (combine4_splitR2 (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)) (combine4_dropTo6D (c4_43) (c6_44) (c6_45) (c6_46) (c6_47)))) (combine4_splitR3 (c4_48) (combine4_splitR2 (combine4_dropTo6D (c4_49) (c6_50) (c6_51) (c6_52) (c6_53)) (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)))))))

end DualSmale
