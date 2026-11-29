import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨25,39⟩ 7) (.splitT4 (.splitR4 (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨34,38⟩ 6) (.leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨37,54⟩ 6)) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨3,-4⟩ ⟨0,0⟩ ⟨64,-7⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,814611,975175,524288,589824⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,814611,975175,589824,655360⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 2 5) (.leaf3Pure 2 6)) (.splitR4 (.leaf2Pure 2 7) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,814611,975175,589824,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨14,24⟩ 7) (.splitT4 (.splitR4 (.splitT2 (.leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨29,45⟩ 6) (.leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨35,52⟩ 7)) (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitR4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨23,40⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,814611,975175,524288,589824⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 7) (.splitR2 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,814611,975175,589824,655360⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT3 (.splitR4 (.leaf2Pure 2 5) (.leaf3Pure 2 5)) (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 2 6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,814611,975175,589824,655360⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 6))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,814611,975175,655360,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 6))) (.splitR4 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 4)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,814611,975175,655360,786432⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,5⟩ 7)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,814611,931593,524288,655360⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨23,36⟩ 7)) (.leaf3Pure 2 7)) (.splitR3 (.splitT2 (.leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨19,32⟩ 7) (.splitT3 (.leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨21,32⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨16,26⟩ 7))) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ 7))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,931593,990084,524288,589824⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT2 (.splitR4 (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨26,-10⟩ ⟨128,37⟩ 6))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,990084,1048576,524288,589824⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6)) (.splitT4 (.splitT2 (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨22,-7⟩ ⟨128,29⟩ 6) (.leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨15,-4⟩ ⟨64,27⟩ 7)) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨23,-8⟩ ⟨128,31⟩ 6))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,931593,1048576,589824,655360⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 2 4) (.splitT4 (.splitR4 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ 5)) (.leaf3Pure 2 5))) (.splitR4 (.leaf3Pure 2 4) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨31,16⟩ 7) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 5))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,814611,1048576,655360,786432⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 2 7)) (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨18,29⟩ 6))) (.leaf3Pure 2 7)) (.leaf3Pure 2 6)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,938475,65536,81920⟩ ⟨0,814611,938475,524288,655360⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨-3,3⟩ ⟨6,0⟩ ⟨64,9⟩ ⟨24,40⟩ 7)) (.splitR4 (.leaf2Pure 2 3) (.leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨12,30⟩ 7))) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,938475,81920,98304⟩ ⟨0,814611,938475,524288,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.leaf2Pure 2 4) (.splitR2 (.splitT4 (.splitR4 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Pure 2 7)) (.leaf3Pure 2 6))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,814611,975175,524288,589824⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.leaf2Pure 2 4) (.splitR2 (.splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7) (.leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨23,35⟩ 5)) (.leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨26,41⟩ 6)) (.leaf3Pure 2 6))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,814611,975175,524288,589824⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,814611,975175,589824,655360⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨14,17⟩ 6) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨8,-20⟩ ⟨0,0⟩ ⟨128,-8⟩ 6) (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨12,-8⟩ ⟨64,16⟩ 6)) (.splitR4 (.leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨38,52⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨2,-10⟩ ⟨0,0⟩ ⟨64,-11⟩ 6)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,814611,975175,524288,589824⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 5)) (.splitR2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 5))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,814611,975175,589824,655360⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 2 7)) (.splitR4 (.leaf2Pure 2 4) (.splitR2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 5)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,814611,975175,589824,655360⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨10,16⟩ 6) (.splitT4 (.splitR4 (.leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,47⟩ 6) (.leaf3Combo ⟨-2,3⟩ ⟨12,-12⟩ ⟨0,0⟩ ⟨64,8⟩ 7)) (.splitR4 (.leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨26,41⟩ 6) (.leaf3Combo ⟨0,2⟩ ⟨13,-11⟩ ⟨0,0⟩ ⟨64,7⟩ 5)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,814611,975175,524288,589824⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.splitT3 (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 2 6)) (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 2 7)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,814611,975175,589824,655360⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨6,8⟩ 7) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,4⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-10⟩ 7) (.splitT4 (.leaf3Combo ⟨-2,3⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨64,20⟩ 5) (.leaf3Combo ⟨1,4⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨128,-16⟩ 6))) (.splitR4 (.leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,46⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-17⟩ 6)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,814611,975175,524288,589824⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ 7) (.splitR3 (.leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨13,19⟩ 7) (.splitT3 (.splitR2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 5)) (.splitR2 (.leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨27,28⟩ 7) (.leaf3Pure 2 5))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,814611,975175,589824,655360⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨5,8⟩ 7) (.splitR3 (.splitT2 (.leaf2Pure 2 5) (.leaf2Pure 2 4)) (.leaf2Pure 2 4))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,814611,931593,524288,655360⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨19,31⟩ 7) (.splitR3 (.splitT4 (.leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨32,46⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7)) (.leaf3Pure 2 6))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,931593,990084,524288,589824⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨21,27⟩ 6) (.leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨12,30⟩ 7)) (.splitT3 (.splitR2 (.leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨12,18⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨9,23⟩ 7)) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨20,25⟩ 7))) (.leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨11,26⟩ 7)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,931593,990084,524288,589824⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4))) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,990084,1048576,524288,589824⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨25,42⟩ 7))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,931593,1048576,589824,655360⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨19,28⟩ 6) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7) (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,931593,1048576,589824,655360⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨23,35⟩ 6)) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨128,13⟩ ⟨43,73⟩ 7)) (.splitT3 (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,931593,1048576,589824,655360⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.leaf3Pure 2 5)) (.splitR2 (.skip) (.leaf3Pure 2 5))) (.splitR4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨54,87⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨22,39⟩ 6)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,931593,1048576,589824,655360⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 4))) (.splitT2 (.leaf3Pure 2 7) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,814611,975175,655360,786432⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 2 6) (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 2 6))) (.splitR4 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,814611,975175,655360,720896⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 2 7))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,814611,975175,720896,786432⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,814611,931593,655360,786432⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨15,13⟩ 7) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,931593,1048576,655360,786432⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,931593,1048576,655360,786432⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.splitR4 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.leaf3Pure 2 7))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,814611,1048576,786432,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.leaf3Pure 2 5)) (.splitR3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 4)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,814611,1048576,786432,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,814611,1048576,786432,1048576⟩ t6_41 = true := by decide +kernel

def s2_tree_2595 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitR3 (.splitT4 (.splitT3 (.splitT4 (t6_0) (.splitR3 (t6_1) (t6_2))) (.splitT4 (t6_3) (.splitR3 (t6_4) (t6_5)))) (.splitT3 (t6_6) (t6_7))) (.splitT4 (.splitR4 (t6_8) (.splitT4 (.splitR4 (t6_9) (t6_10)) (t6_11))) (t6_12))) (.splitT4 (.splitR3 (.splitT3 (.splitT2 (.splitR3 (.splitT3 (t6_13) (t6_14)) (.splitT4 (.splitT3 (t6_15) (t6_16)) (t6_17))) (.splitT4 (t6_18) (.splitR3 (t6_19) (t6_20)))) (.splitT2 (.splitT4 (t6_21) (t6_22)) (.splitT4 (t6_23) (t6_24)))) (.splitR4 (t6_25) (.splitT4 (.splitR4 (.splitT3 (t6_26) (t6_27)) (t6_28)) (.splitT3 (.splitT2 (t6_29) (t6_30)) (.splitR3 (t6_31) (t6_32)))))) (.splitR3 (.splitT3 (t6_33) (.splitT4 (t6_34) (t6_35))) (.splitR4 (t6_36) (.splitT3 (t6_37) (t6_38)))))) (.splitT3 (t6_39) (.splitR3 (t6_40) (t6_41)))

theorem s2_cert_2595 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,814611,1048576,524288,1048576⟩ s2_tree_2595 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_0) (combine6_splitR3 (c6_1) (c6_2))) (combine6_splitT4 (c6_3) (combine6_splitR3 (c6_4) (c6_5)))) (combine6_splitT3 (c6_6) (c6_7))) (combine6_splitT4 (combine6_splitR4 (c6_8) (combine6_splitT4 (combine6_splitR4 (c6_9) (c6_10)) (c6_11))) (c6_12))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (c6_13) (c6_14)) (combine6_splitT4 (combine6_splitT3 (c6_15) (c6_16)) (c6_17))) (combine6_splitT4 (c6_18) (combine6_splitR3 (c6_19) (c6_20)))) (combine6_splitT2 (combine6_splitT4 (c6_21) (c6_22)) (combine6_splitT4 (c6_23) (c6_24)))) (combine6_splitR4 (c6_25) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_26) (c6_27)) (c6_28)) (combine6_splitT3 (combine6_splitT2 (c6_29) (c6_30)) (combine6_splitR3 (c6_31) (c6_32)))))) (combine6_splitR3 (combine6_splitT3 (c6_33) (combine6_splitT4 (c6_34) (c6_35))) (combine6_splitR4 (c6_36) (combine6_splitT3 (c6_37) (c6_38)))))) (combine6_splitT3 (c6_39) (combine6_splitR3 (c6_40) (c6_41)))

end DualSmale
