import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,888011,1048576,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_0132 : Polar6DTree :=
  t6_0

theorem s2_cert_0132 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,888011,1048576,0,1048576⟩ s2_tree_0132 = true :=
  c6_0

end DualSmale
