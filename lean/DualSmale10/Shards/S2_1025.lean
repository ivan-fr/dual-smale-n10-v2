import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,947650,1048576,524288,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_1025 : Polar6DTree :=
  t6_0

theorem s2_cert_1025 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,947650,1048576,524288,1048576⟩ s2_tree_1025 = true :=
  c6_0

end DualSmale
