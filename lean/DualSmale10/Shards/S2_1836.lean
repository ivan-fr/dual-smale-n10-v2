import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,929300,1048576,0,524288⟩ t6_0 = true := by decide +kernel

def s2_tree_1836 : Polar6DTree :=
  t6_0

theorem s2_cert_1836 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,929300,1048576,0,524288⟩ s2_tree_1836 = true :=
  c6_0

end DualSmale
