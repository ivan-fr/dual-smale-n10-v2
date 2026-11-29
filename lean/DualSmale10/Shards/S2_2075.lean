import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨20,36⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem c4_0 : checkPolar4DTree 899480 ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,262144,294912⟩ t4_0 = true := by decide +kernel

def s2_tree_2075 : Polar4DTree :=
  t4_0

theorem s2_cert_2075 : checkPolar4DTree 899480 ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,262144,294912⟩ s2_tree_2075 = true :=
  c4_0

end DualSmale
