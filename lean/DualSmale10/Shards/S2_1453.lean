import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 5))) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.leaf3Pure 0 6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨2,878836,1048576,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_1453 : Polar6DTree :=
  t6_0

theorem s2_cert_1453 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨2,878836,1048576,0,1048576⟩ s2_tree_1453 = true :=
  c6_0

end DualSmale
