import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5))) (.leaf3Pure 1 6)) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 4)) (.leaf3Pure 0 6))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,892599,1048576,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_0063 : Polar6DTree :=
  t6_0

theorem s2_cert_0063 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨2,892599,1048576,0,1048576⟩ s2_tree_0063 = true :=
  c6_0

end DualSmale
