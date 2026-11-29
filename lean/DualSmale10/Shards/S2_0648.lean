import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,131072,196608⟩ ⟨1,754974,922746,0,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,131072,163840⟩ ⟨1,754974,922746,0,131072⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT3 (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 0 2) (.splitT2 (.leaf2Pure 0 4) (.splitT3 (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 5)) (.leaf2Pure 0 7))))) (.splitR2 (.leaf2Pure 0 2) (.leaf2Pure 0 6))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,163840,196608⟩ ⟨1,754974,922746,0,131072⟩ t4_2 = true := by decide +kernel

def s2_tree_0648 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT2 (t4_1) (t4_2))

theorem s2_cert_0648 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,131072⟩ s2_tree_0648 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT2 (c4_1) (c4_2))

end DualSmale
