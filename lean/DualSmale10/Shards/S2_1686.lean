import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,865074,196608,229376⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.leaf2Pure 0 4) (.leaf2Combo ⟨64,17⟩ ⟨0,-3⟩ ⟨0,0⟩ 7)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨0,865074,901775,196608,212992⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨128,-11⟩ ⟨-3,-5⟩ ⟨0,0⟩ 9)) (.leaf2Pure 0 5)
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,196608⟩ ⟨0,865074,901775,212992,229376⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,163840⟩ ⟨0,865074,883424,212992,229376⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT2 (.leaf2Combo ⟨32,-6⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨128,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5)
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,163840⟩ ⟨0,883424,901775,212992,221184⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_5 : checkPolar4DTree 897187 ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,221184,229376⟩ t4_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Combo ⟨128,-31⟩ ⟨-6,-11⟩ ⟨0,0⟩ 5
private theorem c4_10 : checkPolar4DTree 897187 ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,221184,229376⟩ t4_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_15 : checkPolar4DTree 899481 ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,221184,229376⟩ t4_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 1 3)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_20 : checkPolar4DTree 897187 ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,221184,229376⟩ t4_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨0,865074,883424,212992,229376⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨46,-27⟩ 8
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨0,883424,901775,212992,221184⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Combo ⟨64,10⟩ ⟨0,0⟩ ⟨43,-25⟩ 6
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,985661,1017118,163840,196608⟩ ⟨0,883424,901775,221184,229376⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_28 : checkPolar4DTree 897187 ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,221184,229376⟩ t4_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.leaf3Combo ⟨64,6⟩ ⟨-15,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,897187,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-8,32⟩ ⟨64,-10⟩ ⟨1,18⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,897187,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,897187,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,897187,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem c4_33 : checkPolar4DTree 899481 ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,221184,229376⟩ t4_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.leaf3Combo ⟨32,3⟩ ⟨-10,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,221184,229376⟩ ⟨0,899481,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-21,113⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,221184,229376⟩ ⟨1,899481,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,221184,229376⟩ ⟨2,899481,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,883424,901775,221184,229376⟩ ⟨3,899481,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitT3 (.leaf2Pure 0 4) (.splitR2 (.leaf2Pure 0 4) (.splitT2 (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,13⟩ ⟨0,0⟩ ⟨55,-32⟩ 5)) (.leaf2Pure 0 5))))
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨0,828374,901775,196608,229376⟩ t4_38 = true := by decide +kernel

def s2_tree_1686 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.splitT3 (t4_1) (.splitR2 (t4_2) (.splitT2 (.splitR3 (t4_3) (.splitT3 (t4_4) (.splitT2 (.splitR2 (.dropTo6D 897187 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9)) (.dropTo6D 897187 (t4_10) (t6_11) (t6_12) (t6_13) (t6_14))) (.splitR2 (.dropTo6D 899481 (t4_15) (t6_16) (t6_17) (t6_18) (t6_19)) (.dropTo6D 897187 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24)))))) (.splitR3 (t4_25) (.splitT3 (t4_26) (.splitR2 (t4_27) (.splitT2 (.dropTo6D 897187 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32)) (.dropTo6D 899481 (t4_33) (t6_34) (t6_35) (t6_36) (t6_37)))))))))) (t4_38)

theorem s2_cert_1686 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,262144⟩ ⟨0,828374,901775,196608,229376⟩ s2_tree_1686 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitT3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT2 (combine4_splitR3 (c4_3) (combine4_splitT3 (c4_4) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9)) (combine4_dropTo6D (c4_10) (c6_11) (c6_12) (c6_13) (c6_14))) (combine4_splitR2 (combine4_dropTo6D (c4_15) (c6_16) (c6_17) (c6_18) (c6_19)) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24)))))) (combine4_splitR3 (c4_25) (combine4_splitT3 (c4_26) (combine4_splitR2 (c4_27) (combine4_splitT2 (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32)) (combine4_dropTo6D (c4_33) (c6_34) (c6_35) (c6_36) (c6_37)))))))))) (c4_38)

end DualSmale
