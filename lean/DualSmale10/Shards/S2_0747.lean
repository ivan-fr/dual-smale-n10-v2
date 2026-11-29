import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)) (.leaf3Pure 1 5)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,131072,262144⟩ ⟨1,902757,985661,524288,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_0747 : Polar6DTree :=
  t6_0

theorem s2_cert_0747 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,131072,262144⟩ ⟨1,902757,985661,524288,1048576⟩ s2_tree_0747 = true :=
  c6_0

end DualSmale
