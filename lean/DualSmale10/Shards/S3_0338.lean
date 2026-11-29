import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 1 5) (.splitR4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 7) (.splitT2 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,901775,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨2,-5⟩ 6) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Combo ⟨3,0⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨5,-9⟩ 7) (.leaf3Pure 1 4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,901775,975175,262144,327680⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨26,-55⟩ 7) (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 1 7))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,975175,1048576,262144,294912⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨23,40⟩ ⟨0,0⟩ ⟨64,-12⟩ 6)) (.splitR2 (.skip) (.leaf3Pure 1 5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,975175,1048576,294912,327680⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5))) (.splitR4 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨11,-53⟩ 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,975175,1048576,294912,327680⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 1 7))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,975175,1048576,294912,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨39,46⟩ ⟨0,0⟩ ⟨64,-8⟩ 7) (.splitR4 (.leaf3Pure 1 6) (.splitT3 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨37,43⟩ ⟨0,0⟩ ⟨64,-11⟩ 6)) (.leaf3Pure 1 6))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,975175,1048576,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨3,0⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨9,-9⟩ 7) (.splitR2 (.leaf3Combo ⟨4,0⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨15,-21⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨128,-3⟩ ⟨-3,-2⟩ ⟨-1,0⟩ ⟨1,1⟩ 6)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,901775,975175,327680,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (.leaf3Combo ⟨3,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨7,-15⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,-1⟩ 6)) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,975175,327680,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨3,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨25,-42⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨12,-35⟩ 7)) (.splitR2 (.leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨18,-21⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨15,-39⟩ 7))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,975175,1048576,327680,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨11,-17⟩ 6)) (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨8,-17⟩ 6)) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨9,-13⟩ 6))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,975175,1048576,327680,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-4⟩ ⟨0,0⟩ ⟨17,-25⟩ 7
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,975175,1048576,327680,393216⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,975175,1048576,327680,393216⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.leaf3Pure 1 3) (.splitT4 (.leaf3Pure 1 6) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨19,-32⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-30⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7)))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,975175,1048576,327680,393216⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6))) (.splitR3 (.leaf3Pure 1 3) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨20,-36⟩ 7)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,-37⟩ 6))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,975175,1048576,327680,393216⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨22,-55⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨32,-35⟩ 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨16,55⟩ ⟨0,0⟩ ⟨64,8⟩ 7)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,975175,1048576,327680,393216⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT3 (.splitT3 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨3,-9⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨128,1⟩ ⟨-2,-4⟩ ⟨-1,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 0 6)) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,901775,975175,393216,458752⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨3,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨20,-30⟩ 6)) (.splitR2 (.skip) (.leaf3Combo ⟨3,0⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨19,-28⟩ 5))) (.splitR2 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,975175,1048576,393216,458752⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Combo ⟨3,0⟩ ⟨128,-35⟩ ⟨0,0⟩ ⟨9,-22⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨4,-8⟩ 6)) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨4,-10⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨4,-7⟩ 5))) (.splitT3 (.leaf3Combo ⟨3,0⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨19,-23⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨9,-26⟩ 7))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,975175,1048576,393216,458752⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,14⟩ ⟨-4,-2⟩ ⟨-1,-1⟩ ⟨1,0⟩ 5))) (.leaf3Combo ⟨128,4⟩ ⟨-2,-3⟩ ⟨-1,0⟩ ⟨0,1⟩ 4)) (.leaf3Combo ⟨128,-2⟩ ⟨-2,-3⟩ ⟨-1,0⟩ ⟨0,1⟩ 6)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,458752⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.leaf3Combo ⟨3,0⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨9,-11⟩ 5) (.splitR3 (.leaf3Pure 1 4) (.leaf3Combo ⟨1,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-4⟩ 7))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,901775,1048576,393216,458752⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,901775,975175,393216,458752⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,-19⟩ ⟨0,0⟩ ⟨-3,-32⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5)) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨32,43⟩ ⟨0,0⟩ ⟨64,-29⟩ 7)) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 6))))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,975175,1048576,393216,425984⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨37,-49⟩ 7))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,975175,1048576,425984,458752⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Pure 1 3
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨2,901775,975175,393216,458752⟩ ⟨1,975175,1048576,425984,458752⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-15⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨19,-43⟩ 5) (.splitR3 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨21,-37⟩ 7)))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,975175,1048576,425984,458752⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,30⟩ ⟨0,0⟩ ⟨37,-41⟩ 5) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨24,-41⟩ 8))) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨21,-47⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨21,-36⟩ 7))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,975175,1048576,425984,458752⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,975175,393216,458752⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨26,55⟩ ⟨0,0⟩ ⟨64,-3⟩ 7) (.leaf3Combo ⟨2,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-22⟩ 4))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,975175,1048576,393216,458752⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.leaf3Combo ⟨2,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨11,-19⟩ 5) (.splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-53⟩ 7)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨9,-53⟩ 6)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,975175,1048576,393216,425984⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨11,-20⟩ 5) (.splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨11,-53⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨11,-53⟩ 6)))) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨128,16⟩ ⟨0,0⟩ ⟨43,-107⟩ 7)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,975175,1048576,425984,458752⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨128,20⟩ ⟨-3,-3⟩ ⟨-1,0⟩ ⟨-1,1⟩ 4)) (.leaf3Pure 0 7)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,901775,975175,458752,524288⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨3,-10⟩ 6)) (.leaf3Combo ⟨128,13⟩ ⟨1,-4⟩ ⟨-1,0⟩ ⟨-3,1⟩ 4)
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,975175,1048576,458752,524288⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨2,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨4,-13⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨9,-17⟩ 6)) (.splitR2 (.leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨9,-20⟩ 5) (.leaf3Combo ⟨3,0⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨4,-22⟩ 5))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,975175,1048576,458752,524288⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-16⟩ 5) (.leaf3Combo ⟨2,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨4,-14⟩ 6)) (.splitT4 (.splitR2 (.leaf3Combo ⟨3,0⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨8,-29⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨4,-14⟩ 6)) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨4,-9⟩ 7))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,975175,1048576,458752,524288⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,901775,975175,458752,524288⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨0,-4⟩ ⟨-1,0⟩ ⟨-1,1⟩ 4
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,975175,1048576,458752,524288⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,-21⟩ 5) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨12,37⟩ ⟨2,-1⟩ ⟨128,19⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨12,18⟩ ⟨2,-1⟩ ⟨64,6⟩ 6)) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,-16⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨10,34⟩ ⟨0,0⟩ ⟨64,-7⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨5,17⟩ ⟨0,0⟩ ⟨32,-5⟩ 7))))) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨19,36⟩ ⟨3,-1⟩ ⟨128,0⟩ 7)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,975175,1048576,458752,491520⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,-18⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨10,-40⟩ 6)) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨5,-13⟩ 5) (.leaf3Combo ⟨3,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨18,-41⟩ 6))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,975175,1048576,491520,524288⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,1048576,458752,524288⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,975175,458752,524288⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨13,-20⟩ 5
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,975175,1011875,458752,491520⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨10,44⟩ ⟨0,0⟩ ⟨64,-5⟩ 7) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨54,71⟩ ⟨0,0⟩ ⟨128,-19⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨28,37⟩ ⟨0,0⟩ ⟨64,-16⟩ 7))) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨17,33⟩ ⟨0,0⟩ ⟨64,-11⟩ 7) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨18,27⟩ ⟨2,-1⟩ ⟨128,-9⟩ 3))) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨10,17⟩ ⟨0,0⟩ ⟨32,-7⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨20,35⟩ ⟨0,0⟩ ⟨64,-19⟩ 7))))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,1011875,1048576,458752,475136⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨14,18⟩ ⟨2,-1⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨19,-31⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨11,18⟩ ⟨2,-1⟩ ⟨64,0⟩ 5) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨17,38⟩ ⟨0,0⟩ ⟨64,-9⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨12,41⟩ ⟨0,0⟩ ⟨64,-12⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨19,38⟩ ⟨0,0⟩ ⟨64,-10⟩ 7))))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,1011875,1048576,475136,491520⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-18⟩ 7
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,975175,1011875,491520,524288⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-28⟩ 4) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨20,31⟩ ⟨3,-2⟩ ⟨128,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨13,38⟩ ⟨0,0⟩ ⟨64,-13⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨21,34⟩ ⟨0,0⟩ ⟨64,-16⟩ 7))))) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-30⟩ 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨8,31⟩ ⟨2,-1⟩ ⟨128,0⟩ 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨3,40⟩ ⟨0,0⟩ ⟨64,-1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨10,37⟩ ⟨0,0⟩ ⟨64,-4⟩ 6)))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,1011875,1048576,491520,524288⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-21⟩ 5) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨0,0⟩ ⟨-2,-64⟩ 6) (.splitR3 (.skip) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨9,-32⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-5,-62⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨5,-32⟩ 7))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,975175,1048576,491520,524288⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.leaf3Pure 0 6) (.splitT2 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨2,-14⟩ 6)) (.splitR2 (.leaf3Combo ⟨3,0⟩ ⟨128,2⟩ ⟨0,0⟩ ⟨5,-19⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨0,-19⟩ 6)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,901775,1048576,524288,589824⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT2 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,0⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨2,-11⟩ 6)) (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-29⟩ 6))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,1048576,524288,589824⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨3,0⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨19,-44⟩ 7) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,18⟩ ⟨2,-1⟩ ⟨128,45⟩ 4)) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨1,10⟩ ⟨1,-1⟩ ⟨64,0⟩ 3))))) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨1,23⟩ ⟨3,-2⟩ ⟨128,11⟩ 6))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,901775,1048576,589824,655360⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT2 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-6⟩ 6)) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-4⟩ 6)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,1048576,589824,655360⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,901775,1048576,524288,589824⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,901775,975175,524288,589824⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,975175,393216,458752⟩ ⟨1,975175,1048576,524288,589824⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨12,24⟩ ⟨3,-1⟩ ⟨128,19⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨11,24⟩ ⟨3,-2⟩ ⟨128,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨11,22⟩ ⟨3,-1⟩ ⟨128,0⟩ 5)) (.splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨6,20⟩ ⟨2,-1⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨12,30⟩ ⟨3,0⟩ ⟨128,10⟩ 7)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨7,24⟩ ⟨2,-1⟩ ⟨64,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨6,15⟩ ⟨2,-1⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨4,13⟩ ⟨2,-1⟩ ⟨64,0⟩ 5))))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,975175,1048576,524288,589824⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,1048576,524288,589824⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,975175,524288,589824⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,975175,458752,524288⟩ ⟨1,975175,1048576,524288,589824⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨5,-18⟩ 5)) (.splitT3 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨10,-33⟩ 5)) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨4,-15⟩ 6)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,975175,1048576,524288,589824⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,-21⟩ 5) (.leaf3Combo ⟨2,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨10,-15⟩ 7)) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨10,-19⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-21⟩ 5))) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨7,29⟩ ⟨3,0⟩ ⟨128,27⟩ 5) (.splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,-1⟩ ⟨10,-19⟩ 6)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,975175,1048576,524288,589824⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 4) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨3,13⟩ ⟨2,-1⟩ ⟨64,6⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨6,22⟩ ⟨3,-2⟩ ⟨128,11⟩ 5)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨5,29⟩ ⟨3,-2⟩ ⟨128,11⟩ 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨10,32⟩ ⟨3,-1⟩ ⟨128,10⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨11,27⟩ ⟨3,-2⟩ ⟨128,11⟩ 5))))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,901775,1048576,589824,655360⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,1048576,589824,655360⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,975175,589824,655360⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,975175,458752,524288⟩ ⟨1,975175,1048576,589824,655360⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨11,24⟩ ⟨3,-2⟩ ⟨128,-11⟩ 7) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-14⟩ 5))) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨5,25⟩ ⟨3,-2⟩ ⟨128,0⟩ 5) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-13⟩ 5)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,975175,1048576,589824,655360⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨2,17⟩ ⟨2,-1⟩ ⟨64,0⟩ 6) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 5) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,31⟩ ⟨2,-1⟩ ⟨128,8⟩ 4)))) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨5,27⟩ ⟨3,-1⟩ ⟨128,10⟩ 4) (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨6,19⟩ ⟨2,-1⟩ ⟨64,0⟩ 5)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,975175,1048576,589824,655360⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,901775,1048576,655360,720896⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-9⟩ 6)) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨2,-3⟩ ⟨64,12⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨2,-3⟩ ⟨64,13⟩ 4)) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,-8⟩ 7)))))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,901775,1048576,655360,720896⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,901775,1048576,720896,786432⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨2,-3⟩ ⟨64,5⟩ 5))) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,901775,1048576,720896,786432⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT2 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-5⟩ 7)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,1048576,655360,720896⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,1048576,720896,786432⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitT3 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf3Combo ⟨64,11⟩ ⟨0,-1⟩ ⟨0,-1⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,1048576,720896,786432⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,901775,1048576,655360,720896⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,901775,975175,655360,720896⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,975175,393216,458752⟩ ⟨1,975175,1048576,655360,720896⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨2,7⟩ ⟨1,-1⟩ ⟨64,-1⟩ 5) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨7,0⟩ ⟨128,0⟩ ⟨-3,0⟩ ⟨0,-34⟩ 6))) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,22⟩ ⟨3,-5⟩ ⟨128,7⟩ 4) (.splitT2 (.leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-8⟩ 6) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,975175,1048576,655360,720896⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨7,15⟩ ⟨3,-5⟩ ⟨128,7⟩ 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,25⟩ ⟨3,-1⟩ ⟨128,20⟩ 4) (.splitT3 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨7,15⟩ ⟨3,-5⟩ ⟨128,7⟩ 4)))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,975175,1048576,393216,458752⟩ ⟨1,975175,1048576,655360,720896⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,901775,1048576,720896,786432⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,901775,975175,720896,786432⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR2 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitT2 (.leaf3Combo ⟨2,0⟩ ⟨64,1⟩ ⟨-1,-1⟩ ⟨2,-8⟩ 7) (.splitT3 (.leaf3Combo ⟨3,0⟩ ⟨64,1⟩ ⟨-1,0⟩ ⟨0,-7⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨128,10⟩ ⟨0,0⟩ ⟨0,-13⟩ 7))))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,975175,1048576,720896,786432⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR2 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,22⟩ ⟨3,-5⟩ ⟨128,22⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨2,-3⟩ ⟨64,23⟩ 4)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,975175,1048576,720896,786432⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,1048576,655360,720896⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,975175,655360,720896⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,975175,458752,524288⟩ ⟨1,975175,1048576,655360,720896⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨3,8⟩ ⟨1,-1⟩ ⟨64,-7⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨64,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-9⟩ 7))) (.splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨3,7⟩ ⟨1,-1⟩ ⟨64,-8⟩ 3)) (.leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-10⟩ 7))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,975175,1048576,655360,720896⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨3,10⟩ ⟨1,-2⟩ ⟨64,-7⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨61,3⟩ ⟨0,-1⟩ ⟨1,-64⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨5,28⟩ ⟨3,-2⟩ ⟨128,0⟩ 4))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨1,975175,1048576,655360,720896⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_87 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,1048576,720896,786432⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,975175,720896,786432⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Combo ⟨64,26⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨-1,0⟩ 5) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨3,-11⟩ 7)))) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨4,16⟩ ⟨2,-3⟩ ⟨64,-4⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨7,15⟩ ⟨3,-5⟩ ⟨128,0⟩ 4))))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,975175,1048576,720896,786432⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_91 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,917504⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,851968⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_94 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,917504⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,901775,1048576,786432,851968⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,901775,1048576,851968,917504⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_97 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,1048576,786432,917504⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,975175,786432,851968⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 3 7) (.leaf3Combo ⟨2,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,-3⟩ 7)))) (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,975175,1048576,786432,851968⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,1048576,851968,917504⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,393216,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_102 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.leaf3Pure 3 6) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))) (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,458752,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_104 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ t6_105 = true := by decide +kernel

def s3_tree_0338 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT4 (.splitT4 (.splitR4 (t6_1) (.splitT2 (.splitT4 (t6_2) (.splitR2 (t6_3) (.splitT2 (t6_4) (t6_5)))) (t6_6))) (.splitR4 (.splitT3 (t6_7) (t6_8)) (.splitT2 (t6_9) (.splitR2 (t6_10) (.splitT2 (.splitT3 (t6_11) (.splitR2 (t6_12) (t6_13))) (.splitT3 (t6_14) (t6_15))))))) (.splitT4 (.splitT2 (.splitR4 (t6_16) (.splitR2 (t6_17) (t6_18))) (.splitT3 (.splitR2 (t6_19) (.splitT2 (t6_20) (.splitR4 (t6_21) (.splitT4 (t6_22) (.splitR2 (t6_23) (.splitR3 (t6_24) (.splitT2 (t6_25) (t6_26)))))))) (.splitR4 (t6_27) (.splitR2 (t6_28) (.splitT4 (t6_29) (t6_30)))))) (.splitT2 (.splitR4 (t6_31) (.splitR2 (t6_32) (.splitT2 (t6_33) (t6_34)))) (.splitT3 (.splitR4 (t6_35) (.splitR2 (t6_36) (.splitT4 (t6_37) (t6_38)))) (.splitR2 (t6_39) (.splitR4 (t6_40) (.splitT4 (.splitR4 (t6_41) (.splitT4 (t6_42) (t6_43))) (.splitT2 (.splitR4 (t6_44) (t6_45)) (t6_46)))))))))) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitT3 (t6_47) (t6_48)) (.splitT3 (t6_49) (t6_50))) (.splitT4 (.splitT3 (.splitR2 (t6_51) (.splitR4 (t6_52) (.splitR3 (t6_53) (t6_54)))) (.splitR2 (t6_55) (.splitR4 (t6_56) (.splitR3 (t6_57) (.splitT2 (t6_58) (t6_59)))))) (.splitT3 (t6_60) (.splitR2 (t6_61) (.splitR4 (t6_62) (.splitR3 (t6_63) (.splitT2 (t6_64) (t6_65)))))))) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_66) (t6_67)) (.splitR2 (t6_68) (t6_69))) (.splitT4 (t6_70) (.splitR2 (t6_71) (t6_72)))) (.splitT3 (.splitT4 (.splitR2 (t6_73) (.splitR4 (t6_74) (.splitR3 (t6_75) (.splitT2 (t6_76) (t6_77))))) (.splitR2 (t6_78) (.splitR4 (t6_79) (.splitT2 (t6_80) (t6_81))))) (.splitT4 (.splitR2 (t6_82) (.splitR4 (t6_83) (.splitR3 (t6_84) (.splitT2 (t6_85) (t6_86))))) (.splitR2 (t6_87) (.splitR4 (t6_88) (t6_89))))))) (.splitT4 (.splitT2 (.splitT3 (t6_90) (.splitR2 (t6_91) (.splitT4 (t6_92) (t6_93)))) (.splitT3 (.splitR2 (t6_94) (.splitT4 (t6_95) (t6_96))) (.splitR2 (t6_97) (.splitT4 (.splitR4 (t6_98) (t6_99)) (t6_100))))) (.splitT2 (.splitT3 (t6_101) (.splitR2 (t6_102) (t6_103))) (.splitR2 (t6_104) (t6_105)))))

theorem s3_cert_0338 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨1,901775,1048576,0,1048576⟩ s3_tree_0338 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT2 (combine6_splitT4 (c6_2) (combine6_splitR2 (c6_3) (combine6_splitT2 (c6_4) (c6_5)))) (c6_6))) (combine6_splitR4 (combine6_splitT3 (c6_7) (c6_8)) (combine6_splitT2 (c6_9) (combine6_splitR2 (c6_10) (combine6_splitT2 (combine6_splitT3 (c6_11) (combine6_splitR2 (c6_12) (c6_13))) (combine6_splitT3 (c6_14) (c6_15))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_16) (combine6_splitR2 (c6_17) (c6_18))) (combine6_splitT3 (combine6_splitR2 (c6_19) (combine6_splitT2 (c6_20) (combine6_splitR4 (c6_21) (combine6_splitT4 (c6_22) (combine6_splitR2 (c6_23) (combine6_splitR3 (c6_24) (combine6_splitT2 (c6_25) (c6_26)))))))) (combine6_splitR4 (c6_27) (combine6_splitR2 (c6_28) (combine6_splitT4 (c6_29) (c6_30)))))) (combine6_splitT2 (combine6_splitR4 (c6_31) (combine6_splitR2 (c6_32) (combine6_splitT2 (c6_33) (c6_34)))) (combine6_splitT3 (combine6_splitR4 (c6_35) (combine6_splitR2 (c6_36) (combine6_splitT4 (c6_37) (c6_38)))) (combine6_splitR2 (c6_39) (combine6_splitR4 (c6_40) (combine6_splitT4 (combine6_splitR4 (c6_41) (combine6_splitT4 (c6_42) (c6_43))) (combine6_splitT2 (combine6_splitR4 (c6_44) (c6_45)) (c6_46)))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_47) (c6_48)) (combine6_splitT3 (c6_49) (c6_50))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_51) (combine6_splitR4 (c6_52) (combine6_splitR3 (c6_53) (c6_54)))) (combine6_splitR2 (c6_55) (combine6_splitR4 (c6_56) (combine6_splitR3 (c6_57) (combine6_splitT2 (c6_58) (c6_59)))))) (combine6_splitT3 (c6_60) (combine6_splitR2 (c6_61) (combine6_splitR4 (c6_62) (combine6_splitR3 (c6_63) (combine6_splitT2 (c6_64) (c6_65)))))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_66) (c6_67)) (combine6_splitR2 (c6_68) (c6_69))) (combine6_splitT4 (c6_70) (combine6_splitR2 (c6_71) (c6_72)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_73) (combine6_splitR4 (c6_74) (combine6_splitR3 (c6_75) (combine6_splitT2 (c6_76) (c6_77))))) (combine6_splitR2 (c6_78) (combine6_splitR4 (c6_79) (combine6_splitT2 (c6_80) (c6_81))))) (combine6_splitT4 (combine6_splitR2 (c6_82) (combine6_splitR4 (c6_83) (combine6_splitR3 (c6_84) (combine6_splitT2 (c6_85) (c6_86))))) (combine6_splitR2 (c6_87) (combine6_splitR4 (c6_88) (c6_89))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_90) (combine6_splitR2 (c6_91) (combine6_splitT4 (c6_92) (c6_93)))) (combine6_splitT3 (combine6_splitR2 (c6_94) (combine6_splitT4 (c6_95) (c6_96))) (combine6_splitR2 (c6_97) (combine6_splitT4 (combine6_splitR4 (c6_98) (c6_99)) (c6_100))))) (combine6_splitT2 (combine6_splitT3 (c6_101) (combine6_splitR2 (c6_102) (c6_103))) (combine6_splitR2 (c6_104) (c6_105)))))

end DualSmale
