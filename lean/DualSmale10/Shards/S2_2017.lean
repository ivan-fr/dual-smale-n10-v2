import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5))) (.leaf3Pure 2 7)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,910950,1048576,524288,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_2017 : Polar6DTree :=
  t6_0

theorem s2_cert_2017 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,910950,1048576,524288,1048576⟩ s2_tree_2017 = true :=
  c6_0

end DualSmale
