import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT2 (.splitT3 (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨41,-35⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,21⟩ ⟨0,0⟩ ⟨37,-37⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨64,3⟩ ⟨-1,-1⟩ ⟨24,-38⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-4⟩ ⟨0,-1⟩ ⟨24,-37⟩ ⟨0,0⟩ 6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨3,842136,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-8⟩ ⟨-1,-1⟩ ⟨22,-37⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨128,8⟩ ⟨0,-1⟩ ⟨33,-44⟩ ⟨0,1⟩ 7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨3,842136,1048576,131072,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-28⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4)) (.splitT2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4)) (.leaf3Combo ⟨128,-14⟩ ⟨0,-1⟩ ⟨14,-24⟩ ⟨0,1⟩ 7))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨18,-15⟩ ⟨0,0⟩ 7))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨3,842136,1048576,262144,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨16,3⟩ ⟨0,0⟩ ⟨5,-4⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨128,-22⟩ ⟨0,0⟩ ⟨19,-34⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨27,-15⟩ ⟨0,0⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨3,842136,1048576,524288,1048576⟩ t6_3 = true := by decide +kernel

def s2_tree_1574 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (t6_1)) (t6_2)) (t6_3)

theorem s2_cert_1574 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨3,842136,1048576,0,1048576⟩ s2_tree_1574 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)) (c6_3)

end DualSmale
