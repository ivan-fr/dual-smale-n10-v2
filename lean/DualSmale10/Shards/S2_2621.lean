import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_0 : checkPolar4DTree 851311 ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,393216⟩ t4_0 = true := by decide +kernel

def s2_tree_2621 : Polar4DTree :=
  t4_0

theorem s2_cert_2621 : checkPolar4DTree 851311 ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,262144,393216⟩ s2_tree_2621 = true :=
  c4_0

end DualSmale
