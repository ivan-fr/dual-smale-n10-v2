import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 2 5) (.splitR3 (.leaf3Combo ⟨7,19⟩ ⟨7,-8⟩ ⟨64,-6⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 5))) (.splitR2 (.leaf3Pure 2 6) (.splitR3 (.leaf3Combo ⟨6,11⟩ ⟨4,-6⟩ ⟨32,-2⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,846724,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.leaf3Pure 2 7) (.splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,846724,1048576,131072,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.leaf3Combo ⟨18,38⟩ ⟨2,-3⟩ ⟨64,-3⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 5)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,846724,1048576,262144,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 7))) (.splitR3 (.leaf3Pure 0 7) (.splitT3 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨13,55⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ 6))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,846724,1048576,524288,1048576⟩ t6_3 = true := by decide +kernel

def s2_tree_0401 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (t6_1)) (t6_2)) (t6_3)

theorem s2_cert_0401 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,846724,1048576,0,1048576⟩ s2_tree_0401 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)) (c6_3)

end DualSmale
