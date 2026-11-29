import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.leaf3Pure 1 6)) (.splitT2 (.splitT4 (.leaf3Pure 1 5) (.splitT3 (.leaf3Pure 1 5) (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 1 6)))) (.leaf3Pure 1 6))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.leaf3Pure 1 7) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨128,53⟩ ⟨19,0⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 7))) (.splitT2 (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨7,-4⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨-1,2⟩ ⟨128,51⟩ ⟨22,0⟩ ⟨0,0⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,131072,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,131072,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT2 (.leaf3Combo ⟨-1,1⟩ ⟨64,35⟩ ⟨9,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-1,1⟩ ⟨64,25⟩ ⟨11,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,262144,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)) (.leaf3Combo ⟨0,1⟩ ⟨64,22⟩ ⟨11,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT2 (.leaf3Combo ⟨-1,2⟩ ⟨128,43⟩ ⟨22,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5)) (.leaf3Combo ⟨-1,2⟩ ⟨128,-8⟩ ⟨15,-8⟩ ⟨0,0⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,262144,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,524288,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Pure 1 7) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,786432,1048576⟩ t6_7 = true := by decide +kernel

def s2_tree_0239 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_0) (t6_1)) (.splitT2 (t6_2) (t6_3))) (.splitT2 (t6_4) (t6_5))) (.splitT4 (t6_6) (t6_7))

theorem s2_cert_0239 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,837549,1048576,0,1048576⟩ s2_tree_0239 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitT2 (c6_2) (c6_3))) (combine6_splitT2 (c6_4) (c6_5))) (combine6_splitT4 (c6_6) (c6_7))

end DualSmale
