import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,961412,1048576,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_0858 : Polar6DTree :=
  t6_0

theorem s2_cert_0858 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨2,961412,1048576,0,1048576⟩ s2_tree_0858 = true :=
  c6_0

end DualSmale
