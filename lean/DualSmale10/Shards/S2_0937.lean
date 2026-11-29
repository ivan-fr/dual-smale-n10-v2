import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,131072,262144⟩ ⟨3,891944,985661,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_0937 : Polar6DTree :=
  t6_0

theorem s2_cert_0937 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,870317,985661,131072,262144⟩ ⟨3,891944,985661,0,1048576⟩ s2_tree_0937 = true :=
  c6_0

end DualSmale
