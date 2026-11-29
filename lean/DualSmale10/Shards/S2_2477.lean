import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,9⟩ ⟨31,-31⟩ ⟨0,0⟩ ⟨64,5⟩ 6)) (.splitR4 (.leaf2Pure 1 5) (.leaf3Combo ⟨0,8⟩ ⟨21,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,262144,393216⟩ ⟨0,791674,920125,393216,458752⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨0,6⟩ ⟨37,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨-2,2⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨14,33⟩ 5))) (.splitR4 (.leaf2Pure 1 5) (.leaf3Combo ⟨0,8⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,-10⟩ 5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,262144,393216⟩ ⟨0,791674,920125,458752,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,8⟩ ⟨25,-25⟩ ⟨0,0⟩ ⟨64,4⟩ 6)) (.splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨0,9⟩ ⟨24,-24⟩ ⟨0,0⟩ ⟨64,5⟩ 5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,262144,393216⟩ ⟨0,791674,920125,393216,458752⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨36,-44⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨-2,2⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨6,16⟩ 5))) (.splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨0,7⟩ ⟨26,-37⟩ ⟨0,0⟩ ⟨64,-9⟩ 5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,262144,393216⟩ ⟨0,791674,920125,458752,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨-6,10⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-15,23⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,791674,920125,393216,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨-14,11⟩ ⟨128,62⟩ ⟨0,0⟩ ⟨0,16⟩ 7
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,791674,920125,393216,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨0,8⟩ ⟨21,-25⟩ ⟨0,0⟩ ⟨64,4⟩ 7)) (.leaf2Pure 1 4)) (.splitR4 (.leaf3Pure 1 6) (.leaf3Combo ⟨1,4⟩ ⟨8,-13⟩ ⟨0,0⟩ ⟨32,-1⟩ 7))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,791674,920125,393216,458752⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨-4,5⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨14,35⟩ 5))) (.leaf3Combo ⟨0,8⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨54,36⟩ 7)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,262144,393216⟩ ⟨0,791674,920125,458752,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,791674,855899,458752,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.leaf3Combo ⟨-7,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.splitT3 (.splitT4 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))) (.leaf3Combo ⟨-2,4⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨19,38⟩ 5)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,855899,920125,458752,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨3,5⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,-22⟩ 5)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,327680,393216⟩ ⟨0,791674,920125,458752,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨-10,5⟩ ⟨64,49⟩ ⟨0,0⟩ ⟨0,35⟩ 7
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,791674,920125,458752,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,791674,920125,458752,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,8⟩ ⟨23,-27⟩ ⟨0,0⟩ ⟨64,9⟩ 6)) (.leaf2Pure 1 4)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,791674,920125,393216,458752⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,8⟩ ⟨18,-18⟩ ⟨0,0⟩ ⟨64,9⟩ 5)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,9⟩ ⟨15,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.leaf3Combo ⟨-17,17⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨17,63⟩ 7)) (.leaf2Pure 1 4)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,791674,920125,393216,458752⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨-7,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨19,28⟩ 5))) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨3,5⟩ ⟨11,-22⟩ ⟨0,-4⟩ ⟨64,-15⟩ 7))) (.leaf3Combo ⟨-8,6⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨4,13⟩ 7)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,791674,920125,458752,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨3,5⟩ ⟨14,-38⟩ ⟨0,0⟩ ⟨64,-14⟩ 6)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,791674,920125,458752,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,791674,920125,458752,524288⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,8⟩ ⟨18,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,8⟩ ⟨18,-32⟩ ⟨0,0⟩ ⟨64,5⟩ 5))) (.leaf2Pure 1 6)) (.leaf2Pure 1 3)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,791674,920125,393216,458752⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,9⟩ ⟨12,-22⟩ ⟨0,0⟩ ⟨64,-2⟩ 6)) (.leaf2Pure 1 4)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,791674,920125,393216,458752⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨-10,5⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨0,29⟩ 7) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨3,6⟩ ⟨17,-43⟩ ⟨0,0⟩ ⟨64,-17⟩ 5))) (.splitT3 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨-3,6⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨15,27⟩ 6)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨3,5⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,-15⟩ 5)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,791674,920125,458752,524288⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.leaf3Combo ⟨-7,5⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨4,12⟩ 7) (.leaf3Combo ⟨-8,6⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨4,13⟩ 6)
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,791674,920125,458752,524288⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,791674,920125,458752,524288⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,12⟩ ⟨15,-24⟩ ⟨0,0⟩ ⟨128,-11⟩ 7) (.splitT3 (.splitT2 (.leaf3Combo ⟨0,5⟩ ⟨3,-14⟩ ⟨0,0⟩ ⟨64,-17⟩ 7) (.leaf3Combo ⟨0,5⟩ ⟨6,-14⟩ ⟨0,0⟩ ⟨64,-15⟩ 7)) (.leaf3Combo ⟨0,11⟩ ⟨7,-20⟩ ⟨0,0⟩ ⟨128,-40⟩ 7))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,920125,984350,393216,425984⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-1⟩ 5)) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨1,-4⟩ ⟨64,-11⟩ 7))) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,920125,952237,425984,458752⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-6⟩ 7) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨64,-5⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-5⟩ 6) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-3⟩ 4))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,952237,984350,425984,458752⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ 6) (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ 6)) (.splitT4 (.leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ 5) (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ 6))) (.splitT3 (.splitT4 (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,5⟩ 6) (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ 4)) (.leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,15⟩ 6))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,984350,1048576,393216,425984⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-4,7⟩ ⟨24,-10⟩ ⟨0,0⟩ ⟨128,53⟩ 6) (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ 6)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,984350,1048576,425984,458752⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (.leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 6) (.leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨64,17⟩ 5)) (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ 4))) (.splitT3 (.splitT4 (.leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨128,7⟩ 5) (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 4)) (.splitT4 (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 6) (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,9⟩ 5)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,984350,1048576,393216,425984⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,27⟩ 6) (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 7)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,984350,1048576,425984,458752⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨2,6⟩ ⟨6,-17⟩ ⟨0,0⟩ ⟨64,-12⟩ 6) (.leaf3Combo ⟨1,3⟩ ⟨1,-8⟩ ⟨0,0⟩ ⟨32,-10⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,5⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨64,-5⟩ 6) (.leaf3Combo ⟨1,9⟩ ⟨13,-25⟩ ⟨0,0⟩ ⟨128,-25⟩ 7))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,920125,984350,393216,458752⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨3,-6⟩ ⟨128,12⟩ 7)) (.leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,10⟩ 6)) (.splitT4 (.leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-4⟩ 7) (.splitR3 (.skip) (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,5⟩ 7)))) (.splitR4 (.splitT4 (.leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,34⟩ 5) (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ 6)) (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ 6))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,984350,1048576,393216,458752⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨64,-11⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,5⟩ ⟨7,-9⟩ ⟨0,0⟩ ⟨64,-3⟩ 7))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,920125,984350,393216,458752⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ 5) (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 6))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,984350,1048576,393216,458752⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (.splitT4 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,-1⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨128,8⟩ 5)) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,6⟩ 6)) (.leaf3Combo ⟨0,5⟩ ⟨9,-13⟩ ⟨0,0⟩ ⟨64,-6⟩ 7)) (.splitT2 (.splitT3 (.leaf3Combo ⟨-2,3⟩ ⟨14,-5⟩ ⟨0,0⟩ ⟨64,27⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-4⟩ 6)) (.leaf3Combo ⟨-2,4⟩ ⟨11,-5⟩ ⟨0,0⟩ ⟨64,25⟩ 6))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,920125,984350,458752,491520⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨128,4⟩ 6)) (.leaf3Combo ⟨-2,3⟩ ⟨13,-4⟩ ⟨0,0⟩ ⟨64,29⟩ 6)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,920125,984350,491520,524288⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-8⟩ 6) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨22,-30⟩ ⟨0,0⟩ ⟨128,-22⟩ 5) (.leaf3Combo ⟨0,4⟩ ⟨5,-10⟩ ⟨0,-5⟩ ⟨64,-14⟩ 6))) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,4⟩ ⟨9,-14⟩ ⟨0,0⟩ ⟨64,-9⟩ 5))) (.splitT3 (.leaf3Combo ⟨1,3⟩ ⟨13,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,4⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨64,-19⟩ 7))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,920125,984350,491520,524288⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (.leaf3Combo ⟨-2,3⟩ ⟨12,-4⟩ ⟨0,0⟩ ⟨64,32⟩ 6) (.leaf3Combo ⟨-1,3⟩ ⟨7,-4⟩ ⟨0,0⟩ ⟨64,19⟩ 5)) (.splitT3 (.leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ 6) (.leaf3Combo ⟨-2,3⟩ ⟨4,-2⟩ ⟨0,0⟩ ⟨64,22⟩ 7))) (.splitT2 (.leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 7) (.leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 6))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,984350,1048576,458752,491520⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR4 (.splitT3 (.leaf3Combo ⟨0,5⟩ ⟨19,-15⟩ ⟨0,0⟩ ⟨128,-4⟩ 5) (.leaf3Combo ⟨-2,3⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Combo ⟨0,2⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨64,2⟩ 7)) (.splitR4 (.leaf3Combo ⟨-3,6⟩ ⟨16,-8⟩ ⟨0,0⟩ ⟨128,45⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,22⟩ 6))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,984350,1048576,491520,524288⟩ t6_38 = true := by decide +kernel

def s2_tree_2477 : Polar6DTree :=
  .splitR4 (.splitT2 (.splitT2 (.splitR2 (.splitR2 (.splitT2 (.splitT4 (t6_0) (t6_1)) (.splitT4 (t6_2) (t6_3))) (t6_4)) (t6_5)) (.splitT4 (t6_6) (.splitR2 (.splitR2 (.splitT2 (t6_7) (.splitT3 (.splitR4 (t6_8) (t6_9)) (t6_10))) (t6_11)) (t6_12)))) (.splitT2 (.splitT4 (.splitT3 (t6_13) (t6_14)) (.splitR2 (.splitT3 (t6_15) (t6_16)) (t6_17))) (.splitT4 (.splitT3 (t6_18) (t6_19)) (.splitR2 (.splitR2 (t6_20) (t6_21)) (t6_22))))) (.splitT4 (.splitT2 (.splitR4 (.splitT4 (t6_23) (.splitR4 (t6_24) (t6_25))) (.splitT2 (.splitT4 (t6_26) (t6_27)) (.splitT4 (t6_28) (t6_29)))) (.splitT3 (.splitR4 (t6_30) (t6_31)) (.splitR4 (t6_32) (t6_33)))) (.splitR4 (.splitT4 (t6_34) (.splitT2 (t6_35) (t6_36))) (.splitT4 (t6_37) (t6_38))))

theorem s2_cert_2477 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,791674,1048576,393216,524288⟩ s2_tree_2477 = true :=
  combine6_splitR4 (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (c6_2) (c6_3))) (c6_4)) (c6_5)) (combine6_splitT4 (c6_6) (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (c6_7) (combine6_splitT3 (combine6_splitR4 (c6_8) (c6_9)) (c6_10))) (c6_11)) (c6_12)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_13) (c6_14)) (combine6_splitR2 (combine6_splitT3 (c6_15) (c6_16)) (c6_17))) (combine6_splitT4 (combine6_splitT3 (c6_18) (c6_19)) (combine6_splitR2 (combine6_splitR2 (c6_20) (c6_21)) (c6_22))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (c6_23) (combine6_splitR4 (c6_24) (c6_25))) (combine6_splitT2 (combine6_splitT4 (c6_26) (c6_27)) (combine6_splitT4 (c6_28) (c6_29)))) (combine6_splitT3 (combine6_splitR4 (c6_30) (c6_31)) (combine6_splitR4 (c6_32) (c6_33)))) (combine6_splitR4 (combine6_splitT4 (c6_34) (combine6_splitT2 (c6_35) (c6_36))) (combine6_splitT4 (c6_37) (c6_38))))

end DualSmale
