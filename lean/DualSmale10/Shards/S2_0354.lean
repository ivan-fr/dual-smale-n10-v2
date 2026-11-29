import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT3 (.leaf2Pure 0 3) (.splitT2 (.leaf2Pure 0 5) (.leaf2Pure 0 7))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨0,901775,1048576,131072,196608⟩ t4_0 = true := by decide +kernel

def s2_tree_0354 : Polar4DTree :=
  t4_0

theorem s2_cert_0354 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨0,901775,1048576,131072,196608⟩ s2_tree_0354 = true :=
  c4_0

end DualSmale
