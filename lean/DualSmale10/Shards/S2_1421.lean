import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 878836 ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,131072,196608⟩ t4_0 = true := by decide +kernel

def s2_tree_1421 : Polar4DTree :=
  t4_0

theorem s2_cert_1421 : checkPolar4DTree 878836 ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,131072,196608⟩ s2_tree_1421 = true :=
  c4_0

end DualSmale
