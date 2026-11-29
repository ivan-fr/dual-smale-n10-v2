import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-15⟩ ⟨0,0⟩ 7)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (.splitR2 (.splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 5)) (.leaf2Pure 1 4)) (.leaf2Pure 1 3)) (.splitR2 (.splitR2 (.splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 5)) (.leaf2Pure 1 4)) (.leaf2Pure 1 3))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT3 (.leaf2Pure 1 6) (.splitT4 (.splitR3 (.leaf2Pure 1 2) (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨2,-28⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-19⟩ 7))) (.leaf2Pure 1 4)
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.leaf2Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨11,-19⟩ ⟨0,0⟩ 4)) (.splitT2 (.leaf2Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6))) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-21⟩ 5)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-9⟩ 5)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,0,65536⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,0,65536⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (.leaf2Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,-43⟩ ⟨0,0⟩ 7)) (.leaf2Pure 1 4)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-21⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-23⟩ ⟨0,0⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,65536,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,0,131072⟩ t6_6 = true := by decide +kernel

def s2_tree_0124 : Polar6DTree :=
  .splitT2 (.splitT2 (t6_0) (t6_1)) (.splitR2 (.splitT4 (.splitT2 (t6_2) (.splitR2 (t6_3) (t6_4))) (t6_5)) (t6_6))

theorem s2_cert_0124 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,1048576,0,131072⟩ s2_tree_0124 = true :=
  combine6_splitT2 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_2) (combine6_splitR2 (c6_3) (c6_4))) (c6_5)) (c6_6))

end DualSmale
