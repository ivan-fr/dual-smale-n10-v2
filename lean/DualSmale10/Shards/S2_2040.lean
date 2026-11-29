import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 2 6
private theorem c4_0 : checkPolar4DTree 947650 ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,196608,229376⟩ t4_0 = true := by decide +kernel

def s2_tree_2040 : Polar4DTree :=
  t4_0

theorem s2_cert_2040 : checkPolar4DTree 947650 ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,196608,229376⟩ s2_tree_2040 = true :=
  c4_0

end DualSmale
