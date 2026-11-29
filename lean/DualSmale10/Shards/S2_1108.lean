import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 5)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨1,754974,828374,131072,196608⟩ t4_0 = true := by decide +kernel

def s2_tree_1108 : Polar4DTree :=
  t4_0

theorem s2_cert_1108 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨1,754974,828374,131072,196608⟩ s2_tree_1108 = true :=
  c4_0

end DualSmale
