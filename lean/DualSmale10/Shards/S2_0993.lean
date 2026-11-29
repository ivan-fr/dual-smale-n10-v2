import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Combo ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,943062,1048576,0,524288⟩ t6_0 = true := by decide +kernel

def s2_tree_0993 : Polar6DTree :=
  t6_0

theorem s2_cert_0993 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,943062,1048576,0,524288⟩ s2_tree_0993 = true :=
  c6_0

end DualSmale
