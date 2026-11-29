import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-13,30⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨17,-13⟩ ⟨64,8⟩ 6) (.leaf3Combo ⟨2,13⟩ ⟨0,0⟩ ⟨26,-28⟩ ⟨128,6⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨20,-12⟩ ⟨64,8⟩ 6) (.leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨30,-20⟩ ⟨128,7⟩ 6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,777911,913243,393216,458752⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.splitR3 (.leaf3Combo ⟨0,21⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ 7) (.leaf2Pure 2 4)) (.splitT4 (.splitR4 (.leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨19,-19⟩ ⟨64,-11⟩ 6) (.leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨14,-14⟩ ⟨64,-11⟩ 6)) (.splitR4 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨24,-29⟩ ⟨64,-15⟩ 7) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨18,-9⟩ ⟨64,7⟩ 6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,777911,913243,458752,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨9,-11⟩ ⟨64,0⟩ 7) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨4,-7⟩ ⟨64,-13⟩ 5) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.splitT3 (.leaf3Combo ⟨0,2⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨32,-3⟩ 4) (.leaf3Combo ⟨0,4⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-6⟩ 5))))) (.leaf3Combo ⟨0,5⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-6⟩ 7))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,980909,393216,425984⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (.leaf3Combo ⟨1,4⟩ ⟨0,-1⟩ ⟨10,-10⟩ ⟨64,-6⟩ 7) (.leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨12,-7⟩ ⟨64,8⟩ 6)) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ 7)) (.leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-1⟩ 6))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,980909,425984,458752⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.splitT4 (.leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨8,-5⟩ ⟨64,17⟩ 6) (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨7,-5⟩ ⟨64,18⟩ 5)) (.leaf3Combo ⟨-2,4⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,7⟩ 7)) (.leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,11⟩ 6)) (.splitR4 (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨7,-4⟩ ⟨64,13⟩ 7) (.splitT2 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨15,-7⟩ ⟨128,37⟩ 7) (.leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨4,-4⟩ ⟨64,19⟩ 6)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,980909,1048576,393216,458752⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨64,2⟩ 7) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨17,-17⟩ ⟨128,-25⟩ 7) (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨8,-4⟩ ⟨64,16⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,980909,458752,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨17,-12⟩ ⟨128,-4⟩ 7) (.leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨4,-4⟩ ⟨64,-4⟩ 5)) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-56⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,980909,1048576,458752,524288⟩ t6_6 = true := by decide +kernel

def s2_tree_2170 : Polar6DTree :=
  .splitR4 (.splitT4 (t6_0) (t6_1)) (.splitT4 (.splitR4 (.splitT4 (t6_2) (t6_3)) (t6_4)) (.splitR4 (t6_5) (t6_6)))

theorem s2_cert_2170 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,777911,1048576,393216,524288⟩ s2_tree_2170 = true :=
  combine6_splitR4 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_2) (c6_3)) (c6_4)) (combine6_splitR4 (c6_5) (c6_6)))

end DualSmale
