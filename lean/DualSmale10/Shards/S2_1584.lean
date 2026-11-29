import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT2 (.splitT2 (.leaf3Combo ⟨20,23⟩ ⟨0,-2⟩ ⟨64,7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨19,22⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨64,2⟩ ⟨-2,-2⟩ ⟨29,-46⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨128,19⟩ ⟨-3,-3⟩ ⟨53,-85⟩ ⟨0,0⟩ 7))) (.splitT2 (.splitT2 (.splitT4 (.leaf3Combo ⟨64,8⟩ ⟨0,-1⟩ ⟨22,-38⟩ ⟨0,1⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,5⟩ ⟨-1,-1⟩ ⟨23,-36⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨128,18⟩ ⟨0,-1⟩ ⟨37,-57⟩ ⟨0,1⟩ 5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,924712,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨128,-20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,3⟩ 5) (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,1⟩ 4)) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨16,-21⟩ ⟨0,0⟩ 6)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,924712,1048576,262144,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨10,-28⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,924712,1048576,524288,1048576⟩ t6_2 = true := by decide +kernel

def s2_tree_1584 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (t6_1)) (t6_2)

theorem s2_cert_1584 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨3,924712,1048576,0,1048576⟩ s2_tree_1584 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)

end DualSmale
