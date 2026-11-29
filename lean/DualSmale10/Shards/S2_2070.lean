import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)) (.leaf3Pure 2 6)) (.leaf3Pure 2 5)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,943062,1048576,524288,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_2070 : Polar6DTree :=
  t6_0

theorem s2_cert_2070 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,943062,1048576,524288,1048576⟩ s2_tree_2070 = true :=
  c6_0

end DualSmale
