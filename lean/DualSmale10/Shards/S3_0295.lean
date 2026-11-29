import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 7)) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨64,32⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨48,-29⟩ 7) (.leaf3Pure 3 6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,860486,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT2 (.splitR2 (.leaf3Pure 3 5) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitR2 (.leaf3Pure 3 5) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,860486,1048576,262144,327680⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Combo ⟨11,12⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-24⟩ 7) (.splitT3 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,7⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-6⟩ 6)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨32,-2⟩ 5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,860486,1048576,327680,393216⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨3,8⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨64,-3⟩ 7) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨64,8⟩ 5) (.leaf3Combo ⟨0,4⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-3⟩ 6))) (.splitR4 (.leaf3Combo ⟨4,7⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-9⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-10⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,860486,1048576,393216,458752⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨16,0⟩ 6) (.leaf3Combo ⟨3,4⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-14⟩ 6)) (.splitT4 (.leaf3Combo ⟨2,16⟩ ⟨1,-4⟩ ⟨0,0⟩ ⟨128,-15⟩ 7) (.leaf3Combo ⟨0,4⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,6⟩ 7))) (.splitR4 (.leaf3Combo ⟨0,13⟩ ⟨5,-8⟩ ⟨0,0⟩ ⟨64,5⟩ 7) (.splitT4 (.leaf3Combo ⟨0,2⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-12⟩ 6)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,860486,1048576,458752,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨0,32⟩ ⟨13,-19⟩ ⟨0,0⟩ ⟨128,0⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,860486,954531,524288,589824⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,954531,1048576,524288,589824⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitR2 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨-9,17⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨64,52⟩ 6)) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Pure 3 6)) (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,19⟩ 7))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,860486,1048576,589824,655360⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitR4 (.leaf3Combo ⟨5,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-6⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,860486,1048576,589824,655360⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR2 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,59⟩ 6))) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,860486,954531,655360,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 6))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,954531,1048576,655360,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 3 5)) (.leaf3Pure 1 5)) (.splitR2 (.splitT4 (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 4)) (.leaf3Pure 1 4)) (.leaf3Pure 1 4))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,860486,954531,786432,917504⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.leaf3Pure 3 6) (.splitR2 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 4)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,954531,1048576,786432,917504⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,860486,1048576,917504,1048576⟩ t6_13 = true := by decide +kernel

def s3_tree_0295 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT4 (.splitT4 (t6_1) (t6_2)) (.splitT4 (t6_3) (t6_4)))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_5) (t6_6)) (.splitT2 (t6_7) (t6_8))) (.splitR4 (t6_9) (t6_10))) (.splitT4 (.splitR4 (t6_11) (t6_12)) (t6_13)))

theorem s3_cert_0295 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,0,131072⟩ ⟨0,860486,1048576,0,1048576⟩ s3_tree_0295 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_5) (c6_6)) (combine6_splitT2 (c6_7) (c6_8))) (combine6_splitR4 (c6_9) (c6_10))) (combine6_splitT4 (combine6_splitR4 (c6_11) (c6_12)) (c6_13)))

end DualSmale
