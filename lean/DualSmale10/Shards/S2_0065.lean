import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ t4_0 = true := by decide +kernel

def s2_tree_0065 : Polar4DTree :=
  t4_0

theorem s2_cert_0065 : checkPolar4DTree 1048576 ⟨0,922746,1048576,196608,262144⟩ ⟨0,754974,901775,655360,786432⟩ s2_tree_0065 = true :=
  c4_0

end DualSmale
