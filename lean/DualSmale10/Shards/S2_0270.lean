import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨21,37⟩ ⟨5,-5⟩ ⟨64,15⟩ 7
private theorem c4_0 : checkPolar4DTree 860486 ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,196608,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_0270 : Polar4DTree :=
  t4_0

theorem s2_cert_0270 : checkPolar4DTree 860486 ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,196608,262144⟩ s2_tree_0270 = true :=
  c4_0

end DualSmale
