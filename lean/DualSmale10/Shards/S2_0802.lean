import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.leaf3Pure 1 7)) (.leaf3Pure 1 6)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,915537,1048576,524288,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_0802 : Polar6DTree :=
  t6_0

theorem s2_cert_0802 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,915537,1048576,524288,1048576⟩ s2_tree_0802 = true :=
  c6_0

end DualSmale
