import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨18,11⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨12,19⟩ 7)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,814611,894893,524288,589824⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨13,-5⟩ ⟨64,10⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨5,-2⟩ ⟨32,4⟩ 7)) (.splitR4 (.splitT2 (.splitT3 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ 6)) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,894893,975175,524288,589824⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,7⟩ 6)) (.splitT4 (.splitR4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨58,32⟩ 7)) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨20,-8⟩ ⟨128,4⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ 6) (.splitT2 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 6))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,814611,975175,589824,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,814611,931593,524288,655360⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨20,33⟩ 7)) (.splitT4 (.splitT2 (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨22,-7⟩ ⟨128,29⟩ 7) (.splitR4 (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨11,-4⟩ ⟨64,11⟩ 6)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,931593,1048576,524288,589824⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 5)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ 6) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,931593,1048576,589824,655360⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 5)) (.splitT4 (.splitR4 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))) (.leaf3Pure 2 6))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,814611,1048576,655360,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,814611,1048576,655360,786432⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 7))) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,814611,1048576,786432,1048576⟩ t6_8 = true := by decide +kernel

def s2_tree_2001 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR3 (.splitT4 (.splitR4 (t6_0) (t6_1)) (t6_2)) (.splitR4 (t6_3) (.splitT4 (t6_4) (t6_5)))) (.splitR3 (t6_6) (t6_7))) (t6_8)

theorem s2_cert_2001 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,814611,1048576,524288,1048576⟩ s2_tree_2001 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_0) (c6_1)) (c6_2)) (combine6_splitR4 (c6_3) (combine6_splitT4 (c6_4) (c6_5)))) (combine6_splitR3 (c6_6) (c6_7))) (c6_8)

end DualSmale
