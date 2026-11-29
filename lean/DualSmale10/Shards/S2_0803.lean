import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 0 7))) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,915537,1048576,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_0803 : Polar6DTree :=
  t6_0

theorem s2_cert_0803 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,915537,1048576,0,1048576⟩ s2_tree_0803 = true :=
  c6_0

end DualSmale
