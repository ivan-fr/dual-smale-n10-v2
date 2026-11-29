import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,913571,985661,524288,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_0817 : Polar6DTree :=
  t6_0

theorem s2_cert_0817 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,913571,985661,524288,1048576⟩ s2_tree_0817 = true :=
  c6_0

end DualSmale
