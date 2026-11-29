import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,975175,524288,589824⟩ ⟨1,975175,1048576,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 6) (.splitR2 (.skip) (.leaf3Combo ⟨128,-14⟩ ⟨0,-20⟩ ⟨-9,5⟩ ⟨0,0⟩ 7))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,975175,1048576,0,32768⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,975175,1048576,0,32768⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,975175,1011875,0,32768⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf2Combo ⟨128,-52⟩ ⟨0,0⟩ ⟨-7,4⟩ 7) (.leaf3Combo ⟨64,1⟩ ⟨1,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT2 (.splitR3 (.leaf2Combo ⟨128,-52⟩ ⟨0,0⟩ ⟨-7,4⟩ 7) (.leaf3Combo ⟨64,3⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,-1⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,1011875,1048576,0,32768⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,975175,1011875,32768,65536⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨64,-8⟩ ⟨0,-13⟩ ⟨-4,3⟩ ⟨0,0⟩ 6) (.splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,3⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,975175,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4)) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.skip) (.splitT2 (.splitT4 (.splitR3 (.leaf2Combo ⟨128,-52⟩ ⟨0,0⟩ ⟨-7,4⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,5⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitT3 (.leaf3Combo ⟨64,-5⟩ ⟨0,-10⟩ ⟨-5,3⟩ ⟨0,0⟩ 5) (.splitT2 (.splitR4 (.leaf3Pure 0 5) (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨64,6⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,975175,524288,589824⟩ ⟨1,975175,1048576,0,65536⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,975175,1011875,0,32768⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5)
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,1011875,1048576,0,32768⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf3Combo ⟨64,-5⟩ ⟨3,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-6⟩ ⟨1,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT2 (.leaf3Combo ⟨64,-11⟩ ⟨-2,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-3⟩ ⟨1,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,1011875,1048576,0,32768⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5)
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,975175,1048576,32768,65536⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,975175,1011875,32768,65536⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5) (.splitR2 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,975175,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,975175,1048576,65536,98304⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨64,1⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,1⟩ ⟨1,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,975175,1048576,65536,98304⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitT2 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-5⟩ ⟨2,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,0,65536⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,975175,589824,655360⟩ ⟨1,975175,1048576,0,65536⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨128,3⟩ ⟨3,-87⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,975175,1048576,0,65536⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,-1⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,-7⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,975175,1048576,0,65536⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,975175,589824,655360⟩ ⟨1,975175,1048576,0,65536⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf3Combo ⟨32,-3⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨64,-8⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-3⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨64,2⟩ ⟨-3,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,5⟩ ⟨-1,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,975175,1048576,0,32768⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨128,17⟩ ⟨0,-81⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,8⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,975175,1048576,32768,65536⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,975175,1048576,0,65536⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,-3⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨128,9⟩ ⟨0,-81⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitT2 (.leaf3Combo ⟨64,-5⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨128,-9⟩ ⟨0,-75⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,5⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,975175,1048576,0,65536⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,975175,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,975175,1011875,65536,98304⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,4⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 8) (.leaf3Combo ⟨32,1⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,3⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,6⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,1011875,1048576,65536,81920⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT3 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨64,1⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,8⟩ ⟨2,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,1⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,1011875,1048576,81920,98304⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.leaf3Pure 0 6) (.splitR2 (.skip) (.splitT2 (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨16,1⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,975175,1048576,65536,98304⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitR4 (.leaf3Pure 0 6) (.splitR3 (.leaf3Pure 0 7) (.splitT4 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,-26⟩ ⟨0,1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,4⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨64,-1⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-1⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,975175,1048576,98304,131072⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitR4 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨128,1⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,1⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,975175,1048576,98304,131072⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR2 (.skip) (.splitT4 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,7⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,6⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,975175,1048576,65536,98304⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.leaf3Pure 0 6) (.splitR3 (.leaf3Pure 0 7) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-3⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,975175,1048576,65536,98304⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 0 6) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,1⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,975175,1048576,98304,131072⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitR4 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨64,-4⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-1⟩ ⟨1,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,975175,1048576,98304,131072⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,975175,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,0⟩ ⟨2,-8⟩ ⟨-5,3⟩ ⟨0,0⟩ 6))))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,163840⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-1⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,975175,1048576,163840,196608⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,975175,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf3Combo ⟨64,1⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-1⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf3Combo ⟨32,4⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,1⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨1,975175,1048576,131072,196608⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.leaf2Pure 0 4) (.splitR2 (.leaf2Pure 0 3) (.splitT4 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-14⟩ ⟨0,-8⟩ ⟨-5,3⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-12⟩ ⟨0,-10⟩ ⟨-4,3⟩ ⟨0,0⟩ 6))))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.leaf2Pure 0 4) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5)))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,196608,262144⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,975175,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,163840⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 0 5) (.splitT4 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,-2⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,975175,1048576,131072,163840⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,-6⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨16,-2⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,975175,1048576,131072,163840⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-9⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,975175,1048576,163840,196608⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,975175,589824,655360⟩ ⟨1,975175,1048576,131072,196608⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.splitR3 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨64,-3⟩ ⟨-1,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,2⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))) (.splitR2 (.leaf2Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-3⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,975175,1048576,131072,163840⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR2 (.leaf2Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,3⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.splitR2 (.leaf2Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨16,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-1⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,975175,1048576,163840,196608⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.leaf2Pure 0 4) (.splitR2 (.leaf2Pure 0 3) (.splitT4 (.splitT2 (.leaf3Combo ⟨64,-10⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-7⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,-4⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,-9⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,975175,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf2Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,4⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf2Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,3⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨64,3⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,975175,1048576,589824,655360⟩ ⟨1,975175,1048576,196608,262144⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Pure 0 4) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-12⟩ ⟨0,-4⟩ ⟨-5,3⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 6))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,393216⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Pure 0 4) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 7))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,393216⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Pure 0 4) (.splitR2 (.leaf2Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,1⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitR3 (.leaf2Pure 0 4) (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,393216⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Pure 0 4) (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨128,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨64,6⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,393216⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR2 (.leaf2Pure 0 4) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨64,-7⟩ ⟨-1,-7⟩ ⟨-1,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨0,0⟩ 6))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,393216,524288⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR3 (.leaf2Pure 0 4) (.leaf3Pure 0 7)) (.splitR3 (.leaf2Pure 0 4) (.leaf3Pure 0 7))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,393216,524288⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 0 6)) (.leaf3Pure 0 5)
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨1,975175,1048576,524288,1048576⟩ t6_66 = true := by decide +kernel

def s3_tree_0266 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_0) (.splitT4 (.splitT3 (t6_1) (.splitR2 (t6_2) (.splitR4 (t6_3) (t6_4)))) (.splitR4 (t6_5) (t6_6)))) (.splitR3 (t6_7) (.splitT4 (t6_8) (t6_9)))) (.splitT4 (.splitR3 (t6_10) (.splitT4 (.splitR2 (t6_11) (.splitR4 (t6_12) (.splitT3 (t6_13) (t6_14)))) (.splitT3 (t6_15) (.splitR4 (t6_16) (t6_17))))) (.splitR3 (t6_18) (.splitT4 (.splitT3 (t6_19) (t6_20)) (t6_21))))) (.splitT4 (.splitT2 (.splitR2 (t6_22) (.splitR3 (t6_23) (.splitT2 (t6_24) (t6_25)))) (.splitR3 (t6_26) (.splitT3 (.splitT4 (t6_27) (t6_28)) (.splitR2 (t6_29) (t6_30))))) (.splitR3 (t6_31) (.splitT2 (.splitT4 (.splitT3 (.splitR4 (t6_32) (.splitR2 (.skip) (.splitT4 (t6_33) (t6_34)))) (t6_35)) (.splitT3 (t6_36) (t6_37))) (.splitT4 (.splitT3 (t6_38) (t6_39)) (.splitT3 (t6_40) (t6_41))))))) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_42) (.splitT4 (t6_43) (t6_44))) (.splitR3 (t6_45) (t6_46))) (.splitT2 (t6_47) (t6_48))) (.splitT4 (.splitT2 (.splitR3 (t6_49) (.splitT4 (.splitR2 (t6_50) (.splitT3 (t6_51) (t6_52))) (t6_53))) (.splitR3 (t6_54) (.splitT4 (t6_55) (t6_56)))) (.splitT2 (t6_57) (.splitR3 (t6_58) (t6_59)))))) (.splitT4 (.splitT3 (.splitT2 (t6_60) (t6_61)) (.splitT2 (t6_62) (t6_63))) (.splitT3 (t6_64) (t6_65)))) (t6_66)

theorem s3_cert_0266 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨1,975175,1048576,0,1048576⟩ s3_tree_0266 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitT4 (combine6_splitT3 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitR4 (c6_3) (c6_4)))) (combine6_splitR4 (c6_5) (c6_6)))) (combine6_splitR3 (c6_7) (combine6_splitT4 (c6_8) (c6_9)))) (combine6_splitT4 (combine6_splitR3 (c6_10) (combine6_splitT4 (combine6_splitR2 (c6_11) (combine6_splitR4 (c6_12) (combine6_splitT3 (c6_13) (c6_14)))) (combine6_splitT3 (c6_15) (combine6_splitR4 (c6_16) (c6_17))))) (combine6_splitR3 (c6_18) (combine6_splitT4 (combine6_splitT3 (c6_19) (c6_20)) (c6_21))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_22) (combine6_splitR3 (c6_23) (combine6_splitT2 (c6_24) (c6_25)))) (combine6_splitR3 (c6_26) (combine6_splitT3 (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitR2 (c6_29) (c6_30))))) (combine6_splitR3 (c6_31) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_32) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_33) (c6_34)))) (c6_35)) (combine6_splitT3 (c6_36) (c6_37))) (combine6_splitT4 (combine6_splitT3 (c6_38) (c6_39)) (combine6_splitT3 (c6_40) (c6_41))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_42) (combine6_splitT4 (c6_43) (c6_44))) (combine6_splitR3 (c6_45) (c6_46))) (combine6_splitT2 (c6_47) (c6_48))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_49) (combine6_splitT4 (combine6_splitR2 (c6_50) (combine6_splitT3 (c6_51) (c6_52))) (c6_53))) (combine6_splitR3 (c6_54) (combine6_splitT4 (c6_55) (c6_56)))) (combine6_splitT2 (c6_57) (combine6_splitR3 (c6_58) (c6_59)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_60) (c6_61)) (combine6_splitT2 (c6_62) (c6_63))) (combine6_splitT3 (c6_64) (c6_65)))) (c6_66)

end DualSmale
