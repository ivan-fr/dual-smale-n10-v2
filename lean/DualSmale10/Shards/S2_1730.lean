import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6) (.splitT2 (.splitT3 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5))) (.leaf3Pure 2 6))) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5))) (.leaf3Pure 2 7)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,524288,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_1730 : Polar6DTree :=
  t6_0

theorem s2_cert_1730 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,524288,1048576⟩ s2_tree_1730 = true :=
  c6_0

end DualSmale
