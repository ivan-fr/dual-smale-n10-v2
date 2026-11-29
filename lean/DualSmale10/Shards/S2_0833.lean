import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_0 : checkPolar4DTree 952237 ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,262144,393216⟩ t4_0 = true := by decide +kernel

def s2_tree_0833 : Polar4DTree :=
  t4_0

theorem s2_cert_0833 : checkPolar4DTree 952237 ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,262144,393216⟩ s2_tree_0833 = true :=
  c4_0

end DualSmale
