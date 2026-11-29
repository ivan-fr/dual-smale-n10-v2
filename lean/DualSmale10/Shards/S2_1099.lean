import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_0 : checkPolar4DTree 837549 ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,65536,131072⟩ t4_0 = true := by decide +kernel

def s2_tree_1099 : Polar4DTree :=
  t4_0

theorem s2_cert_1099 : checkPolar4DTree 837549 ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,65536,131072⟩ s2_tree_1099 = true :=
  c4_0

end DualSmale
