import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,828374,883424,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR3 (.splitT3 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨43,48⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨-3,-6⟩ ⟨0,0⟩ 7)) (.leaf2Pure 2 5))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,883424,938475,196608,212992⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Pure 0 4) (.splitT3 (.splitT4 (.leaf3Combo ⟨26,40⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitT2 (.splitR3 (.leaf3Combo ⟨21,36⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨16,23⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨22,37⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.leaf3Combo ⟨28,38⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.leaf2Pure 2 5)
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,883424,938475,212992,229376⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Combo ⟨23,37⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,883424,910949,229376,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨41,71⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨128,0⟩ 6) (.splitT2 (.leaf3Combo ⟨11,25⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨15,27⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,1⟩ 5))) (.splitT4 (.leaf3Combo ⟨17,25⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-2⟩ 6) (.splitT2 (.leaf3Combo ⟨21,38⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,910949,938475,229376,245760⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨4,7⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨16,0⟩ 6) (.splitT4 (.leaf3Combo ⟨10,25⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-3⟩ 8) (.leaf3Combo ⟨10,25⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨14,26⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-1⟩ 6) (.leaf3Combo ⟨14,46⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,0⟩ 6))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,910949,938475,245760,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,883424,938475,229376,262144⟩ t6_6 = true := by decide +kernel

def s2_tree_2739 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT4 (.splitT4 (t6_1) (t6_2)) (.splitR3 (.splitR4 (t6_3) (.splitT4 (t6_4) (t6_5))) (t6_6)))

theorem s2_cert_2739 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,828374,938475,196608,262144⟩ s2_tree_2739 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitR3 (combine6_splitR4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (c6_6)))

end DualSmale
