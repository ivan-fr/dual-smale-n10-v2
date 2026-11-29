import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.leaf3Pure 2 5)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,819199,933887,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitR3 (.splitT2 (.leaf3Pure 2 7) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5))) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,3⟩ 6)) (.leaf3Pure 2 5)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,819199,933887,524288,655360⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-15⟩ ⟨128,-16⟩ 7) (.leaf3Pure 3 7))) (.splitT2 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,991231,524288,589824⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.leaf3Pure 3 5)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,991231,1048576,524288,589824⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,1048576,589824,655360⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitR3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,1048576,655360,786432⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,1048576,786432,1048576⟩ t6_6 = true := by decide +kernel

def s2_tree_1643 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR4 (.splitT3 (t6_0) (t6_1)) (.splitT4 (.splitR4 (t6_2) (t6_3)) (t6_4))) (t6_5)) (t6_6)

theorem s2_cert_1643 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,1048576,524288,1048576⟩ s2_tree_1643 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitR4 (c6_2) (c6_3)) (c6_4))) (c6_5)) (c6_6)

end DualSmale
