import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,805436,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 1 5)))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-29⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨2,1⟩ 4))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,805436,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 4)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,805436,1048576,0,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,805436,1048576,131072,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4))) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-29⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨-1,2⟩ 7))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,805436,1048576,262144,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 5)) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 5))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,805436,1048576,524288,655360⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT4 (.splitT2 (.leaf3Pure 0 7) (.leaf3Pure 0 6)) (.leaf3Combo ⟨128,3⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,805436,1048576,655360,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,5⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 5))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,805436,1048576,786432,1048576⟩ t6_7 = true := by decide +kernel

def s2_tree_1249 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_0) (t6_1)) (t6_2)) (t6_3)) (t6_4)) (.splitT4 (.splitT4 (t6_5) (t6_6)) (t6_7))

theorem s2_cert_1249 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨3,805436,1048576,0,1048576⟩ s2_tree_1249 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_0) (c6_1)) (c6_2)) (c6_3)) (c6_4)) (combine6_splitT4 (combine6_splitT4 (c6_5) (c6_6)) (c6_7))

end DualSmale
