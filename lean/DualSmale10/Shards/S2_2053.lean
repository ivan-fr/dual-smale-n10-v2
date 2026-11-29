import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨2,947650,1048576,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_2053 : Polar6DTree :=
  t6_0

theorem s2_cert_2053 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨2,947650,1048576,0,1048576⟩ s2_tree_2053 = true :=
  c6_0

end DualSmale
