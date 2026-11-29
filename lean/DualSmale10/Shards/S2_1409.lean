import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨0,754974,828374,131072,196608⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.leaf2Pure 0 5) (.splitT3 (.leaf2Pure 0 5) (.splitT2 (.splitT2 (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf2Pure 0 2) (.leaf2Pure 0 6))) (.splitR3 (.leaf2Pure 0 2) (.leaf2Pure 0 5))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨0,828374,901775,131072,196608⟩ t4_1 = true := by decide +kernel

def s2_tree_1409 : Polar4DTree :=
  .splitR3 (t4_0) (t4_1)

theorem s2_cert_1409 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨0,754974,901775,131072,196608⟩ s2_tree_1409 = true :=
  combine4_splitR3 (c4_0) (c4_1)

end DualSmale
