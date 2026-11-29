import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,8⟩ ⟨11,-15⟩ ⟨0,0⟩ ⟨64,-7⟩ 6)) (.leaf3Combo ⟨0,13⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨20,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,796261,922418,393216,524288⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,9⟩ ⟨12,-19⟩ ⟨0,0⟩ ⟨64,-7⟩ 7)) (.splitT3 (.splitR4 (.leaf3Pure 1 6) (.leaf3Combo ⟨2,7⟩ ⟨17,-26⟩ ⟨0,0⟩ ⟨64,-13⟩ 7)) (.splitR3 (.splitR2 (.leaf3Combo ⟨-2,12⟩ ⟨128,0⟩ ⟨-4,-7⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 4))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,796261,922418,393216,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,32⟩ ⟨48,-43⟩ ⟨0,0⟩ ⟨64,21⟩ 6) (.splitT4 (.leaf3Combo ⟨2,9⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,-5⟩ 6) (.leaf3Combo ⟨0,9⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,-5⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,796261,922418,393216,458752⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR2 (.splitT3 (.splitT2 (.splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨3,5⟩ ⟨7,-16⟩ ⟨0,0⟩ ⟨64,-16⟩ 5)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨3,5⟩ ⟨15,-33⟩ ⟨0,0⟩ ⟨64,-15⟩ 5))) (.splitT2 (.leaf3Combo ⟨-2,5⟩ ⟨128,-6⟩ ⟨-8,-5⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,2⟩ ⟨64,-4⟩ ⟨-5,-3⟩ ⟨5,7⟩ 7))) (.leaf3Combo ⟨-9,8⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨8,30⟩ 7)) (.leaf3Pure 1 4)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,796261,922418,458752,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitR2 (.splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨3,6⟩ ⟨8,-33⟩ ⟨0,0⟩ ⟨64,-17⟩ 5)) (.leaf3Combo ⟨-8,6⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨8,39⟩ 7)) (.leaf3Pure 1 4)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,796261,922418,458752,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.splitT3 (.leaf3Combo ⟨-3,3⟩ ⟨128,29⟩ ⟨-5,-9⟩ ⟨6,19⟩ 7) (.leaf3Combo ⟨-3,3⟩ ⟨64,10⟩ ⟨-2,-3⟩ ⟨5,8⟩ 7)) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 4))) (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,10⟩ ⟨14,-23⟩ ⟨0,0⟩ ⟨64,-3⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,796261,922418,458752,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.splitT4 (.splitR4 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ 5)) (.splitR4 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ 5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,922418,1048576,393216,458752⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨2,6⟩ ⟨2,-13⟩ ⟨0,0⟩ ⟨64,-16⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.splitT4 (.splitR4 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,4⟩ 6)) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,9⟩ 7))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,922418,1048576,393216,458752⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨2,7⟩ ⟨2,-10⟩ ⟨0,0⟩ ⟨64,-18⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT2 (.splitT4 (.leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,15⟩ 6) (.leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ 6)) (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ 6)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,922418,1048576,393216,458752⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-4⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.splitT2 (.splitR4 (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨1,3⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨64,-8⟩ 6)) (.leaf3Combo ⟨0,5⟩ ⟨6,-10⟩ ⟨0,0⟩ ⟨64,-6⟩ 7))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,922418,985497,458752,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.leaf3Combo ⟨-3,6⟩ ⟨9,-9⟩ ⟨0,0⟩ ⟨128,9⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ 5)) (.splitR4 (.leaf3Combo ⟨-2,3⟩ ⟨4,-4⟩ ⟨0,0⟩ ⟨64,21⟩ 7) (.leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 5))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,985497,1048576,458752,524288⟩ t6_10 = true := by decide +kernel

def s2_tree_2498 : Polar6DTree :=
  .splitR4 (.splitT2 (.splitT2 (t6_0) (t6_1)) (.splitT4 (t6_2) (.splitT3 (.splitT2 (t6_3) (t6_4)) (t6_5)))) (.splitT4 (.splitT2 (t6_6) (.splitT3 (t6_7) (t6_8))) (.splitR4 (t6_9) (t6_10)))

theorem s2_cert_2498 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,796261,1048576,393216,524288⟩ s2_tree_2498 = true :=
  combine6_splitR4 (combine6_splitT2 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitT4 (c6_2) (combine6_splitT3 (combine6_splitT2 (c6_3) (c6_4)) (c6_5)))) (combine6_splitT4 (combine6_splitT2 (c6_6) (combine6_splitT3 (c6_7) (c6_8))) (combine6_splitR4 (c6_9) (c6_10)))

end DualSmale
