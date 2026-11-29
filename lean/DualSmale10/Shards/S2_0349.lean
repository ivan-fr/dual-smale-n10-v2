import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Pure 0 6) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.splitT3 (.leaf3Pure 0 4) (.leaf3Pure 0 7))) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,0,131072⟩ ⟨2,924712,1048576,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_0349 : Polar6DTree :=
  t6_0

theorem s2_cert_0349 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,0,131072⟩ ⟨2,924712,1048576,0,1048576⟩ s2_tree_0349 = true :=
  c6_0

end DualSmale
