import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,4⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT3 (.leaf2Combo ⟨128,-82⟩ ⟨-3,-4⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨64,1⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.leaf3Combo ⟨128,12⟩ ⟨0,-107⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,924712,975175,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,2⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf3Combo ⟨64,7⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨64,8⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,924712,975175,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.leaf2Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 7))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,65536,98304⟩ ⟨1,924712,975175,131072,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.leaf2Combo ⟨128,0⟩ ⟨-1,-5⟩ ⟨0,0⟩ 6) (.splitT4 (.splitT3 (.leaf3Combo ⟨64,1⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨16,1⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,3⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Combo ⟨64,1⟩ ⟨0,-26⟩ ⟨7,-1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,2⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,98304,131072⟩ ⟨1,924712,975175,131072,262144⟩ t6_3 = true := by decide +kernel

def s2_tree_0344 : Polar6DTree :=
  .splitT4 (.splitT2 (t6_0) (t6_1)) (.splitT3 (t6_2) (t6_3))

theorem s2_cert_0344 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,924712,1048576,0,262144⟩ s2_tree_0344 = true :=
  combine6_splitT4 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitT3 (c6_2) (c6_3))

end DualSmale
