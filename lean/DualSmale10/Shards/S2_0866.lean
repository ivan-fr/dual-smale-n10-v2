import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨3,815266,922746,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_0866 : Polar6DTree :=
  t6_0

theorem s2_cert_0866 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨3,815266,922746,0,1048576⟩ s2_tree_0866 = true :=
  c6_0

end DualSmale
