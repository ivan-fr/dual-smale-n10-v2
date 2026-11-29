import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 4)) (.leaf3Pure 2 4)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,952237,1048576,524288,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_2190 : Polar6DTree :=
  t6_0

theorem s2_cert_2190 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,952237,1048576,524288,1048576⟩ s2_tree_2190 = true :=
  c6_0

end DualSmale
