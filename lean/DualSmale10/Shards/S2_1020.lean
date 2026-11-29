import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 947650 ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,393216,524288⟩ t4_0 = true := by decide +kernel

def s2_tree_1020 : Polar4DTree :=
  t4_0

theorem s2_cert_1020 : checkPolar4DTree 947650 ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,393216,524288⟩ s2_tree_1020 = true :=
  c4_0

end DualSmale
