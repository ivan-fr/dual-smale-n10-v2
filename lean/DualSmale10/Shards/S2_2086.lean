import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,262144,294912⟩ ⟨3,899480,975175,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_2086 : Polar6DTree :=
  t6_0

theorem s2_cert_2086 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,262144,294912⟩ ⟨3,899480,975175,0,1048576⟩ s2_tree_2086 = true :=
  c6_0

end DualSmale
