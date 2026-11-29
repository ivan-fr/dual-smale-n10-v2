import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR2 (.leaf2Pure 0 6) (.splitT2 (.splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 7) (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 0 5)))) (.leaf2Pure 0 5))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨1,754974,901775,786432,917504⟩ t4_0 = true := by decide +kernel

def s2_tree_2873 : Polar4DTree :=
  t4_0

theorem s2_cert_2873 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨1,754974,901775,786432,917504⟩ s2_tree_2873 = true :=
  c4_0

end DualSmale
