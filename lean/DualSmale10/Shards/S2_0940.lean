import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Combo ⟨12,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,933887,1048576,0,524288⟩ t6_0 = true := by decide +kernel

def s2_tree_0940 : Polar6DTree :=
  t6_0

theorem s2_cert_0940 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,933887,1048576,0,524288⟩ s2_tree_0940 = true :=
  c6_0

end DualSmale
