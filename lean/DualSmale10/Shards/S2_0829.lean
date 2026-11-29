import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 4)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,961412,1048576,524288,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_0829 : Polar6DTree :=
  t6_0

theorem s2_cert_0829 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,961412,1048576,524288,1048576⟩ s2_tree_0829 = true :=
  c6_0

end DualSmale
