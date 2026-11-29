import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,131072,262144⟩ ⟨2,902757,985661,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_0930 : Polar6DTree :=
  t6_0

theorem s2_cert_0930 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,131072,262144⟩ ⟨2,902757,985661,0,1048576⟩ s2_tree_0930 = true :=
  c6_0

end DualSmale
