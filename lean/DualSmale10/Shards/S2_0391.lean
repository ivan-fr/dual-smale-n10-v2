import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 5))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨3,851311,1048576,0,1048576⟩ t6_0 = true := by decide +kernel

def s2_tree_0391 : Polar6DTree :=
  t6_0

theorem s2_cert_0391 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,196608,262144⟩ ⟨3,851311,1048576,0,1048576⟩ s2_tree_0391 = true :=
  c6_0

end DualSmale
