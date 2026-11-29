import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5))) (.splitT4 (.leaf3Combo ⟨64,41⟩ ⟨0,0⟩ ⟨44,-35⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨2,933887,1048576,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_2107 : Polar6DTree :=
  t6_0

theorem s2_cert_2107 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨2,933887,1048576,0,1048576⟩ s2_tree_2107 = true :=
  c6_0

end DualSmale
