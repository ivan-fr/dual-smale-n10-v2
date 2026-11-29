import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_0 : checkPolar4DTree 933887 ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_0765 : Polar4DTree :=
  t4_0

theorem s2_cert_0765 : checkPolar4DTree 933887 ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,262144⟩ s2_tree_0765 = true :=
  c4_0

end DualSmale
