import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Pure 0 6) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))) (.splitT3 (.leaf3Pure 0 4) (.leaf3Pure 0 7))) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,0,131072⟩ ⟨2,929300,1048576,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_0476 : Polar6DTree :=
  t6_0

theorem s2_cert_0476 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,0,131072⟩ ⟨2,929300,1048576,0,1048576⟩ s2_tree_0476 = true :=
  c6_0

end DualSmale
