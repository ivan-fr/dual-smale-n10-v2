import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT3 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 0 2) (.leaf2Pure 0 6))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,754974,901775,131072,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_2176 : Polar4DTree :=
  t4_0

theorem s2_cert_2176 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,754974,901775,131072,262144⟩ s2_tree_2176 = true :=
  c4_0

end DualSmale
