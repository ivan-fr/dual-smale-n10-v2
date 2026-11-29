import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,773324,910950,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨128,6⟩ ⟨0,0⟩ ⟨0,-81⟩ ⟨0,0⟩ 7) (.splitT2 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨3,-51⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-57⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨29,-3⟩ ⟨-6,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6)))) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 7))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,773324,910950,196608,262144⟩ t6_1 = true := by decide +kernel

def s2_tree_2139 : Polar6DTree :=
  .splitT4 (t6_0) (t6_1)

theorem s2_cert_2139 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,773324,910950,131072,262144⟩ s2_tree_2139 = true :=
  combine6_splitT4 (c6_0) (c6_1)

end DualSmale
