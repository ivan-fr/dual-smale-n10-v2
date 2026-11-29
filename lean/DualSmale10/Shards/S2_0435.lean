import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.splitR2 (.splitR3 (.leaf2Pure 1 2) (.leaf2Pure 1 5)) (.leaf2Pure 1 4)) (.splitR2 (.splitR3 (.leaf2Pure 1 2) (.leaf2Pure 1 6)) (.leaf2Pure 1 4))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨0,754974,901775,786432,917504⟩ t4_0 = true := by decide +kernel

def s2_tree_0435 : Polar4DTree :=
  t4_0

theorem s2_cert_0435 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨0,754974,901775,786432,917504⟩ s2_tree_0435 = true :=
  c4_0

end DualSmale
