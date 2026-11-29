import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨3,952237,1048576,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_2192 : Polar6DTree :=
  t6_0

theorem s2_cert_2192 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨3,952237,1048576,0,1048576⟩ s2_tree_2192 = true :=
  c6_0

end DualSmale
