import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.leaf3Pure 1 7) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT4 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 6))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,860486,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨3,860486,1048576,131072,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.splitT2 (.splitR2 (.skip) (.leaf3Pure 1 5)) (.splitR2 (.skip) (.leaf3Pure 1 4)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨3,860486,1048576,131072,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitT4 (.leaf3Pure 1 6) (.splitR3 (.leaf3Pure 1 7) (.leaf3Pure 1 7)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,860486,1048576,131072,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR3 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf2Pure 1 6) (.leaf3Combo ⟨64,-18⟩ ⟨-4,-22⟩ ⟨-4,-7⟩ ⟨0,2⟩ 4))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,860486,1048576,262144,393216⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.splitR3 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 7)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,860486,1048576,262144,393216⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5)) (.splitT2 (.splitR4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5)) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,860486,1048576,262144,393216⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 3) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨1,-11⟩ ⟨0,0⟩ ⟨-2,2⟩ 5))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,860486,1048576,393216,458752⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.leaf3Pure 0 6) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 3) (.splitT2 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 3) (.leaf3Combo ⟨-2,82⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,860486,1048576,393216,458752⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT2 (.splitT4 (.leaf3Combo ⟨128,-10⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨-7,5⟩ 5) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 5))) (.splitR2 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨128,-12⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨-7,5⟩ 4) (.splitT3 (.leaf3Combo ⟨64,-7⟩ ⟨0,-8⟩ ⟨0,-6⟩ ⟨-4,3⟩ 7) (.leaf3Combo ⟨64,-3⟩ ⟨0,-8⟩ ⟨-1,-6⟩ ⟨-4,3⟩ 7)))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,860486,1048576,458752,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,860486,954531,524288,589824⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨3,954531,1048576,524288,589824⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 5) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 5)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨3,954531,1048576,524288,557056⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨3,954531,1048576,557056,589824⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT2 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,954531,1048576,524288,589824⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,860486,954531,589824,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,954531,1048576,589824,655360⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,954531,1048576,589824,655360⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT4 (.splitT3 (.leaf3Combo ⟨32,8⟩ ⟨2,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,1⟩ ⟨-7,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨64,3⟩ ⟨-4,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,5⟩ ⟨-3,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,954531,1048576,589824,655360⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,954531,1048576,589824,655360⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,860486,954531,655360,786432⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,954531,1048576,655360,720896⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,954531,1001553,655360,720896⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT3 (.splitT2 (.leaf3Combo ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨64,11⟩ ⟨3,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,1001553,1048576,655360,688128⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT2 (.splitT3 (.leaf3Combo ⟨64,-1⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-2⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,-8⟩ ⟨-11,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,1001553,1048576,688128,720896⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT4 (.leaf3Combo ⟨128,4⟩ ⟨0,-73⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Pure 0 6) (.splitT3 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,1⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,954531,1048576,720896,786432⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨64,3⟩ ⟨-2,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,3⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.splitR2 (.skip) (.leaf3Combo ⟨64,3⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,954531,1048576,655360,720896⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.skip) (.splitT4 (.splitT2 (.leaf3Combo ⟨32,1⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,5⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨128,5⟩ ⟨0,-65⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,954531,1048576,720896,786432⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,860486,954531,524288,589824⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,954531,1048576,524288,589824⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT2 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-13,44⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨54,9⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT2 (.splitT4 (.leaf3Combo ⟨59,3⟩ ⟨-5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨62,10⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨58,3⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,954531,1048576,524288,589824⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,860486,954531,589824,655360⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT2 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,12⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,954531,1048576,589824,655360⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT2 (.leaf3Combo ⟨128,23⟩ ⟨-2,-125⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨64,12⟩ ⟨-1,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,9⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,954531,1048576,589824,655360⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,860486,954531,655360,786432⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,954531,1048576,655360,786432⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,17⟩ ⟨8,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,954531,1048576,655360,786432⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,6⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.splitR2 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,11⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨16,3⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,954531,1048576,655360,786432⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,860486,1048576,786432,917504⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,860486,954531,786432,917504⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨64,9⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,954531,1048576,786432,851968⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨64,-1⟩ ⟨-3,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,9⟩ ⟨1,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,954531,1048576,851968,917504⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,860486,1048576,917504,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,860486,954531,917504,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT2 (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,954531,1048576,917504,983040⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT2 (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Pure 0 7) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,954531,1048576,983040,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,860486,1048576,786432,917504⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,860486,954531,786432,917504⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT2 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨64,14⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,10⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.splitT4 (.leaf3Combo ⟨16,2⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,10⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,954531,1048576,786432,851968⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨64,3⟩ ⟨-2,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,954531,1048576,851968,917504⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,860486,1048576,917504,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,860486,954531,917504,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨-1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,4⟩ ⟨-1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,-4⟩ ⟨-6,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,954531,1048576,917504,983040⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitT3 (.leaf3Combo ⟨64,4⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-11⟩ ⟨-8,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.leaf3Combo ⟨64,4⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,6⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,954531,1048576,983040,1048576⟩ t6_53 = true := by decide +kernel

def s2_tree_0461 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitT3 (.splitR3 (t6_1) (t6_2)) (t6_3))) (.splitT4 (.splitT3 (.splitT2 (t6_4) (t6_5)) (t6_6)) (.splitT4 (.splitT2 (t6_7) (t6_8)) (t6_9)))) (.splitT4 (.splitT2 (.splitT4 (.splitT4 (.splitR4 (t6_10) (.splitT3 (.splitR3 (t6_11) (.splitT4 (t6_12) (t6_13))) (t6_14))) (.splitR4 (t6_15) (.splitR2 (t6_16) (.splitT2 (.splitT3 (t6_17) (t6_18)) (t6_19))))) (.splitR4 (t6_20) (.splitT3 (.splitT4 (.splitR2 (t6_21) (.splitR4 (t6_22) (.splitT4 (t6_23) (t6_24)))) (t6_25)) (.splitT4 (t6_26) (t6_27))))) (.splitT4 (.splitT4 (.splitR4 (t6_28) (.splitR2 (t6_29) (t6_30))) (.splitR4 (t6_31) (.splitT3 (t6_32) (t6_33)))) (.splitR4 (t6_34) (.splitR2 (t6_35) (.splitT2 (t6_36) (t6_37)))))) (.splitT2 (.splitT4 (.splitR2 (t6_38) (.splitR4 (t6_39) (.splitT4 (t6_40) (t6_41)))) (.splitR2 (t6_42) (.splitR4 (t6_43) (.splitT4 (t6_44) (t6_45))))) (.splitT4 (.splitR2 (t6_46) (.splitR4 (t6_47) (.splitT4 (t6_48) (t6_49)))) (.splitR2 (t6_50) (.splitR4 (t6_51) (.splitT4 (t6_52) (t6_53)))))))

theorem s2_cert_0461 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,860486,1048576,0,1048576⟩ s2_tree_0461 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT3 (combine6_splitR3 (c6_1) (c6_2)) (c6_3))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_4) (c6_5)) (c6_6)) (combine6_splitT4 (combine6_splitT2 (c6_7) (c6_8)) (c6_9)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_10) (combine6_splitT3 (combine6_splitR3 (c6_11) (combine6_splitT4 (c6_12) (c6_13))) (c6_14))) (combine6_splitR4 (c6_15) (combine6_splitR2 (c6_16) (combine6_splitT2 (combine6_splitT3 (c6_17) (c6_18)) (c6_19))))) (combine6_splitR4 (c6_20) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_21) (combine6_splitR4 (c6_22) (combine6_splitT4 (c6_23) (c6_24)))) (c6_25)) (combine6_splitT4 (c6_26) (c6_27))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_28) (combine6_splitR2 (c6_29) (c6_30))) (combine6_splitR4 (c6_31) (combine6_splitT3 (c6_32) (c6_33)))) (combine6_splitR4 (c6_34) (combine6_splitR2 (c6_35) (combine6_splitT2 (c6_36) (c6_37)))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_38) (combine6_splitR4 (c6_39) (combine6_splitT4 (c6_40) (c6_41)))) (combine6_splitR2 (c6_42) (combine6_splitR4 (c6_43) (combine6_splitT4 (c6_44) (c6_45))))) (combine6_splitT4 (combine6_splitR2 (c6_46) (combine6_splitR4 (c6_47) (combine6_splitT4 (c6_48) (c6_49)))) (combine6_splitR2 (c6_50) (combine6_splitR4 (c6_51) (combine6_splitT4 (c6_52) (c6_53)))))))

end DualSmale
