import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 4) (.splitT3 (.leaf2Pure 0 6) (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf2Combo ⟨128,14⟩ ⟨0,-11⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf2Pure 0 4) (.splitR2 (.leaf2Pure 0 4) (.leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5)))))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨0,754974,901775,131072,196608⟩ t4_0 = true := by decide +kernel

def s2_tree_0351 : Polar4DTree :=
  t4_0

theorem s2_cert_0351 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨0,754974,901775,131072,196608⟩ s2_tree_0351 = true :=
  c4_0

end DualSmale
