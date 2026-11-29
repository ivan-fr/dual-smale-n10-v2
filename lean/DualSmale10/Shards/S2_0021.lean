import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Pure 0 5) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 7))) (.splitT2 (.leaf3Pure 0 4) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,0,131072⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,933887,1048576,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_0021 : Polar6DTree :=
  t6_0

theorem s2_cert_0021 : checkPolar6DTree ⟨0,922746,1048576,0,131072⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,933887,1048576,0,1048576⟩ s2_tree_0021 = true :=
  c6_0

end DualSmale
