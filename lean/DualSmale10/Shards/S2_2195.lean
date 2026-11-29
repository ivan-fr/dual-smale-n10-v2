import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨9,23⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem c4_0 : checkPolar4DTree 943062 ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,262144,294912⟩ t4_0 = true := by decide +kernel

def s2_tree_2195 : Polar4DTree :=
  t4_0

theorem s2_cert_2195 : checkPolar4DTree 943062 ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,262144,294912⟩ s2_tree_2195 = true :=
  c4_0

end DualSmale
