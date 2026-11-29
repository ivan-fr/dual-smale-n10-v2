import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)) (.splitT4 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitT3 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 7)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨2,860486,1048576,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_0460 : Polar6DTree :=
  t6_0

theorem s2_cert_0460 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨2,860486,1048576,0,1048576⟩ s2_tree_0460 = true :=
  c6_0

end DualSmale
