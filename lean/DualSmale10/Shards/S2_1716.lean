import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,892599,975175,0,524288⟩ t6_0 = true := by decide +kernel

def s2_tree_1716 : Polar6DTree :=
  t6_0

theorem s2_cert_1716 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,196608,229376⟩ ⟨0,892599,975175,0,524288⟩ s2_tree_1716 = true :=
  c6_0

end DualSmale
