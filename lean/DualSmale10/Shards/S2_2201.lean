import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)) (.leaf3Pure 2 6)) (.leaf3Pure 2 5)) (.leaf3Pure 2 5)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,943062,1048576,524288,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_2201 : Polar6DTree :=
  t6_0

theorem s2_cert_2201 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,943062,1048576,524288,1048576⟩ s2_tree_2201 = true :=
  c6_0

end DualSmale
