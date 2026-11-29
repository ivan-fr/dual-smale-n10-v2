import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨35,81⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem c4_0 : checkPolar4DTree 810024 ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ t4_0 = true := by decide +kernel

def s2_tree_0539 : Polar4DTree :=
  t4_0

theorem s2_cert_0539 : checkPolar4DTree 810024 ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ s2_tree_0539 = true :=
  c4_0

end DualSmale
