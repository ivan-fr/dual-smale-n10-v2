import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 2 7
private theorem c4_0 : checkPolar4DTree 819199 ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,917504,1048576⟩ t4_0 = true := by decide +kernel

def s2_tree_1649 : Polar4DTree :=
  t4_0

theorem s2_cert_1649 : checkPolar4DTree 819199 ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,917504,1048576⟩ s2_tree_1649 = true :=
  c4_0

end DualSmale
