import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-5⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-19⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf2Pure 1 3) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨8,-23⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-25⟩ ⟨0,0⟩ 5)))) (.leaf2Pure 1 3)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (.leaf2Pure 1 2) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-23⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-6⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf2Pure 1 2) (.splitR3 (.leaf2Pure 1 2) (.leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-32⟩ ⟨0,0⟩ 5)))) (.leaf2Pure 1 5)
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,131072,163840⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (.leaf2Pure 1 2) (.leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-23⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf2Pure 1 2) (.leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-24⟩ ⟨0,0⟩ 7))) (.leaf2Pure 1 5)
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,163840,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (.leaf2Pure 1 2) (.leaf3Combo ⟨0,4⟩ ⟨128,6⟩ ⟨15,-44⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf2Pure 1 2) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-25⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,6⟩ ⟨64,-2⟩ ⟨6,-19⟩ ⟨0,0⟩ 6)))) (.leaf2Pure 1 5)
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,131072,163840⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (.leaf2Pure 1 2) (.leaf3Combo ⟨0,11⟩ ⟨128,14⟩ ⟨20,-35⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf2Pure 1 2) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-32⟩ ⟨0,0⟩ 6)))) (.leaf2Pure 1 5)
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,163840,196608⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,131072,196608⟩ t6_5 = true := by decide +kernel

def s2_tree_0149 : Polar6DTree :=
  .splitT2 (t6_0) (.splitR2 (.splitT2 (.splitT4 (t6_1) (t6_2)) (.splitT4 (t6_3) (t6_4))) (t6_5))

theorem s2_cert_0149 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,1048576,131072,196608⟩ s2_tree_0149 = true :=
  combine6_splitT2 (c6_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (c6_3) (c6_4))) (c6_5))

end DualSmale
