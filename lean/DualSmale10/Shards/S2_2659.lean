import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (.leaf3Combo ⟨7,13⟩ ⟨8,-26⟩ ⟨0,0⟩ ⟨64,-16⟩ 5) (.leaf3Combo ⟨0,9⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,-5⟩ 7)) (.leaf3Combo ⟨-10,10⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨10,39⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,16⟩ ⟨7,-9⟩ ⟨0,0⟩ ⟨64,11⟩ 5) (.leaf3Combo ⟨0,9⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨64,3⟩ 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,814611,931593,393216,458752⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨0,36⟩ ⟨43,-64⟩ ⟨0,0⟩ ⟨57,0⟩ 5) (.leaf3Combo ⟨0,9⟩ ⟨11,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR2 (.splitT2 (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR4 (.leaf3Pure 1 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.leaf3Combo ⟨-5,5⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨5,18⟩ 7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,814611,931593,458752,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 5) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))) (.splitR2 (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,10⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Pure 1 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,814611,931593,393216,458752⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,16⟩ ⟨21,-32⟩ ⟨0,0⟩ ⟨64,11⟩ 5) (.splitT4 (.leaf3Combo ⟨0,8⟩ ⟨5,-16⟩ ⟨0,0⟩ ⟨64,-5⟩ 7) (.leaf3Combo ⟨2,6⟩ ⟨3,-23⟩ ⟨0,0⟩ ⟨64,-8⟩ 6))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,814611,931593,458752,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (.leaf3Combo ⟨1,7⟩ ⟨1,-9⟩ ⟨0,0⟩ ⟨64,-19⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-12⟩ 6)) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.splitT4 (.splitR4 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,931593,1048576,393216,458752⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,10⟩ ⟨6,-19⟩ ⟨0,0⟩ ⟨128,-9⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨0,9⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨128,0⟩ 7) (.leaf3Combo ⟨0,10⟩ ⟨9,-19⟩ ⟨0,0⟩ ⟨128,-6⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,931593,990084,458752,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,40⟩ 7) (.leaf3Combo ⟨-1,4⟩ ⟨1,-7⟩ ⟨0,0⟩ ⟨64,-1⟩ 7)) (.splitT2 (.splitR4 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ 4)) (.leaf3Combo ⟨0,4⟩ ⟨1,-7⟩ ⟨0,0⟩ ⟨64,-15⟩ 7))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,990084,1048576,458752,524288⟩ t6_6 = true := by decide +kernel

def s2_tree_2659 : Polar6DTree :=
  .splitR4 (.splitT2 (.splitT4 (t6_0) (t6_1)) (.splitT4 (t6_2) (t6_3))) (.splitT4 (t6_4) (.splitR4 (t6_5) (t6_6)))

theorem s2_cert_2659 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,814611,1048576,393216,524288⟩ s2_tree_2659 = true :=
  combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT4 (c6_4) (combine6_splitR4 (c6_5) (c6_6)))

end DualSmale
