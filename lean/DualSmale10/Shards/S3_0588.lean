import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,851968⟩ ⟨2,828374,865074,851968,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,786432,851968⟩ ⟨2,865074,901775,851968,884736⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,786432,819200⟩ ⟨2,865074,901775,884736,917504⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,819200,851968⟩ ⟨2,865074,883424,884736,917504⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,922746,954203,819200,851968⟩ ⟨2,883424,901775,884736,901120⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,922746,954203,819200,835584⟩ ⟨2,883424,901775,901120,917504⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,922746,954203,835584,851968⟩ ⟨2,883424,892599,901120,917504⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_7 : checkPolar4DTree 899481 ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨0,899481,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨1,899481,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 2 2))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨2,899481,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,835584,851968⟩ ⟨2,892599,901775,901120,917504⟩ ⟨3,899481,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitT3 (.leaf2Pure 0 5) (.leaf2Pure 0 9)
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,954203,985661,819200,851968⟩ ⟨2,883424,901775,884736,917504⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitT3 (.leaf2Pure 0 5) (.splitT2 (.leaf2Pure 0 5) (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.splitT3 (.leaf2Pure 0 5) (.leaf2Pure 0 7)) (.splitT3 (.leaf2Pure 0 5) (.leaf2Pure 0 6)))))
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,985661,1048576,786432,851968⟩ ⟨2,865074,901775,851968,917504⟩ t4_13 = true := by decide +kernel

def s3_tree_0588 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.splitT3 (t4_1) (.splitT2 (t4_2) (.splitR3 (t4_3) (.splitR2 (.splitT3 (t4_4) (.splitT2 (t4_5) (.splitR3 (t4_6) (.dropTo6D 899481 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))))) (t4_12))))) (t4_13))

theorem s3_cert_0588 : checkPolar4DTree 1048576 ⟨1,922746,1048576,786432,851968⟩ ⟨2,828374,901775,851968,917504⟩ s3_tree_0588 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_splitT3 (c4_1) (combine4_splitT2 (c4_2) (combine4_splitR3 (c4_3) (combine4_splitR2 (combine4_splitT3 (c4_4) (combine4_splitT2 (c4_5) (combine4_splitR3 (c4_6) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))))) (c4_12))))) (c4_13))

end DualSmale
