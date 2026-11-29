import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.splitT2 (.leaf3Combo ⟨64,8⟩ ⟨44,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-5⟩ ⟨27,-46⟩ ⟨0,-1⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,16⟩ ⟨32,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨128,-5⟩ ⟨36,-62⟩ ⟨-1,-1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨128,2⟩ ⟨30,-52⟩ ⟨0,-1⟩ ⟨0,1⟩ 6)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,851311,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨32,1⟩ ⟨8,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,16⟩ ⟨18,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,9⟩ ⟨10,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,851311,1048576,262144,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-9⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,851311,1048576,524288,1048576⟩ t6_2 = true := by decide +kernel

def s2_tree_0908 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (t6_1)) (t6_2)

theorem s2_cert_0908 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,851311,1048576,0,1048576⟩ s2_tree_0908 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)

end DualSmale
