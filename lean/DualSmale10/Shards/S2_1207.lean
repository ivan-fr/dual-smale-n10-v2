import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,1⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,131072,163840⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,163840,196608⟩ t6_1 = true := by decide +kernel

def s2_tree_1207 : Polar6DTree :=
  .splitT4 (t6_0) (t6_1)

theorem s2_cert_1207 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,131072,196608⟩ s2_tree_1207 = true :=
  combine6_splitT4 (c6_0) (c6_1)

end DualSmale
