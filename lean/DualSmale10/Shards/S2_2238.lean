import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.splitR3 (.leaf3Combo ⟨-3,21⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,2⟩ 7) (.leaf3Pure 2 3)) (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨13,-6⟩ ⟨64,6⟩ 7) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨51,-29⟩ ⟨128,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨29,-21⟩ ⟨128,-17⟩ 6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,791674,920125,524288,589824⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 2 5)) (.splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,28⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 2 7))) (.leaf3Pure 2 5)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,791674,920125,589824,655360⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨7,-4⟩ ⟨64,4⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨7,-8⟩ ⟨64,-15⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,920125,1048576,524288,589824⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨16,-16⟩ ⟨128,-21⟩ 7) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨12,-5⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨9,-9⟩ ⟨128,-28⟩ 7) (.splitR4 (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,920125,1048576,589824,655360⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 7) (.splitR3 (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 4))) (.leaf3Pure 2 5)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,791674,920125,655360,786432⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨13,-5⟩ ⟨64,0⟩ 7) (.splitT4 (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨22,-4⟩ ⟨128,13⟩ 7) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨21,-4⟩ ⟨128,4⟩ 6))) (.splitR4 (.splitT4 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨35,-20⟩ ⟨64,-15⟩ 7) (.leaf3Pure 3 7)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,920125,1048576,655360,786432⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4)) (.splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 7))) (.splitR4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.leaf3Pure 3 7))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,791674,1048576,786432,1048576⟩ t6_6 = true := by decide +kernel

def s2_tree_2238 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR4 (.splitT4 (t6_0) (t6_1)) (.splitT4 (t6_2) (t6_3))) (.splitR4 (t6_4) (t6_5))) (t6_6)

theorem s2_cert_2238 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,791674,1048576,524288,1048576⟩ s2_tree_2238 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitR4 (c6_4) (c6_5))) (c6_6)

end DualSmale
