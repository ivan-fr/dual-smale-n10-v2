import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 2 7
private theorem c4_0 : checkPolar4DTree 924712 ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,196608,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_1756 : Polar4DTree :=
  t4_0

theorem s2_cert_1756 : checkPolar4DTree 924712 ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,196608,262144⟩ s2_tree_1756 = true :=
  c4_0

end DualSmale
