import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Combo ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,899480,975175,0,524288⟩ t6_0 = true := by decide +kernel

def s2_tree_2076 : Polar6DTree :=
  t6_0

theorem s2_cert_2076 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,899480,975175,0,524288⟩ s2_tree_2076 = true :=
  c6_0

end DualSmale
