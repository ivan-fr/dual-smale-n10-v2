import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitR3 (.leaf3Pure 1 4) (.splitT4 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.leaf3Pure 1 5))) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)) (.leaf3Pure 1 5)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,952237,1048576,524288,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_0843 : Polar6DTree :=
  t6_0

theorem s2_cert_0843 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,952237,1048576,524288,1048576⟩ s2_tree_0843 = true :=
  c6_0

end DualSmale
