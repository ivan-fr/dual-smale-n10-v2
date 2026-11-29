import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_0 : checkPolar4DTree 961412 ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,262144,393216⟩ t4_0 = true := by decide +kernel

def s2_tree_0821 : Polar4DTree :=
  t4_0

theorem s2_cert_0821 : checkPolar4DTree 961412 ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,262144,393216⟩ s2_tree_0821 = true :=
  c4_0

end DualSmale
