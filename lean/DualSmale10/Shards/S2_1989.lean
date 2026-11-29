import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (.leaf3Combo ⟨-9,23⟩ ⟨0,0⟩ ⟨128,4⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 2 5)) (.splitR3 (.splitT3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨27,11⟩ 5) (.leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨27,18⟩ 5)) (.leaf3Pure 2 4))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,814611,894893,393216,458752⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (.splitT4 (.leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-9,12⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨-14,25⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨0,0⟩ 7)) (.splitR2 (.splitR3 (.splitT2 (.leaf3Combo ⟨-8,14⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-5,17⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 7))) (.leaf3Pure 2 6)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,814611,894893,393216,458752⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,10⟩ ⟨3,-13⟩ ⟨0,0⟩ ⟨128,-9⟩ 7) (.leaf3Combo ⟨0,9⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨128,11⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,4⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,-2⟩ 6) (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨19,-11⟩ ⟨64,15⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,894893,938475,393216,458752⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ 4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,894893,938475,393216,458752⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨61,39⟩ 5) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,4⟩ ⟨1,-5⟩ ⟨0,-1⟩ ⟨64,-16⟩ 6) (.leaf3Combo ⟨0,4⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-15⟩ 7)) (.leaf3Combo ⟨1,4⟩ ⟨1,-6⟩ ⟨0,0⟩ ⟨64,-23⟩ 5))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7) (.splitT4 (.leaf3Combo ⟨4,7⟩ ⟨0,-12⟩ ⟨0,-4⟩ ⟨128,-53⟩ 6) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨59,48⟩ 6)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,894893,975175,393216,458752⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7) (.leaf3Combo ⟨0,9⟩ ⟨1,-6⟩ ⟨0,0⟩ ⟨128,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,17⟩ 5))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,894893,975175,393216,458752⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨23,36⟩ 5)) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨56,43⟩ 4))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,894893,975175,393216,458752⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨43,32⟩ 7) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨12,18⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨42,35⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨23,40⟩ 6))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,894893,975175,393216,458752⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,5⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,1⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,8⟩ 5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,894893,975175,393216,458752⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5) (.leaf3Combo ⟨0,4⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-7⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6) (.leaf3Combo ⟨0,4⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-20⟩ 5))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,894893,975175,393216,458752⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨14,22⟩ 7) (.splitT3 (.leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨14,20⟩ 5) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨23,15⟩ 5))) (.leaf3Pure 2 6)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,814611,894893,458752,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨64,-21⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨19,-11⟩ ⟨64,11⟩ 4)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨20,-8⟩ ⟨64,20⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨15,-15⟩ ⟨64,-7⟩ 4))) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨15,-15⟩ ⟨64,-11⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨8,-7⟩ ⟨32,-3⟩ 6))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,894893,975175,458752,524288⟩ t6_11 = true := by decide +kernel

def s2_tree_1989 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitT2 (t6_0) (t6_1)) (.splitR3 (.splitT2 (t6_2) (t6_3)) (.splitT2 (t6_4) (.splitT3 (.splitR2 (t6_5) (.splitR3 (t6_6) (t6_7))) (.splitR2 (t6_8) (t6_9)))))) (.splitR4 (t6_10) (t6_11))

theorem s2_cert_1989 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,814611,975175,393216,524288⟩ s2_tree_1989 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitR3 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitT2 (c6_4) (combine6_splitT3 (combine6_splitR2 (c6_5) (combine6_splitR3 (c6_6) (c6_7))) (combine6_splitR2 (c6_8) (c6_9)))))) (combine6_splitR4 (c6_10) (c6_11))

end DualSmale
