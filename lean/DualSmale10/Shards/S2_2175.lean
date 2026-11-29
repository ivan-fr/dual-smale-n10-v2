import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 2 7) (.splitR3 (.leaf2Pure 0 5) (.leaf2Pure 2 6)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,754974,1048576,0,131072⟩ t4_0 = true := by decide +kernel

def s2_tree_2175 : Polar4DTree :=
  t4_0

theorem s2_cert_2175 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨0,754974,1048576,0,131072⟩ s2_tree_2175 = true :=
  c4_0

end DualSmale
