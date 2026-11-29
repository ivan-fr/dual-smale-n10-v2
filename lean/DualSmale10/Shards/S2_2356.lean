import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT3 (.splitT2 (.leaf2Pure 1 4) (.leaf2Pure 1 6)) (.leaf2Pure 1 7)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,131072⟩ ⟨1,754974,828374,65536,131072⟩ t4_0 = true := by decide +kernel

def s2_tree_2356 : Polar4DTree :=
  t4_0

theorem s2_cert_2356 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,131072⟩ ⟨1,754974,828374,65536,131072⟩ s2_tree_2356 = true :=
  c4_0

end DualSmale
