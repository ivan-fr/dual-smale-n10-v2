import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ 7) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 7) (.splitT4 (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨24,-51⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,938475,975175,524288,786432⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-27⟩ 7) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6))) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,938475,975175,524288,786432⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-31⟩ ⟨0,0⟩ 6
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,938475,1048576,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-25⟩ 7) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-81⟩ ⟨0,0⟩ 6)
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,938475,1048576,524288,655360⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitR3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-60⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨0,0⟩ 6))) (.leaf3Pure 3 6)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,938475,1048576,524288,655360⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨0,0⟩ 6
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,938475,1048576,524288,655360⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-47⟩ 7) (.leaf3Pure 3 6))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,938475,1048576,524288,655360⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 2 6) (.splitT3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 5))) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,938475,1048576,524288,655360⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,938475,1048576,655360,786432⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 5))) (.splitR2 (.splitR3 (.leaf3Combo ⟨23,39⟩ ⟨0,-10⟩ ⟨0,-1⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-36⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨33,55⟩ ⟨0,-15⟩ ⟨0,-1⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-37⟩ ⟨0,0⟩ 5)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨0,938475,1011875,655360,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 3 4))) (.splitR2 (.splitR3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨-1,0⟩ ⟨128,-13⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨0,0⟩ 7)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,938475,1011875,655360,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨32,90⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨128,0⟩ 7)) (.splitT4 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-42⟩ ⟨0,0⟩ 6)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨0,938475,1011875,655360,786432⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨9,26⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,938475,1011875,655360,720896⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 3 7) (.leaf3Combo ⟨34,59⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ 6))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,938475,1011875,720896,786432⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨16,27⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨0,0⟩ 6)
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,938475,1011875,720896,786432⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 2 7) (.leaf3Pure 3 5))) (.splitR2 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 3 5)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,938475,1048576,655360,720896⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨-1,0⟩ ⟨128,-7⟩ ⟨0,0⟩ 6) (.splitR3 (.splitR4 (.leaf3Pure 2 5) (.leaf3Combo ⟨2,3⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨32,0⟩ 4)) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨32,-2⟩ 4))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,938475,1048576,720896,786432⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 5)) (.splitT3 (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨-1,0⟩ ⟨128,-4⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨5,5⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-8⟩ 5))) (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨6,10⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-3⟩ 6))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,938475,1048576,655360,786432⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ 6
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,938475,1048576,655360,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.leaf3Pure 3 7)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,938475,1011875,655360,720896⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.leaf3Combo ⟨9,16⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-3⟩ 7) (.splitT3 (.splitR3 (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6)) (.leaf3Combo ⟨0,4⟩ ⟨-1,0⟩ ⟨128,11⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨17,29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 5)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,938475,1011875,720896,786432⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-36⟩ ⟨0,0⟩ 6) (.splitR2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.splitR3 (.leaf3Combo ⟨18,29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,4⟩ ⟨-1,0⟩ ⟨128,11⟩ ⟨0,0⟩ 7)))) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ 7))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,938475,1011875,655360,786432⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Pure 2 5) (.leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨32,-2⟩ 4))) (.splitR4 (.leaf3Pure 2 4) (.leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨32,-2⟩ 4)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,938475,1048576,655360,786432⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 3 4))) (.leaf3Pure 3 7)
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,938475,1048576,655360,720896⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Pure 2 7) (.leaf3Combo ⟨6,10⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-3⟩ 7))) (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Pure 2 5) (.leaf3Combo ⟨15,22⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨128,-12⟩ 7)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,938475,1048576,720896,786432⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-26⟩ 6
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,938475,1048576,524288,655360⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6) (.leaf3Pure 3 6)) (.leaf3Combo ⟨-1,0⟩ ⟨128,2⟩ ⟨3,1⟩ ⟨1,0⟩ 6)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,938475,1048576,524288,655360⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 3 5))) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨0,0⟩ 6)
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,938475,1048576,524288,589824⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5))) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.splitT2 (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 3 6)) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,938475,1048576,524288,589824⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.leaf3Pure 3 7) (.splitT3 (.leaf3Pure 3 7) (.splitR2 (.leaf3Pure 3 7) (.leaf3Pure 3 7)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,938475,1048576,589824,655360⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,938475,1048576,524288,655360⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,938475,1048576,524288,655360⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 3 6))) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ 7)
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,938475,1048576,524288,589824⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.splitT2 (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 3 6)) (.leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨2,0⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 6)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,938475,1048576,524288,589824⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨0,0⟩ 6)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,938475,1048576,589824,655360⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 3 4))) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 3 4)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,938475,1048576,589824,655360⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,938475,1048576,655360,786432⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf3Combo ⟨128,26⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨60,-102⟩ 7
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨0,938475,1011875,655360,720896⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨19,42⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitR2 (.leaf3Combo ⟨21,36⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5)
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,993525,524288,540672⟩ ⟨0,938475,1011875,720896,786432⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 6)) (.splitR2 (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 8)) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6)
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,993525,1011875,524288,540672⟩ ⟨0,938475,1011875,720896,786432⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨10,27⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨0,938475,1011875,655360,720896⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5)
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,975175,993525,540672,557056⟩ ⟨0,938475,1011875,720896,786432⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨-1,0⟩ ⟨128,-12⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨-1,0⟩ ⟨128,-12⟩ ⟨4,0⟩ ⟨0,2⟩ 6)
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,993525,1011875,540672,557056⟩ ⟨0,938475,1011875,720896,786432⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 5)
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,938475,1048576,655360,720896⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))) (.splitR4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨5,6⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-16⟩ 5)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,938475,1048576,720896,786432⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 3 7) (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨6,7⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-9⟩ 4)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,938475,1048576,720896,786432⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitT3 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨3,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Pure 2 5) (.leaf3Combo ⟨-1,0⟩ ⟨128,-1⟩ ⟨5,0⟩ ⟨0,6⟩ 6)))) (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨128,-28⟩ ⟨3,0⟩ ⟨0,0⟩ 6)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,938475,1048576,655360,786432⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,938475,1048576,655360,786432⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.leaf3Pure 3 6) (.splitT3 (.splitR2 (.splitR3 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7)) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ 7))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,938475,1011875,655360,786432⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.leaf3Pure 3 5) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1011875,557056,573440⟩ ⟨0,938475,1011875,655360,786432⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.leaf3Pure 3 5) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 7)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨0,938475,1011875,655360,786432⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Pure 3 7
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,938475,1048576,655360,720896⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 6) (.splitR4 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7) (.leaf3Pure 2 3)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨7,11⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨0,938475,1048576,720896,786432⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 6)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,938475,1048576,720896,786432⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,938475,1048576,655360,720896⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨128,-19⟩ ⟨3,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Pure 2 3) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨0,938475,1048576,720896,786432⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitT2 (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 2 7) (.leaf3Pure 3 6))) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨3,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-1,0⟩ ⟨128,12⟩ ⟨4,1⟩ ⟨0,1⟩ 4)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,938475,1048576,720896,786432⟩ t6_56 = true := by decide +kernel

def s3_tree_0503 : Polar6DTree :=
  .splitR3 (.splitT2 (t6_0) (t6_1)) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_2) (.splitR3 (t6_3) (t6_4))) (.splitR2 (t6_5) (.splitR3 (t6_6) (t6_7)))) (.splitT3 (.splitR2 (t6_8) (.splitR3 (.splitT2 (.splitT3 (t6_9) (t6_10)) (.splitT3 (t6_11) (.splitT4 (t6_12) (.splitR2 (t6_13) (t6_14))))) (.splitT2 (.splitT4 (t6_15) (t6_16)) (t6_17)))) (.splitR2 (t6_18) (.splitR3 (.splitT2 (.splitT4 (t6_19) (t6_20)) (t6_21)) (.splitT2 (t6_22) (.splitT4 (t6_23) (t6_24))))))) (.splitT4 (.splitT3 (.splitR2 (t6_25) (.splitR3 (t6_26) (.splitT4 (.splitT2 (t6_27) (t6_28)) (t6_29)))) (.splitR2 (t6_30) (.splitR3 (t6_31) (.splitT4 (.splitT2 (t6_32) (t6_33)) (.splitT2 (t6_34) (t6_35)))))) (.splitT3 (.splitR2 (t6_36) (.splitR3 (.splitT3 (.splitT4 (t6_37) (.splitR3 (t6_38) (t6_39))) (.splitT4 (t6_40) (.splitR3 (t6_41) (t6_42)))) (.splitT2 (.splitT4 (t6_43) (.splitT3 (t6_44) (t6_45))) (t6_46)))) (.splitR2 (t6_47) (.splitR3 (.splitT2 (t6_48) (.splitT3 (t6_49) (t6_50))) (.splitT2 (.splitT4 (t6_51) (.splitT3 (t6_52) (t6_53))) (.splitT4 (t6_54) (.splitT3 (t6_55) (t6_56)))))))))

theorem s3_cert_0503 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,938475,1048576,524288,786432⟩ s3_tree_0503 = true :=
  combine6_splitR3 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_2) (combine6_splitR3 (c6_3) (c6_4))) (combine6_splitR2 (c6_5) (combine6_splitR3 (c6_6) (c6_7)))) (combine6_splitT3 (combine6_splitR2 (c6_8) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_9) (c6_10)) (combine6_splitT3 (c6_11) (combine6_splitT4 (c6_12) (combine6_splitR2 (c6_13) (c6_14))))) (combine6_splitT2 (combine6_splitT4 (c6_15) (c6_16)) (c6_17)))) (combine6_splitR2 (c6_18) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_19) (c6_20)) (c6_21)) (combine6_splitT2 (c6_22) (combine6_splitT4 (c6_23) (c6_24))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_25) (combine6_splitR3 (c6_26) (combine6_splitT4 (combine6_splitT2 (c6_27) (c6_28)) (c6_29)))) (combine6_splitR2 (c6_30) (combine6_splitR3 (c6_31) (combine6_splitT4 (combine6_splitT2 (c6_32) (c6_33)) (combine6_splitT2 (c6_34) (c6_35)))))) (combine6_splitT3 (combine6_splitR2 (c6_36) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_37) (combine6_splitR3 (c6_38) (c6_39))) (combine6_splitT4 (c6_40) (combine6_splitR3 (c6_41) (c6_42)))) (combine6_splitT2 (combine6_splitT4 (c6_43) (combine6_splitT3 (c6_44) (c6_45))) (c6_46)))) (combine6_splitR2 (c6_47) (combine6_splitR3 (combine6_splitT2 (c6_48) (combine6_splitT3 (c6_49) (c6_50))) (combine6_splitT2 (combine6_splitT4 (c6_51) (combine6_splitT3 (c6_52) (c6_53))) (combine6_splitT4 (c6_54) (combine6_splitT3 (c6_55) (c6_56)))))))))

end DualSmale
