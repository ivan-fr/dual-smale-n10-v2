import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-19⟩ 7
private theorem c4_0 : checkPolar4DTree 943062 ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,229376,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_2055 : Polar4DTree :=
  t4_0

theorem s2_cert_2055 : checkPolar4DTree 943062 ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,229376,262144⟩ s2_tree_2055 = true :=
  c4_0

end DualSmale
