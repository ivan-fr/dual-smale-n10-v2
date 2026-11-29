import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨1,754974,828374,458752,524288⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.splitT2 (.splitT3 (.leaf2Pure 1 7) (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 3))) (.leaf2Pure 1 5)) (.leaf2Pure 1 3))) (.splitR3 (.leaf2Pure 1 3) (.leaf2Pure 1 6))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,262144⟩ ⟨1,828374,901775,458752,491520⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,196608,229376⟩ ⟨1,828374,865074,491520,524288⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,954203,196608,212992⟩ ⟨1,865074,883424,491520,507904⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_4 : checkPolar4DTree 899481 ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,491520,507904⟩ t4_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨28,-39⟩ ⟨0,0⟩ ⟨64,22⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨-10,10⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨19,30⟩ 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,491520,507904⟩ ⟨0,899481,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,491520,507904⟩ ⟨1,899481,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,491520,507904⟩ ⟨2,899481,901775,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,491520,507904⟩ ⟨3,899481,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_9 : checkPolar4DTree 1048576 ⟨1,938474,954203,196608,212992⟩ ⟨1,883424,901775,491520,507904⟩ t4_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,922746,954203,212992,229376⟩ ⟨1,865074,901775,491520,507904⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,922746,938474,196608,212992⟩ ⟨1,865074,883424,507904,524288⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_12 : checkPolar4DTree 892599 ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,507904,524288⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨2,3⟩ ⟨1,-10⟩ ⟨0,0⟩ ⟨16,-4⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨-4,11⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨21,23⟩ 5) (.leaf3Pure 1 4)) (.leaf3Pure 1 3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,892599,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,892599,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,892599,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,938474,196608,212992⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,892599,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 1 4
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,938474,954203,196608,212992⟩ ⟨1,865074,901775,507904,524288⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_18 : checkPolar4DTree 1048576 ⟨1,922746,954203,212992,229376⟩ ⟨1,865074,883424,507904,524288⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_19 : checkPolar4DTree 899481 ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,507904,524288⟩ t4_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))) (.splitT4 (.splitT4 (.leaf3Combo ⟨3,13⟩ ⟨31,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 4))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,507904,524288⟩ ⟨0,899481,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,507904,524288⟩ ⟨1,899481,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,507904,524288⟩ ⟨2,899481,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,938474,212992,229376⟩ ⟨1,883424,901775,507904,524288⟩ ⟨3,899481,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,938474,954203,212992,229376⟩ ⟨1,883424,901775,507904,524288⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,954203,985661,196608,229376⟩ ⟨1,865074,901775,491520,524288⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 3))
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,922746,985661,229376,262144⟩ ⟨1,828374,901775,491520,524288⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,985661,1048576,196608,262144⟩ ⟨1,828374,901775,458752,524288⟩ t4_27 = true := by decide +kernel

def s2_tree_2645 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.splitT3 (t4_1) (.splitT2 (.splitR3 (t4_2) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_3) (.splitR2 (.dropTo6D 899481 (t4_4) (t6_5) (t6_6) (t6_7) (t6_8)) (t4_9))) (t4_10)) (.splitT2 (.splitR2 (.splitR3 (t4_11) (.dropTo6D 892599 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16))) (t4_17)) (.splitR3 (t4_18) (.splitR2 (.dropTo6D 899481 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23)) (t4_24))))) (t4_25))) (t4_26))) (t4_27))

theorem s2_cert_2645 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨1,754974,901775,458752,524288⟩ s2_tree_2645 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (c4_1) (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_3) (combine4_splitR2 (combine4_dropTo6D (c4_4) (c6_5) (c6_6) (c6_7) (c6_8)) (c4_9))) (c4_10)) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_11) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16))) (c4_17)) (combine4_splitR3 (c4_18) (combine4_splitR2 (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23)) (c4_24))))) (c4_25))) (c4_26))) (c4_27))

end DualSmale
