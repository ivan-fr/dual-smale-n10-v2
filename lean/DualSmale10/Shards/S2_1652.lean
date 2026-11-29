import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨-15,30⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-5,19⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,819199,897187,196608,262144⟩ t6_0 = true := by decide +kernel

def s2_tree_1652 : Polar6DTree :=
  t6_0

theorem s2_cert_1652 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,819199,897187,196608,262144⟩ s2_tree_1652 = true :=
  c6_0

end DualSmale
