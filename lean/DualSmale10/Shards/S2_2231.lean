import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨2,0⟩ ⟨3,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨3,-13⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨3,-12⟩ ⟨32,0⟩ ⟨0,0⟩ 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,787086,917831,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨2,0⟩ ⟨3,-19⟩ ⟨64,-9⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,917831,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,1⟩ ⟨5,-12⟩ ⟨128,-20⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,2⟩ ⟨0,-13⟩ ⟨128,-31⟩ ⟨0,0⟩ 5))) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨7,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨5,-24⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,917831,1048576,0,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.leaf3Combo ⟨2,0⟩ ⟨6,-31⟩ ⟨64,-6⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨13,-46⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨6,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,0⟩ ⟨4,-25⟩ ⟨64,-11⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf3Pure 1 5) (.leaf3Combo ⟨2,0⟩ ⟨11,-33⟩ ⟨64,-5⟩ ⟨0,0⟩ 5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨2,917831,1048576,0,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitT2 (.splitT3 (.splitR3 (.leaf3Combo ⟨3,2⟩ ⟨15,-55⟩ ⟨128,-10⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨14,-37⟩ ⟨128,-9⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨128,17⟩ ⟨8,17⟩ ⟨0,-7⟩ 5))) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨3,9⟩ ⟨-1,-5⟩ 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨2,917831,1048576,0,65536⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,1⟩ ⟨2,-19⟩ ⟨128,-10⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨5,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitT3 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨3,1⟩ ⟨5,-20⟩ ⟨128,-10⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨3,2⟩ ⟨0,-24⟩ ⟨128,-10⟩ ⟨0,0⟩ 7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨2,917831,1048576,65536,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,0⟩ ⟨1,-15⟩ ⟨64,-10⟩ ⟨0,0⟩ 5))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,917831,1048576,0,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨3,-14⟩ ⟨128,-21⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨2,1⟩ ⟨2,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨4,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨5,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,917831,1048576,0,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Combo ⟨2,0⟩ ⟨3,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,0⟩ ⟨4,-17⟩ ⟨64,-6⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨2,917831,1048576,0,131072⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨3,2⟩ ⟨0,-25⟩ ⟨128,-11⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,2⟩ ⟨5,-15⟩ ⟨128,-10⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf3Combo ⟨3,0⟩ ⟨5,-28⟩ ⟨128,-28⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨3,1⟩ ⟨5,-24⟩ ⟨128,0⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨3,1⟩ ⟨0,-17⟩ ⟨128,-20⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨1,-11⟩ ⟨64,-5⟩ ⟨0,0⟩ 7))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨2,917831,1048576,0,131072⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (.leaf3Combo ⟨6,3⟩ ⟨8,-25⟩ ⟨128,-17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,2⟩ ⟨4,-13⟩ ⟨64,-4⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Pure 0 2) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)))) (.leaf3Combo ⟨2,1⟩ ⟨2,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 6)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,787086,1048576,131072,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨64,-7⟩ ⟨2,31⟩ ⟨0,-1⟩ 7) (.splitR3 (.leaf3Pure 1 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨2,0⟩ ⟨13,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 6)
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,787086,975175,131072,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4)) (.splitT3 (.splitR2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5)) (.leaf3Pure 1 6)) (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,787086,975175,131072,262144⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨1,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨2,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 7))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,787086,1048576,131072,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Combo ⟨2,0⟩ ⟨5,-14⟩ ⟨64,-3⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨3,-10⟩ ⟨64,-11⟩ ⟨0,0⟩ 6)) (.splitR3 (.splitR3 (.leaf3Combo ⟨2,0⟩ ⟨13,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨3,-23⟩ ⟨64,-12⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨3,0⟩ ⟨5,-28⟩ ⟨128,-19⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,-6⟩ ⟨64,6⟩ 5) (.splitT2 (.leaf3Combo ⟨3,0⟩ ⟨9,-36⟩ ⟨128,-27⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨10,-40⟩ ⟨128,-20⟩ ⟨0,0⟩ 7)))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,787086,1048576,131072,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 6))) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨1,6⟩ ⟨0,-4⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,8⟩ ⟨1,-2⟩ 7)))) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨2,-7⟩ ⟨64,3⟩ ⟨0,0⟩ 5))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,787086,1048576,131072,262144⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.leaf3Pure 1 7) (.splitR3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5)) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨2,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨4,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,787086,1048576,131072,262144⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.leaf3Combo ⟨2,0⟩ ⟨5,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨3,-12⟩ ⟨64,-5⟩ ⟨0,0⟩ 6)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,787086,1048576,131072,262144⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5)) (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨64,-6⟩ ⟨1,27⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,14⟩ ⟨0,-1⟩ 6))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨2,787086,1048576,131072,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Combo ⟨5,8⟩ ⟨0,-8⟩ ⟨128,-8⟩ 5) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf3Pure 0 5) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨2,787086,1048576,131072,262144⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,787086,881130,262144,327680⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,786432,819200⟩ ⟨2,881130,975175,262144,327680⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨4,11⟩ ⟨1,-1⟩ 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))) (.leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,28⟩ ⟨0,0⟩ 7)) (.splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))) (.leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨5,11⟩ ⟨1,-1⟩ 4))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,901775,975175,786432,819200⟩ ⟨2,881130,975175,262144,327680⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,27⟩ ⟨0,0⟩ 7
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,901775,975175,786432,819200⟩ ⟨2,881130,975175,262144,327680⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,11⟩ ⟨1,-1⟩ 4
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,786432,819200⟩ ⟨2,881130,975175,262144,327680⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-12⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,819200,851968⟩ ⟨2,881130,975175,262144,327680⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,787086,881130,327680,393216⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,881130,975175,327680,393216⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨11,32⟩ ⟨2,-1⟩ 7) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,786432,819200⟩ ⟨2,881130,975175,327680,393216⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,901775,975175,819200,851968⟩ ⟨2,881130,975175,327680,393216⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,819200,851968⟩ ⟨2,881130,975175,327680,393216⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,3⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨0,0⟩ 7)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,787086,1048576,262144,393216⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,787086,881130,393216,458752⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,881130,975175,393216,458752⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,881130,975175,393216,458752⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,787086,881130,458752,524288⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨2,-5⟩ ⟨128,-2⟩ ⟨0,0⟩ 6))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,881130,975175,458752,524288⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,2⟩ ⟨1,-12⟩ ⟨128,1⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,881130,975175,458752,524288⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.leaf3Combo ⟨2,1⟩ ⟨2,-5⟩ ⟨128,5⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨1,-6⟩ ⟨64,-6⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨3,-6⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT3 (.leaf3Combo ⟨3,2⟩ ⟨3,-10⟩ ⟨128,-12⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,2⟩ ⟨6,-11⟩ ⟨128,6⟩ ⟨0,0⟩ 6))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,787086,1048576,393216,524288⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨3,0⟩ ⟨2,-19⟩ ⟨128,-7⟩ ⟨0,0⟩ 6)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨2,787086,975175,262144,393216⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨2,0⟩ ⟨5,-23⟩ ⟨64,-5⟩ ⟨0,0⟩ 4)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,901775,975175,851968,917504⟩ ⟨2,787086,975175,262144,393216⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨7,-30⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨2,787086,975175,262144,327680⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,901775,975175,851968,917504⟩ ⟨2,787086,881130,327680,393216⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-1⟩ 3)) (.leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,1⟩ ⟨1,-1⟩ 3)) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 5)))) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,27⟩ ⟨0,0⟩ 6)
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨0,901775,975175,851968,917504⟩ ⟨2,881130,975175,327680,393216⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨2,787086,975175,327680,393216⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,22⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,13⟩ ⟨0,0⟩ 7)
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨2,787086,975175,262144,393216⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨3,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨4,-22⟩ ⟨128,-9⟩ ⟨0,0⟩ 7))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨2,787086,1048576,262144,393216⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨1,-6⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨2,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,787086,1048576,393216,524288⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,0⟩ ⟨3,-14⟩ ⟨64,-5⟩ ⟨0,0⟩ 4))) (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨2,-6⟩ ⟨32,-3⟩ ⟨0,0⟩ 5)))) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨2,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,0⟩ ⟨1,-8⟩ ⟨64,-16⟩ ⟨0,0⟩ 6))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,787086,1048576,393216,524288⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT3 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,11⟩ ⟨1,-1⟩ 5)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,787086,975175,262144,327680⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨0,-5⟩ ⟨64,-8⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf3Pure 0 2) (.splitT4 (.splitR2 (.leaf3Combo ⟨128,13⟩ ⟨-2,0⟩ ⟨0,-10⟩ ⟨-1,0⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨128,34⟩ ⟨0,21⟩ ⟨2,-1⟩ 6)) (.leaf3Combo ⟨128,16⟩ ⟨-2,-1⟩ ⟨1,-11⟩ ⟨-1,0⟩ 4)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,787086,975175,327680,393216⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.leaf3Combo ⟨3,2⟩ ⟨1,-4⟩ ⟨64,-10⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,2⟩ ⟨6,-6⟩ ⟨128,23⟩ ⟨0,0⟩ 7)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,787086,1048576,262144,393216⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,787086,881130,393216,458752⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,3⟩ ⟨0,-2⟩ ⟨64,-5⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,4⟩ ⟨2,-3⟩ ⟨64,3⟩ ⟨0,0⟩ 4))) (.splitR2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,2⟩ ⟨3,-5⟩ ⟨128,-8⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,881130,975175,393216,458752⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,17⟩ ⟨-1,0⟩ ⟨0,-14⟩ ⟨0,-1⟩ 5)) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,-5⟩ ⟨64,-6⟩ ⟨0,0⟩ 4))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,787086,975175,458752,524288⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.leaf3Combo ⟨2,1⟩ ⟨0,-10⟩ ⟨128,1⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨5,3⟩ ⟨0,-18⟩ ⟨128,-36⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,2⟩ ⟨3,-8⟩ ⟨128,11⟩ ⟨0,0⟩ 7)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,787086,1048576,393216,524288⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,0⟩ ⟨0,-10⟩ ⟨64,-5⟩ ⟨0,0⟩ 4))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,985661,851968,917504⟩ ⟨2,787086,985661,262144,327680⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,0⟩ ⟨0,-8⟩ ⟨64,-11⟩ ⟨0,0⟩ 5)) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,0⟩ ⟨1,-8⟩ ⟨64,-11⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨4,2⟩ ⟨2,-7⟩ ⟨64,-6⟩ ⟨0,0⟩ 5)))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,985661,851968,917504⟩ ⟨2,787086,985661,327680,393216⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,8⟩ ⟨1,-1⟩ 5)) (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,0⟩ ⟨3,-15⟩ ⟨64,-6⟩ ⟨0,0⟩ 5)))) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨2,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨5,-24⟩ ⟨128,-15⟩ ⟨0,0⟩ 7))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,787086,1048576,262144,393216⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,1⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨2,787086,975175,393216,458752⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.splitT3 (.leaf3Pure 0 7) (.leaf3Pure 0 6)) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨5,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨2,787086,975175,458752,524288⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.leaf3Combo ⟨2,1⟩ ⟨1,-5⟩ ⟨64,2⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨0,-11⟩ ⟨128,-19⟩ ⟨0,0⟩ 7)
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨2,787086,1048576,393216,524288⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨64,6⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨64,7⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨1,-3⟩ ⟨64,15⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7)))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,985661,786432,851968⟩ ⟨2,787086,985661,524288,655360⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,985661,786432,851968⟩ ⟨2,787086,985661,655360,786432⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT4 (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,4⟩ ⟨2,-4⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨128,-1⟩ ⟨-1,0⟩ ⟨1,-12⟩ ⟨0,-1⟩ 3)) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,787086,1048576,524288,655360⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨1,-6⟩ ⟨64,18⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨1,-6⟩ ⟨64,-6⟩ ⟨0,0⟩ 4))) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.leaf3Combo ⟨2,3⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,3⟩ ⟨3,-7⟩ ⟨64,4⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨3,2⟩ ⟨3,-10⟩ ⟨128,0⟩ ⟨0,0⟩ 6)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,787086,1048576,524288,655360⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,787086,917831,655360,786432⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7))) (.leaf3Pure 3 7)) (.splitT4 (.splitR4 (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.leaf3Pure 3 6)) (.leaf3Pure 3 5))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,917831,1048576,655360,720896⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.leaf3Pure 3 6)
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,917831,1048576,720896,786432⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨2,-3⟩ ⟨64,7⟩ ⟨0,0⟩ 5))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,985661,851968,917504⟩ ⟨2,787086,985661,524288,655360⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨3,2⟩ ⟨3,-5⟩ ⟨128,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5))) (.leaf3Pure 0 7)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,985661,851968,917504⟩ ⟨2,787086,985661,655360,786432⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Pure 0 2) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨4,2⟩ ⟨3,-10⟩ ⟨64,-6⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨2,1⟩ ⟨3,-5⟩ ⟨64,8⟩ ⟨0,0⟩ 6)
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,787086,1048576,524288,655360⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,787086,917831,655360,786432⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,917831,983203,655360,720896⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.splitR3 (.skip) (.leaf3Pure 3 6)) (.splitR3 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨1,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 4))) (.splitT2 (.leaf3Pure 3 6) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ 6) (.leaf3Pure 3 5))))) (.leaf3Pure 3 7)
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,983203,1048576,655360,720896⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,917831,1048576,720896,786432⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 5))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,787086,1048576,524288,655360⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT3 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,787086,1048576,524288,655360⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,787086,917831,524288,655360⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Combo ⟨2,3⟩ ⟨0,-3⟩ ⟨64,3⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨10,5⟩ ⟨0,-7⟩ ⟨128,-60⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨3,1⟩ ⟨2,-10⟩ ⟨128,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨3,-8⟩ ⟨128,-5⟩ ⟨0,0⟩ 6))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,917831,1048576,524288,655360⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨4,-4⟩ ⟨64,4⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨4,5⟩ ⟨0,-2⟩ ⟨64,-6⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Combo ⟨2,4⟩ ⟨3,-3⟩ ⟨64,6⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,-2⟩ ⟨32,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨64,-7⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨1,-3⟩ ⟨64,12⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨0,-3⟩ ⟨64,6⟩ ⟨0,0⟩ 4)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,917831,1048576,524288,655360⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,787086,1048576,655360,786432⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6)
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,787086,1048576,655360,786432⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,787086,917831,655360,786432⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨3,-3⟩ ⟨64,18⟩ ⟨0,0⟩ 4
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,917831,983203,655360,720896⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ 7) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-58⟩ 7))) (.splitT2 (.leaf3Pure 3 7) (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ 5) (.leaf3Pure 3 6)))) (.leaf3Pure 3 7)
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,983203,1048576,655360,720896⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,917831,1048576,720896,786432⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.splitR2 (.leaf3Combo ⟨1,1⟩ ⟨0,-4⟩ ⟨64,11⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨2,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨2,-7⟩ ⟨64,7⟩ ⟨0,0⟩ 5)))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,787086,1048576,524288,655360⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,787086,917831,655360,786432⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨1,1⟩ ⟨0,-4⟩ ⟨64,8⟩ ⟨0,0⟩ 6)
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,917831,983203,655360,720896⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitR4 (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨2,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitR3 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨2,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 4))) (.splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ 5) (.leaf3Pure 3 7))) (.splitR3 (.skip) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-58⟩ 7))))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,983203,1048576,655360,688128⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitR4 (.splitT2 (.leaf3Pure 3 7) (.splitR3 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨2,-4⟩ ⟨64,0⟩ ⟨0,0⟩ 4))) (.splitT2 (.leaf3Pure 3 6) (.splitR3 (.skip) (.leaf3Pure 3 6))))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,983203,1048576,688128,720896⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (.leaf3Pure 0 7) (.leaf3Pure 3 7)
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,917831,1048576,720896,786432⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.leaf3Pure 0 5)
private theorem c6_93 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,787086,1048576,786432,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (.leaf3Pure 0 6) (.splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6))) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 7)))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,787086,1048576,786432,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 5)
private theorem c6_95 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,787086,1048576,786432,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨2,787086,1048576,786432,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨64,15⟩ 5) (.splitT3 (.leaf3Pure 2 6) (.leaf3Combo ⟨2,1⟩ ⟨1,-4⟩ ⟨64,0⟩ ⟨0,0⟩ 4))) (.splitR4 (.leaf2Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨64,15⟩ 4) (.splitT3 (.leaf3Pure 2 7) (.leaf3Combo ⟨2,1⟩ ⟨2,-4⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨2,787086,1048576,786432,917504⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.leaf3Pure 2 7) (.splitR4 (.leaf2Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨64,15⟩ 4) (.leaf3Pure 2 6))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨2,787086,1048576,917504,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,786432,851968⟩ ⟨2,787086,1048576,786432,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (.leaf3Pure 0 6) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6)))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,787086,1048576,786432,917504⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR3 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)) (.leaf3Pure 2 6))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨2,787086,1048576,917504,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_102 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,787086,1048576,786432,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨2,787086,1048576,786432,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (.leaf2Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨64,25⟩ 6) (.splitT3 (.splitR2 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.leaf3Combo ⟨2,1⟩ ⟨-1,-6⟩ ⟨64,0⟩ ⟨0,0⟩ 5))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨2,787086,1048576,786432,917504⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7)))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨2,787086,1048576,786432,917504⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨64,25⟩ 6) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 2 6))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨2,787086,1048576,917504,1048576⟩ t6_106 = true := by decide +kernel

def s2_tree_2231 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_0) (.splitT2 (.splitT3 (.splitR3 (t6_1) (t6_2)) (.splitR3 (t6_3) (.splitT4 (t6_4) (t6_5)))) (.splitT3 (.splitR3 (t6_6) (t6_7)) (.splitR3 (t6_8) (t6_9))))) (.splitT2 (.splitT3 (.splitR2 (t6_10) (.splitR3 (.splitT2 (t6_11) (t6_12)) (t6_13))) (t6_14)) (.splitT3 (.splitR2 (t6_15) (t6_16)) (.splitR2 (t6_17) (.splitR3 (t6_18) (t6_19)))))) (.splitT2 (.splitT3 (.splitT4 (.splitR3 (.splitT4 (.splitR4 (t6_20) (.splitT3 (.splitR2 (t6_21) (.splitT2 (.splitR2 (t6_22) (t6_23)) (t6_24))) (t6_25))) (.splitR4 (t6_26) (.splitR2 (t6_27) (.splitT3 (t6_28) (.splitT2 (t6_29) (t6_30)))))) (t6_31)) (.splitR3 (.splitT4 (.splitR4 (t6_32) (.splitR2 (t6_33) (t6_34))) (.splitR4 (t6_35) (.splitR2 (t6_36) (t6_37)))) (t6_38))) (.splitT4 (.splitR3 (.splitR2 (t6_39) (.splitT2 (t6_40) (.splitR2 (.splitT4 (t6_41) (.splitT2 (.splitR4 (t6_42) (t6_43)) (t6_44))) (t6_45)))) (t6_46)) (.splitR2 (t6_47) (t6_48)))) (.splitT3 (.splitT4 (.splitR3 (.splitT4 (t6_49) (t6_50)) (t6_51)) (.splitR3 (.splitT4 (.splitR4 (t6_52) (t6_53)) (t6_54)) (t6_55))) (.splitT4 (.splitR2 (.splitT4 (t6_56) (t6_57)) (t6_58)) (.splitR3 (.splitT4 (t6_59) (t6_60)) (t6_61)))))) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (.splitT4 (t6_62) (t6_63)) (.splitT4 (.splitR3 (t6_64) (t6_65)) (.splitR4 (t6_66) (.splitT4 (t6_67) (t6_68))))) (.splitR2 (.splitT4 (t6_69) (t6_70)) (.splitT4 (t6_71) (.splitR4 (t6_72) (.splitT4 (.splitR4 (t6_73) (t6_74)) (t6_75)))))) (.splitT3 (.splitT4 (.splitR3 (t6_76) (.splitR2 (t6_77) (.splitR4 (t6_78) (.splitT2 (t6_79) (t6_80))))) (.splitR3 (t6_81) (.splitR2 (t6_82) (.splitR4 (t6_83) (.splitT4 (.splitR4 (t6_84) (t6_85)) (t6_86)))))) (.splitT4 (t6_87) (.splitR4 (t6_88) (.splitT4 (.splitR4 (t6_89) (.splitT4 (t6_90) (t6_91))) (t6_92)))))) (.splitT2 (.splitT3 (.splitR2 (t6_93) (t6_94)) (.splitR2 (t6_95) (.splitR3 (t6_96) (.splitT4 (t6_97) (t6_98))))) (.splitT3 (.splitR3 (t6_99) (.splitT4 (t6_100) (t6_101))) (.splitR2 (t6_102) (.splitR3 (t6_103) (.splitT4 (.splitT2 (t6_104) (t6_105)) (t6_106)))))))

theorem s2_cert_2231 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,787086,1048576,0,1048576⟩ s2_tree_2231 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_1) (c6_2)) (combine6_splitR3 (c6_3) (combine6_splitT4 (c6_4) (c6_5)))) (combine6_splitT3 (combine6_splitR3 (c6_6) (c6_7)) (combine6_splitR3 (c6_8) (c6_9))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_10) (combine6_splitR3 (combine6_splitT2 (c6_11) (c6_12)) (c6_13))) (c6_14)) (combine6_splitT3 (combine6_splitR2 (c6_15) (c6_16)) (combine6_splitR2 (c6_17) (combine6_splitR3 (c6_18) (c6_19)))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_20) (combine6_splitT3 (combine6_splitR2 (c6_21) (combine6_splitT2 (combine6_splitR2 (c6_22) (c6_23)) (c6_24))) (c6_25))) (combine6_splitR4 (c6_26) (combine6_splitR2 (c6_27) (combine6_splitT3 (c6_28) (combine6_splitT2 (c6_29) (c6_30)))))) (c6_31)) (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_32) (combine6_splitR2 (c6_33) (c6_34))) (combine6_splitR4 (c6_35) (combine6_splitR2 (c6_36) (c6_37)))) (c6_38))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_39) (combine6_splitT2 (c6_40) (combine6_splitR2 (combine6_splitT4 (c6_41) (combine6_splitT2 (combine6_splitR4 (c6_42) (c6_43)) (c6_44))) (c6_45)))) (c6_46)) (combine6_splitR2 (c6_47) (c6_48)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (c6_49) (c6_50)) (c6_51)) (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_52) (c6_53)) (c6_54)) (c6_55))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_56) (c6_57)) (c6_58)) (combine6_splitR3 (combine6_splitT4 (c6_59) (c6_60)) (c6_61)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_62) (c6_63)) (combine6_splitT4 (combine6_splitR3 (c6_64) (c6_65)) (combine6_splitR4 (c6_66) (combine6_splitT4 (c6_67) (c6_68))))) (combine6_splitR2 (combine6_splitT4 (c6_69) (c6_70)) (combine6_splitT4 (c6_71) (combine6_splitR4 (c6_72) (combine6_splitT4 (combine6_splitR4 (c6_73) (c6_74)) (c6_75)))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_76) (combine6_splitR2 (c6_77) (combine6_splitR4 (c6_78) (combine6_splitT2 (c6_79) (c6_80))))) (combine6_splitR3 (c6_81) (combine6_splitR2 (c6_82) (combine6_splitR4 (c6_83) (combine6_splitT4 (combine6_splitR4 (c6_84) (c6_85)) (c6_86)))))) (combine6_splitT4 (c6_87) (combine6_splitR4 (c6_88) (combine6_splitT4 (combine6_splitR4 (c6_89) (combine6_splitT4 (c6_90) (c6_91))) (c6_92)))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_93) (c6_94)) (combine6_splitR2 (c6_95) (combine6_splitR3 (c6_96) (combine6_splitT4 (c6_97) (c6_98))))) (combine6_splitT3 (combine6_splitR3 (c6_99) (combine6_splitT4 (c6_100) (c6_101))) (combine6_splitR2 (c6_102) (combine6_splitR3 (c6_103) (combine6_splitT4 (combine6_splitT2 (c6_104) (c6_105)) (c6_106)))))))

end DualSmale
