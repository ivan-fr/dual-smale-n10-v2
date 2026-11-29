import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨7,30⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 805436 ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,393216,524288⟩ t4_0 = true := by decide +kernel

def s2_tree_1139 : Polar4DTree :=
  t4_0

theorem s2_cert_1139 : checkPolar4DTree 805436 ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,393216,524288⟩ s2_tree_1139 = true :=
  c4_0

end DualSmale
