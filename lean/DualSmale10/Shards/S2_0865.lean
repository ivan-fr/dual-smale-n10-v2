import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨2,815266,922746,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_0865 : Polar6DTree :=
  t6_0

theorem s2_cert_0865 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨2,815266,922746,0,1048576⟩ s2_tree_0865 = true :=
  c6_0

end DualSmale
