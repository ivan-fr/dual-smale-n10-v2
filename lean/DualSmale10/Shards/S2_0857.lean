import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 4)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,961412,1048576,524288,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_0857 : Polar6DTree :=
  t6_0

theorem s2_cert_0857 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,961412,1048576,524288,1048576⟩ s2_tree_0857 = true :=
  c6_0

end DualSmale
