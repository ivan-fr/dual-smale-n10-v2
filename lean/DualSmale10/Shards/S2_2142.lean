import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨-1,-32⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 7) (.splitR3 (.splitT2 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-52⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,773324,910950,131072,262144⟩ t6_0 = true := by decide +kernel

def s2_tree_2142 : Polar6DTree :=
  t6_0

theorem s2_cert_2142 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,773324,910950,131072,262144⟩ s2_tree_2142 = true :=
  c6_0

end DualSmale
