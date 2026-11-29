import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 2 4)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,773324,910950,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨22,-9⟩ ⟨128,0⟩ 7) (.splitR3 (.leaf3Pure 3 7) (.leaf3Pure 2 5))) (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨11,-4⟩ ⟨64,4⟩ 6) (.leaf3Pure 3 6))) (.splitR4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.leaf3Pure 3 7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,910950,1048576,524288,655360⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (.splitR3 (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.leaf3Pure 2 5)) (.leaf3Pure 2 4)) (.splitR3 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 4)) (.leaf3Pure 2 3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,773324,910950,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨7,-3⟩ ⟨32,3⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨21,-10⟩ ⟨128,-5⟩ 7)) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨23,-8⟩ ⟨128,8⟩ 6))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,1048576,524288,589824⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨11,-4⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨22,-7⟩ ⟨128,-7⟩ 6) (.leaf3Pure 3 6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,1048576,589824,655360⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,0⟩ 6) (.splitT4 (.splitR4 (.leaf3Pure 2 7) (.leaf3Pure 3 5)) (.leaf3Pure 2 6))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,773324,1048576,655360,786432⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitT4 (.splitR4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 6) (.leaf3Pure 2 7)) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 2 6) (.leaf3Pure 2 7)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,773324,1048576,655360,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 4))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6))) (.splitT4 (.leaf3Pure 2 5) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,773324,1048576,786432,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,773324,1048576,786432,1048576⟩ t6_8 = true := by decide +kernel

def s2_tree_2147 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT3 (.splitR4 (t6_0) (t6_1)) (.splitR4 (t6_2) (.splitT4 (t6_3) (t6_4)))) (.splitT3 (t6_5) (t6_6))) (.splitT3 (t6_7) (t6_8))

theorem s2_cert_2147 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,773324,1048576,524288,1048576⟩ s2_tree_2147 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_0) (c6_1)) (combine6_splitR4 (c6_2) (combine6_splitT4 (c6_3) (c6_4)))) (combine6_splitT3 (c6_5) (c6_6))) (combine6_splitT3 (c6_7) (c6_8))

end DualSmale
