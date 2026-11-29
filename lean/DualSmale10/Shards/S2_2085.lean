import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,262144,294912⟩ ⟨2,899480,975175,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_2085 : Polar6DTree :=
  t6_0

theorem s2_cert_2085 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,262144,294912⟩ ⟨2,899480,975175,0,1048576⟩ s2_tree_2085 = true :=
  c6_0

end DualSmale
