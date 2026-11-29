import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨5,13⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem c4_0 : checkPolar4DTree 875395 ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,294912,327680⟩ t4_0 = true := by decide +kernel

def s2_tree_1823 : Polar4DTree :=
  t4_0

theorem s2_cert_1823 : checkPolar4DTree 875395 ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,294912,327680⟩ s2_tree_1823 = true :=
  c4_0

end DualSmale
