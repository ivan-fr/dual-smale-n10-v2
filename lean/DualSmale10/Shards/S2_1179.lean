import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,-3⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,1048576,131072,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨37,-21⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨128,0⟩ ⟨25,-13⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,1⟩ ⟨64,4⟩ ⟨39,-21⟩ ⟨0,0⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,1048576,262144,393216⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨64,12⟩ ⟨30,-17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨64,15⟩ ⟨25,-11⟩ ⟨0,0⟩ 7))) (.splitT4 (.splitR3 (.leaf3Pure 1 3) (.leaf3Pure 1 6)) (.splitR3 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 7)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,1048576,262144,393216⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨20,-9⟩ ⟨0,0⟩ 7) (.splitT2 (.splitT4 (.leaf3Pure 1 5) (.splitR3 (.leaf3Pure 1 3) (.leaf3Pure 1 5))) (.leaf3Pure 1 6))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,1048576,262144,393216⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,2⟩ ⟨64,-5⟩ ⟨35,-21⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨32,5⟩ ⟨19,-6⟩ ⟨0,0⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,1048576,393216,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.splitR2 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,1⟩ ⟨64,3⟩ ⟨26,-13⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,1048576,393216,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,1048576,393216,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitR4 (.leaf3Pure 1 3) (.splitR3 (.leaf3Pure 1 4) (.leaf3Pure 2 5)))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,1048576,393216,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.leaf3Combo ⟨1,1⟩ ⟨64,-5⟩ ⟨14,-10⟩ ⟨0,0⟩ 7) (.splitT2 (.splitR4 (.leaf3Pure 1 7) (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨13,-5⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,1048576,524288,655360⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.leaf3Combo ⟨1,1⟩ ⟨64,2⟩ ⟨10,-6⟩ ⟨0,0⟩ 7) (.splitT2 (.splitR4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf3Pure 1 5) (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨8,-3⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,1048576,655360,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.leaf3Combo ⟨1,1⟩ ⟨64,-7⟩ ⟨22,-11⟩ ⟨0,0⟩ 7) (.splitT2 (.splitR4 (.leaf3Pure 1 4) (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨15,-4⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨14,-4⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf3Pure 1 4) (.splitR3 (.leaf3Pure 1 4) (.leaf3Pure 2 5))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,1048576,524288,655360⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.leaf3Combo ⟨1,1⟩ ⟨64,-9⟩ ⟨16,-9⟩ ⟨0,0⟩ 6) (.splitT2 (.splitR4 (.leaf3Pure 1 4) (.leaf3Combo ⟨1,1⟩ ⟨64,-16⟩ ⟨12,-8⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Pure 1 4) (.splitR3 (.leaf3Pure 1 4) (.leaf3Pure 1 7))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,1048576,655360,786432⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨13,-6⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨1,1⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,1048576,786432,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.leaf3Combo ⟨1,1⟩ ⟨64,-3⟩ ⟨10,-5⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨64,-11⟩ ⟨7,-7⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨64,-14⟩ ⟨11,-7⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨1,1⟩ ⟨64,-9⟩ ⟨7,-4⟩ ⟨0,0⟩ 7))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,1048576,786432,1048576⟩ t6_14 = true := by decide +kernel

def s2_tree_1179 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (t6_1)) (.splitT4 (.splitT2 (.splitR2 (t6_2) (t6_3)) (t6_4)) (.splitT2 (.splitR2 (t6_5) (t6_6)) (.splitR2 (t6_7) (t6_8))))) (.splitT4 (.splitT2 (.splitT4 (t6_9) (t6_10)) (.splitT4 (t6_11) (t6_12))) (.splitT2 (t6_13) (t6_14)))

theorem s2_cert_1179 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,851311,1048576,0,1048576⟩ s2_tree_1179 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_2) (c6_3)) (c6_4)) (combine6_splitT2 (combine6_splitR2 (c6_5) (c6_6)) (combine6_splitR2 (c6_7) (c6_8))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitT4 (c6_11) (c6_12))) (combine6_splitT2 (c6_13) (c6_14)))

end DualSmale
