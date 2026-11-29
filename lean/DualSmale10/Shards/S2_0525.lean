import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨32,3⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨44,54⟩ ⟨19,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))) (.splitT3 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨128,34⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨30,37⟩ ⟨9,-26⟩ ⟨64,-4⟩ ⟨0,0⟩ 6))))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨1,837549,1048576,262144,393216⟩ t6_0 = true := by decide +kernel

def s2_tree_0525 : Polar6DTree :=
  t6_0

theorem s2_cert_0525 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨1,837549,1048576,262144,393216⟩ s2_tree_0525 = true :=
  c6_0

end DualSmale
