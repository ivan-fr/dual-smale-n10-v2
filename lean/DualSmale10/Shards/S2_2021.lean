import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_0 : checkPolar4DTree 892599 ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,196608,262144⟩ t4_0 = true := by decide +kernel

def s2_tree_2021 : Polar4DTree :=
  t4_0

theorem s2_cert_2021 : checkPolar4DTree 892599 ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,196608,262144⟩ s2_tree_2021 = true :=
  c4_0

end DualSmale
