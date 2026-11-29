import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ t4_0 = true := by decide +kernel

def s2_tree_0115 : Polar4DTree :=
  t4_0

theorem s2_cert_0115 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,196608⟩ ⟨0,754974,901775,917504,1048576⟩ s2_tree_0115 = true :=
  c4_0

end DualSmale
