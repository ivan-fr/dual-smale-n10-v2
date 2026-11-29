import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 810024 ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ t4_0 = true := by decide +kernel

def s2_tree_1066 : Polar4DTree :=
  t4_0

theorem s2_cert_1066 : checkPolar4DTree 810024 ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ s2_tree_1066 = true :=
  c4_0

end DualSmale
