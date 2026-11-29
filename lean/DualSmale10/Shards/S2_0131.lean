import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.leaf3Pure 0 5))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,888011,1048576,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_0131 : Polar6DTree :=
  t6_0

theorem s2_cert_0131 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,888011,1048576,0,1048576⟩ s2_tree_0131 = true :=
  c6_0

end DualSmale
