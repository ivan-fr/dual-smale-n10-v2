import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,814611,894893,196608,262144⟩ t6_0 = true := by decide +kernel

def s2_tree_1973 : Polar6DTree :=
  t6_0

theorem s2_cert_1973 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,814611,894893,196608,262144⟩ s2_tree_1973 = true :=
  c6_0

end DualSmale
