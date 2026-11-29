import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7)))) (.splitR3 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨26,-29⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨0,0⟩ 7)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨3,846724,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT4 (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨16,-28⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨16,-27⟩ ⟨0,0⟩ 6))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨3,846724,1048576,262144,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 7))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨3,846724,1048576,524288,1048576⟩ t6_2 = true := by decide +kernel

def s2_tree_0402 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (t6_1)) (t6_2)

theorem s2_cert_0402 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨3,846724,1048576,0,1048576⟩ s2_tree_0402 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)

end DualSmale
