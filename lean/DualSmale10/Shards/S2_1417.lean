import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,229376,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_1417 : Polar4DTree :=
  t4_0

theorem s2_cert_1417 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,229376,262144⟩ s2_tree_1417 = true :=
  c4_0

end DualSmale
