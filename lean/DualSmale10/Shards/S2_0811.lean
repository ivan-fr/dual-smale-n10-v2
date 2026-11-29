import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,229376,262144⟩ ⟨1,754974,870317,262144,393216⟩ t4_0 = true := by decide +kernel

def s2_tree_0811 : Polar4DTree :=
  t4_0

theorem s2_cert_0811 : checkPolar4DTree 1048576 ⟨0,922746,985661,229376,262144⟩ ⟨1,754974,870317,262144,393216⟩ s2_tree_0811 = true :=
  c4_0

end DualSmale
