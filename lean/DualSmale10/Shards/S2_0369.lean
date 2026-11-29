import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 4)) (.leaf3Pure 0 7))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨2,883424,1048576,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_0369 : Polar6DTree :=
  t6_0

theorem s2_cert_0369 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨2,883424,1048576,0,1048576⟩ s2_tree_0369 = true :=
  c6_0

end DualSmale
