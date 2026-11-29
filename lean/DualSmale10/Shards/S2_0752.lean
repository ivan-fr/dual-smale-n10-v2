import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,902757,985661,0,524288⟩ t6_0 = true := by decide +kernel

def s2_tree_0752 : Polar6DTree :=
  t6_0

theorem s2_cert_0752 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,902757,985661,0,524288⟩ s2_tree_0752 = true :=
  c6_0

end DualSmale
