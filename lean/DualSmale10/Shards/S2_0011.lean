import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf2Pure 0 7) (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf2Pure 0 6) (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 6)))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨0,754974,1048576,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨0,754974,1048576,393216,524288⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨0,754974,901775,393216,524288⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-4⟩ 6)) (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 4))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨0,901775,1048576,393216,458752⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT2 (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 1 6)) (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 1 6)))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨0,901775,1048576,458752,524288⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨0,754974,901775,393216,524288⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitT2 (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 5)) (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 0 5) (.leaf2Pure 1 7))))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,393216,458752⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitT2 (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 1 6)) (.splitR2 (.leaf2Pure 0 4) (.leaf2Pure 1 7))
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,458752,524288⟩ t4_7 = true := by decide +kernel

def s2_tree_0011 : Polar4DTree :=
  .splitT3 (t4_0) (.splitR2 (t4_1) (.splitT2 (.splitR3 (t4_2) (.splitT3 (t4_3) (t4_4))) (.splitR3 (t4_5) (.splitT3 (t4_6) (t4_7)))))

theorem s2_cert_0011 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨0,754974,1048576,262144,524288⟩ s2_tree_0011 = true :=
  combine4_splitT3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_splitT3 (c4_3) (c4_4))) (combine4_splitR3 (c4_5) (combine4_splitT3 (c4_6) (c4_7)))))

end DualSmale
