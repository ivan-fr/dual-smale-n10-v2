import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨45,13⟩ ⟨0,0⟩ ⟨7,-64⟩ ⟨0,0⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,814611,894893,196608,262144⟩ t6_0 = true := by decide +kernel

def s2_tree_1961 : Polar6DTree :=
  t6_0

theorem s2_cert_1961 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,814611,894893,196608,262144⟩ s2_tree_1961 = true :=
  c6_0

end DualSmale
