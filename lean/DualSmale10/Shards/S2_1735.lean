import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,885717,975175,0,524288⟩ t6_0 = true := by decide +kernel

def s2_tree_1735 : Polar6DTree :=
  t6_0

theorem s2_cert_1735 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,885717,975175,0,524288⟩ s2_tree_1735 = true :=
  c6_0

end DualSmale
