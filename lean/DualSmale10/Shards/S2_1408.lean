import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨3,929300,1048576,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_1408 : Polar6DTree :=
  t6_0

theorem s2_cert_1408 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨3,929300,1048576,0,1048576⟩ s2_tree_1408 = true :=
  c6_0

end DualSmale
