import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨0,901775,1048576,65536,131072⟩ t4_0 = true := by decide +kernel

def s2_tree_1677 : Polar4DTree :=
  t4_0

theorem s2_cert_1677 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨0,901775,1048576,65536,131072⟩ s2_tree_1677 = true :=
  c4_0

end DualSmale
