import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 5)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,0,131072⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 5))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,262144,393216⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR2 (.leaf2Pure 0 4) (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-24⟩ 7))) (.splitR2 (.leaf2Pure 0 5) (.splitT2 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨27,-48⟩ 7)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨15,-26⟩ 7))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,393216,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Pure 0 7) (.splitT4 (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨26,-33⟩ 5) (.leaf3Combo ⟨47,52⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,262144,393216⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4) (.leaf3Combo ⟨32,39⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,393216,458752⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨33,-57⟩ 7) (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf3Pure 0 5) (.leaf3Pure 1 6))))) (.splitR2 (.leaf3Pure 0 6) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,458752,524288⟩ t6_5 = true := by decide +kernel

def s2_tree_0041 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT2 (.splitT4 (t6_1) (t6_2)) (.splitT4 (t6_3) (.splitT4 (t6_4) (t6_5))))

theorem s2_cert_0041 : checkPolar6DTree ⟨0,922746,1048576,0,131072⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,0,524288⟩ s2_tree_0041 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT2 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))))

end DualSmale
