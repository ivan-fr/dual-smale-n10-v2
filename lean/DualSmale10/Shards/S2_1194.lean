import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR3 (.leaf3Combo ⟨64,6⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨16,2⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT2 (.leaf3Combo ⟨64,6⟩ ⟨2,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,7⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,947650,131072,163840⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,897187,163840,196608⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨64,6⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,9⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitR2 (.leaf3Combo ⟨64,5⟩ ⟨2,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨128,21⟩ ⟨-3,-107⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,897187,947650,163840,180224⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.splitR2 (.leaf3Combo ⟨64,10⟩ ⟨1,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf3Combo ⟨64,11⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,897187,947650,180224,196608⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,11⟩ ⟨3,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.splitR2 (.leaf3Combo ⟨16,1⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨64,-20⟩ ⟨-29,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,897187,947650,180224,196608⟩ t6_4 = true := by decide +kernel

def s2_tree_1194 : Polar6DTree :=
  .splitT4 (t6_0) (.splitR4 (t6_1) (.splitT4 (t6_2) (.splitR3 (t6_3) (t6_4))))

theorem s2_cert_1194 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,947650,131072,196608⟩ s2_tree_1194 = true :=
  combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR3 (c6_3) (c6_4))))

end DualSmale
