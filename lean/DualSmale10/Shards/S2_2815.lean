import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ 7
private theorem c4_0 : checkPolar4DTree 796261 ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,0,131072⟩ t4_0 = true := by decide +kernel

def s2_tree_2815 : Polar4DTree :=
  t4_0

theorem s2_cert_2815 : checkPolar4DTree 796261 ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,0,131072⟩ s2_tree_2815 = true :=
  c4_0

end DualSmale
