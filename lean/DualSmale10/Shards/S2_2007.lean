import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨0,901775,1048576,131072,196608⟩ t4_0 = true := by decide +kernel

def s2_tree_2007 : Polar4DTree :=
  t4_0

theorem s2_cert_2007 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨0,901775,1048576,131072,196608⟩ s2_tree_2007 = true :=
  c4_0

end DualSmale
