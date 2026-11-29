import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_0 : checkPolar4DTree 828374 ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,262144,393216⟩ t4_0 = true := by decide +kernel

def s2_tree_2761 : Polar4DTree :=
  t4_0

theorem s2_cert_2761 : checkPolar4DTree 828374 ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,262144,393216⟩ s2_tree_2761 = true :=
  c4_0

end DualSmale
