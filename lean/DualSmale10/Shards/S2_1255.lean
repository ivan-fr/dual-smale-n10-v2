import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨7,15⟩ ⟨128,22⟩ ⟨3,-5⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨7,7⟩ ⟨128,22⟩ ⟨3,-5⟩ ⟨0,0⟩ 5)))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-36⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 4)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,805436,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,-38⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 4)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,805436,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,805436,1048576,131072,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-51⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨-1,2⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,805436,1048576,262144,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 5) (.leaf3Pure 0 7))) (.splitR4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,805436,1048576,524288,786432⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,8⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,-13⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,805436,1048576,786432,1048576⟩ t6_5 = true := by decide +kernel

def s2_tree_1255 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_0) (t6_1)) (t6_2)) (t6_3)) (.splitT4 (t6_4) (t6_5))

theorem s2_cert_1255 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨3,805436,1048576,0,1048576⟩ s2_tree_1255 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_0) (c6_1)) (c6_2)) (c6_3)) (combine6_splitT4 (c6_4) (c6_5))

end DualSmale
