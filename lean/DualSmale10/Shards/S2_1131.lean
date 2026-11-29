import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨17,33⟩ ⟨64,-13⟩ ⟨0,-3⟩ 7
private theorem c4_0 : checkPolar4DTree 805436 ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ t4_0 = true := by decide +kernel

def s2_tree_1131 : Polar4DTree :=
  t4_0

theorem s2_cert_1131 : checkPolar4DTree 805436 ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ s2_tree_1131 = true :=
  c4_0

end DualSmale
