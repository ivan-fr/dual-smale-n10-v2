import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨1,754974,828374,65536,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (.leaf2Pure 1 5) (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 3))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,163840⟩ ⟨1,828374,901775,65536,131072⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR2 (.splitT2 (.splitT3 (.splitR2 (.leaf2Pure 1 7) (.leaf2Pure 1 3)) (.leaf2Pure 1 4)) (.splitT3 (.splitR2 (.splitR3 (.leaf2Pure 1 2) (.leaf2Pure 1 5)) (.leaf2Pure 1 4)) (.leaf2Pure 1 4))) (.leaf2Pure 1 3)
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨1,828374,901775,65536,131072⟩ t4_2 = true := by decide +kernel

def s2_tree_2548 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT2 (t4_1) (t4_2))

theorem s2_cert_2548 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨1,754974,901775,65536,131072⟩ s2_tree_2548 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT2 (c4_1) (c4_2))

end DualSmale
