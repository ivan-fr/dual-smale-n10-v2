import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨2,901775,1048576,786432,851968⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_1 : checkPolar4DTree 938475 ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,786432,851968⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,34⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,938475,1048576,0,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨21,-32⟩ 7) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,17⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨35,-41⟩ 7)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,938475,1048576,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 7) (.leaf3Combo ⟨47,-21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 6))) (.splitR2 (.leaf3Pure 0 5) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,938475,1048576,327680,393216⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,938475,1048576,327680,393216⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitR2 (.leaf3Pure 0 5) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,938475,1048576,393216,425984⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,938475,1048576,425984,458752⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.splitR4 (.leaf3Combo ⟨32,-16⟩ ⟨-5,0⟩ ⟨0,0⟩ ⟨-11,-64⟩ 5) (.leaf3Combo ⟨6,17⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,6⟩ 7))) (.splitR4 (.leaf3Combo ⟨64,12⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨34,-49⟩ 5) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨44,-5⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,-64⟩ 7) (.splitR3 (.skip) (.leaf3Combo ⟨49,-8⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨3,-64⟩ 6)))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨0,938475,1048576,458752,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨64,1⟩ ⟨-4,-4⟩ ⟨0,0⟩ ⟨0,-44⟩ 6) (.leaf3Combo ⟨64,2⟩ ⟨-7,-5⟩ ⟨0,0⟩ ⟨5,-41⟩ 7)) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitR2 (.leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,-33⟩ 7) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,975175,786432,851968⟩ ⟨0,938475,1048576,524288,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨30,-13⟩ ⟨-4,0⟩ ⟨0,0⟩ ⟨-17,-64⟩ 6) (.leaf3Pure 3 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-6,-3⟩ ⟨0,0⟩ ⟨-3,-61⟩ 6) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 7))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,975175,1011875,786432,819200⟩ ⟨0,938475,1048576,524288,655360⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,-53⟩ 7) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitT4 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨7,-1⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨-1,-16⟩ 6)) (.splitR4 (.leaf3Combo ⟨51,0⟩ ⟨-3,-3⟩ ⟨0,0⟩ ⟨3,-64⟩ 5) (.leaf3Pure 3 6)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨0,938475,1048576,524288,655360⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨49,-8⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨3,-64⟩ 6) (.leaf3Combo ⟨17,-2⟩ ⟨-2,0⟩ ⟨0,0⟩ ⟨-2,-32⟩ 7)) (.splitT4 (.leaf3Combo ⟨15,0⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨1,-16⟩ 7) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨64,-1⟩ ⟨-4,-3⟩ ⟨1,0⟩ ⟨1,-52⟩ 7)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,975175,1011875,819200,851968⟩ ⟨0,938475,1048576,524288,655360⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-52⟩ 7) (.leaf3Combo ⟨6,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨2,-16⟩ 5)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Pure 3 5))) (.splitT4 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨8,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨-1,-16⟩ 6)) (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.leaf3Pure 3 5))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨0,938475,1048576,524288,655360⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨0,938475,1048576,655360,786432⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 3 5) (.splitR2 (.leaf3Pure 3 5) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 7)))) (.splitT2 (.leaf3Pure 3 4) (.leaf3Pure 3 5))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,975175,786432,819200⟩ ⟨0,938475,975175,786432,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 3 5) (.leaf3Combo ⟨128,17⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-9⟩ 4)) (.leaf3Pure 3 7)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,975175,819200,851968⟩ ⟨0,938475,975175,786432,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.leaf3Pure 3 7)) (.splitT4 (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.leaf3Pure 3 7))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨0,938475,1048576,786432,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (.leaf3Pure 3 4) (.leaf3Pure 3 6)) (.leaf3Pure 1 6)) (.splitT4 (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.leaf3Pure 3 7)) (.leaf3Pure 1 7))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,938475,1048576,0,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,938475,1048576,262144,393216⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 1 5) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 4))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,938475,1048576,393216,458752⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,938475,1048576,458752,524288⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,938475,993525,458752,524288⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,993525,1048576,458752,524288⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6)) (.splitR3 (.skip) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,993525,1048576,458752,524288⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,938475,1048576,458752,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 1 5) (.splitR3 (.skip) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6))))) (.leaf3Pure 1 6)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,938475,1048576,393216,524288⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,938475,1048576,524288,655360⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 4)) (.splitR3 (.skip) (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5)))) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Combo ⟨128,7⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 4))))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,938475,1048576,524288,589824⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5)) (.splitR3 (.skip) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5)))) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4))))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,938475,1048576,589824,655360⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,938475,1048576,524288,655360⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4)))) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Pure 0 7))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 6)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,938475,1048576,524288,655360⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,938475,1048576,655360,786432⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4)) (.splitR3 (.skip) (.leaf3Pure 0 7)))) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 7)) (.leaf3Pure 0 6))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,938475,1048576,655360,786432⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Pure 0 5))) (.leaf3Pure 0 5)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,938475,1048576,655360,786432⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,938475,1048576,655360,786432⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨1,938475,1048576,786432,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,938475,1048576,0,131072⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,938475,1048576,0,65536⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,938475,1048576,65536,131072⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.splitR2 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 6))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,938475,1048576,65536,131072⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.leaf3Pure 0 6)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,938475,1048576,65536,98304⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.splitT2 (.leaf3Pure 0 5) (.splitT3 (.leaf3Pure 0 7) (.splitT4 (.leaf3Pure 0 6) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨0,-20⟩ ⟨128,-22⟩ 4)))))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,938475,1048576,98304,131072⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,938475,1048576,131072,196608⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitR2 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.splitT2 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,1⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3)))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,938475,1048576,131072,196608⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,938475,1048576,131072,163840⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 0 7) (.leaf3Combo ⟨64,4⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,938475,1048576,163840,196608⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.splitT2 (.leaf3Pure 0 7) (.splitT3 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨5,-22⟩ ⟨128,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨3,-18⟩ ⟨128,-10⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨5,-21⟩ ⟨128,0⟩ 4))))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,938475,1048576,131072,163840⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨9,-30⟩ ⟨128,-9⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-15⟩ ⟨64,-13⟩ 6))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,938475,1048576,163840,196608⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,938475,1048576,131072,163840⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,819200,851968⟩ ⟨2,938475,1048576,131072,163840⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨2,938475,993525,131072,163840⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-11⟩ ⟨64,-11⟩ 4)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨3,-11⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-12⟩ ⟨64,-12⟩ 4))) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨1,-21⟩ ⟨128,-10⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨3,-23⟩ ⟨128,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨3,-19⟩ ⟨128,-11⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨5,-21⟩ ⟨128,0⟩ 4)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨2,993525,1048576,131072,163840⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨7,-31⟩ ⟨128,-10⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨4,-11⟩ ⟨64,-8⟩ 6))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,938475,1048576,163840,196608⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,938475,1048576,196608,262144⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,1⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3))))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,938475,1048576,196608,229376⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨64,12⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,3⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,938475,1048576,229376,262144⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨64,12⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,4⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,938475,1048576,196608,229376⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨64,13⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,7⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,938475,1048576,229376,262144⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,938475,1048576,196608,229376⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,786432,819200⟩ ⟨2,938475,1048576,196608,229376⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨2,938475,993525,196608,229376⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨2,-18⟩ ⟨64,-4⟩ 5)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-5⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨5,-16⟩ ⟨64,-5⟩ 5)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,1⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨2,993525,1048576,196608,229376⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨4,-11⟩ ⟨64,-13⟩ 5)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨6,-17⟩ ⟨64,6⟩ 6))) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨2,-13⟩ ⟨64,-13⟩ 5)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨4,-15⟩ ⟨64,-8⟩ 4)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨2,993525,1048576,196608,229376⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_64 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,938475,1048576,229376,262144⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,786432,819200⟩ ⟨2,938475,1048576,229376,262144⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨2,938475,993525,229376,262144⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-6⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨2,993525,1048576,229376,262144⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6))) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,993525,1048576,229376,262144⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7)) (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨-9,61⟩ 6))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,993525,1048576,229376,262144⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,819200,851968⟩ ⟨2,938475,1048576,196608,229376⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨2,938475,993525,196608,229376⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-6⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨2,993525,1048576,196608,229376⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨-9,32⟩ 7)) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7))) (.splitT4 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨-1,8⟩ 7)) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨-12,61⟩ 7)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨2,993525,1048576,196608,229376⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,819200,851968⟩ ⟨2,938475,1048576,229376,262144⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨2,938475,993525,229376,262144⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,-5⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT3 (.splitT4 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨-4,32⟩ 7)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-48⟩ ⟨64,-1⟩ 5))) (.splitT4 (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨17,58⟩ 7)) (.leaf3Combo ⟨1,1⟩ ⟨0,1⟩ ⟨64,6⟩ ⟨2,63⟩ 4)))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨2,993525,1048576,229376,262144⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,938475,1048576,262144,327680⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨64,13⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,7⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,938475,1048576,262144,294912⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨128,3⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨128,13⟩ ⟨2,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,938475,1048576,294912,327680⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨64,-2⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,7⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,938475,1048576,262144,294912⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨64,-4⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,7⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,938475,1048576,294912,327680⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,786432,819200⟩ ⟨2,938475,1048576,262144,294912⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨2,938475,993525,262144,294912⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨1,1⟩ ⟨-1,0⟩ ⟨0,0⟩ 5
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨2,993525,1048576,262144,294912⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6))) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,1⟩ ⟨-2,64⟩ 5)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,786432,802816⟩ ⟨2,993525,1048576,262144,294912⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨-12,61⟩ 6)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,29⟩ 5))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,802816,819200⟩ ⟨2,993525,1048576,262144,294912⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,938475,993525,294912,327680⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,786432,819200⟩ ⟨2,993525,1048576,294912,327680⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-39⟩ ⟨64,5⟩ 4)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨2,64⟩ 6)) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-8,64⟩ 7))))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,786432,819200⟩ ⟨2,993525,1048576,294912,327680⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,819200,851968⟩ ⟨2,938475,1048576,262144,294912⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨2,938475,993525,262144,294912⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨2,993525,1048576,262144,294912⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,2⟩ ⟨-1,32⟩ 6)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,8⟩ ⟨1,64⟩ 6))) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨23,53⟩ 6)) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-7,64⟩ 5)))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨2,993525,1048576,262144,294912⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨128,-4⟩ ⟨1,2⟩ ⟨-1,0⟩ ⟨-1,0⟩ 3) (.splitT4 (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,13⟩ ⟨-1,64⟩ 6)) (.splitR4 (.leaf3Pure 0 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,13⟩ ⟨-1,64⟩ 5))))))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,938475,1048576,294912,327680⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,938475,1048576,327680,393216⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨64,-4⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,7⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,938475,1048576,327680,360448⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 4) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨64,-4⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-1,53⟩ 7)))))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,938475,1048576,327680,360448⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨37,41⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨17,46⟩ 6)))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,938475,1048576,360448,393216⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨24,41⟩ 7)))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,938475,1048576,360448,393216⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,938475,1048576,327680,393216⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 4) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨128,-2⟩ ⟨1,2⟩ ⟨-1,0⟩ ⟨-1,0⟩ 3) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,62⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨-3,58⟩ 6))))))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,938475,1048576,327680,360448⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,938475,993525,327680,360448⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,819200,851968⟩ ⟨2,993525,1048576,327680,360448⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,53⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨-11,50⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,53⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨2,53⟩ 6))) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,58⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,57⟩ 7)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,24⟩ ⟨-11,107⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,53⟩ 7)))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,819200,851968⟩ ⟨2,993525,1048576,327680,360448⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨13,23⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨35,39⟩ 7)))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,786432,819200⟩ ⟨2,938475,1048576,360448,393216⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 5) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨1,53⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨26,39⟩ 6)))))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,819200,851968⟩ ⟨2,938475,1048576,360448,393216⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,938475,1048576,393216,458752⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_108 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,938475,1048576,393216,425984⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-40⟩ ⟨64,-2⟩ 6)) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 4)))) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨21,36⟩ 6)))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,938475,1048576,393216,425984⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT3 (.leaf3Pure 2 6) (.splitT4 (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 4)) (.leaf3Pure 2 6)))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,938475,1048576,425984,458752⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,786432,851968⟩ ⟨2,938475,1048576,393216,458752⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨27,46⟩ 6))) (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨20,43⟩ 7))))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,938475,1048576,393216,425984⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT3 (.splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7)) (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 5))))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,786432,851968⟩ ⟨2,938475,1048576,425984,458752⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_114 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,938475,1048576,458752,524288⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT2 (.splitT2 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))) (.splitR2 (.leaf3Combo ⟨128,-14⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 4)) (.leaf3Combo ⟨1,-2⟩ ⟨128,29⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,938475,1048576,458752,524288⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_116 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,938475,1048576,458752,524288⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.splitT2 (.leaf3Combo ⟨1,-2⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,-2⟩ ⟨128,36⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,938475,1048576,458752,524288⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Pure 0 5) (.splitT2 (.splitR3 (.skip) (.leaf3Pure 2 5)) (.splitR3 (.skip) (.leaf3Pure 2 6))))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,938475,1048576,458752,524288⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 2 6) (.splitR3 (.skip) (.leaf3Pure 2 4))) (.leaf3Pure 2 4)) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 4))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨2,938475,1048576,524288,1048576⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)))
private theorem c6_120 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,938475,1048576,0,262144⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 7)) (.splitT4 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_121 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,938475,1048576,0,262144⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7) (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,47⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4))
private theorem c6_122 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,938475,1048576,262144,524288⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 7) (.splitR3 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitT4 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨15,5⟩ ⟨0,0⟩ ⟨-5,0⟩ ⟨-5,64⟩ 5)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Pure 3 7)))
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,938475,1048576,262144,393216⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.splitT3 (.splitT4 (.splitR3 (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,55⟩ 5) (.leaf3Combo ⟨9,1⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨1,16⟩ 6)) (.leaf3Combo ⟨44,-10⟩ ⟨0,0⟩ ⟨-5,5⟩ ⟨30,64⟩ 6)) (.splitR3 (.leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨-3,3⟩ ⟨-1,54⟩ 6) (.splitT4 (.leaf3Combo ⟨15,5⟩ ⟨0,0⟩ ⟨-5,0⟩ ⟨0,64⟩ 5) (.leaf3Combo ⟨47,1⟩ ⟨0,0⟩ ⟨-6,5⟩ ⟨5,64⟩ 7))))
private theorem c6_124 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,938475,1048576,393216,458752⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5) (.splitT4 (.leaf3Combo ⟨10,-16⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨64,5⟩ 4) (.leaf3Pure 3 6))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,938475,1048576,458752,524288⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Pure 0 4) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6))) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4))
private theorem c6_126 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,938475,1048576,262144,524288⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨25,5⟩ ⟨0,0⟩ ⟨-5,0⟩ ⟨5,64⟩ 6)) (.splitT4 (.leaf3Pure 3 7) (.splitR3 (.leaf3Pure 1 4) (.leaf3Combo ⟨20,0⟩ ⟨0,0⟩ ⟨-5,0⟩ ⟨0,64⟩ 7)))
private theorem c6_127 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,938475,1048576,262144,393216⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨25,5⟩ ⟨0,0⟩ ⟨-5,0⟩ ⟨0,64⟩ 6)) (.splitT4 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 7)))
private theorem c6_128 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,938475,1048576,262144,393216⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.leaf3Combo ⟨53,13⟩ ⟨0,0⟩ ⟨-9,0⟩ ⟨-9,128⟩ 7))) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6) (.leaf3Combo ⟨4,-22⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,-16⟩ 5))
private theorem c6_129 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,938475,1048576,393216,524288⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Pure 0 5) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Combo ⟨9,-14⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,-7⟩ 4)) (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨43,46⟩ 6))) (.leaf3Combo ⟨128,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨39,60⟩ 7)) (.leaf3Pure 0 4)
private theorem c6_130 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,786432,851968⟩ ⟨3,938475,1048576,524288,1048576⟩ t6_130 = true := by decide +kernel

def s3_tree_0420 : Polar4DTree :=
  .splitR2 (t4_0) (.dropTo6D 938475 (t4_1) (.splitT4 (.splitT4 (t6_2) (.splitT4 (.splitT4 (t6_3) (.splitT2 (t6_4) (t6_5))) (.splitT4 (.splitT4 (t6_6) (t6_7)) (t6_8)))) (.splitT4 (.splitR3 (t6_9) (.splitT4 (.splitT3 (.splitR3 (t6_10) (t6_11)) (.splitR3 (t6_12) (t6_13))) (t6_14))) (.splitR3 (.splitT3 (t6_15) (t6_16)) (t6_17)))) (.splitT4 (.splitT4 (t6_18) (.splitT4 (t6_19) (.splitT2 (.splitT4 (t6_20) (.splitR2 (t6_21) (.splitT2 (.splitR4 (t6_22) (.splitT2 (t6_23) (t6_24))) (t6_25)))) (t6_26)))) (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_27) (.splitT4 (t6_28) (t6_29))) (.splitR2 (t6_30) (t6_31))) (.splitT2 (.splitR2 (t6_32) (.splitT2 (t6_33) (t6_34))) (t6_35))) (t6_36))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_37) (.splitT4 (t6_38) (.splitT2 (t6_39) (.splitT3 (t6_40) (.splitT4 (t6_41) (t6_42)))))) (.splitT4 (.splitR3 (t6_43) (.splitT2 (.splitT3 (t6_44) (.splitT4 (t6_45) (t6_46))) (.splitT3 (.splitT4 (t6_47) (t6_48)) (.splitT4 (.splitR2 (t6_49) (.splitR3 (t6_50) (.splitR4 (t6_51) (t6_52)))) (t6_53))))) (.splitR3 (t6_54) (.splitT2 (.splitT3 (.splitT4 (t6_55) (t6_56)) (.splitT4 (t6_57) (t6_58))) (.splitT3 (.splitT4 (.splitR2 (t6_59) (.splitR3 (t6_60) (.splitR4 (t6_61) (.splitT2 (t6_62) (t6_63))))) (.splitR2 (t6_64) (.splitR3 (t6_65) (.splitR4 (t6_66) (.splitT2 (t6_67) (.splitT3 (t6_68) (t6_69))))))) (.splitT4 (.splitR3 (t6_70) (.splitR2 (.skip) (.splitR4 (t6_71) (.splitT2 (t6_72) (t6_73))))) (.splitR3 (t6_74) (.splitR2 (.skip) (.splitR4 (t6_75) (t6_76)))))))))) (.splitT4 (.splitT4 (.splitR3 (t6_77) (.splitT2 (.splitT3 (.splitT4 (t6_78) (t6_79)) (.splitT4 (t6_80) (t6_81))) (.splitT3 (.splitT4 (.splitR3 (t6_82) (.splitR2 (.skip) (.splitR4 (t6_83) (.splitT2 (t6_84) (.splitT3 (t6_85) (t6_86)))))) (.splitR4 (t6_87) (.splitR3 (t6_88) (t6_89)))) (.splitT4 (.splitR3 (t6_90) (.splitR4 (t6_91) (.splitR2 (.skip) (.splitT2 (t6_92) (t6_93))))) (t6_94))))) (.splitT2 (.splitR3 (t6_95) (.splitT4 (.splitT3 (t6_96) (t6_97)) (.splitT3 (t6_98) (t6_99)))) (.splitR3 (t6_100) (.splitT4 (.splitT3 (t6_101) (.splitR4 (t6_102) (.splitR2 (.skip) (.splitR3 (t6_103) (t6_104))))) (.splitT3 (t6_105) (t6_106)))))) (.splitT4 (.splitT2 (.splitR3 (t6_107) (.splitT4 (.splitR2 (t6_108) (t6_109)) (t6_110))) (.splitR3 (t6_111) (.splitT4 (t6_112) (t6_113)))) (.splitT2 (.splitR2 (t6_114) (t6_115)) (.splitR2 (t6_116) (.splitT2 (t6_117) (t6_118))))))) (t6_119)) (.splitT4 (.splitT4 (.splitT2 (t6_120) (t6_121)) (.splitT2 (.splitR2 (t6_122) (.splitT4 (t6_123) (.splitT4 (t6_124) (t6_125)))) (.splitR2 (t6_126) (.splitT4 (.splitT2 (t6_127) (t6_128)) (t6_129))))) (t6_130)))

theorem s3_cert_0420 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨2,901775,1048576,786432,851968⟩ s3_tree_0420 = true :=
  combine4_splitR2 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT2 (c6_4) (c6_5))) (combine6_splitT4 (combine6_splitT4 (c6_6) (c6_7)) (c6_8)))) (combine6_splitT4 (combine6_splitR3 (c6_9) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_10) (c6_11)) (combine6_splitR3 (c6_12) (c6_13))) (c6_14))) (combine6_splitR3 (combine6_splitT3 (c6_15) (c6_16)) (c6_17)))) (combine6_splitT4 (combine6_splitT4 (c6_18) (combine6_splitT4 (c6_19) (combine6_splitT2 (combine6_splitT4 (c6_20) (combine6_splitR2 (c6_21) (combine6_splitT2 (combine6_splitR4 (c6_22) (combine6_splitT2 (c6_23) (c6_24))) (c6_25)))) (c6_26)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_27) (combine6_splitT4 (c6_28) (c6_29))) (combine6_splitR2 (c6_30) (c6_31))) (combine6_splitT2 (combine6_splitR2 (c6_32) (combine6_splitT2 (c6_33) (c6_34))) (c6_35))) (c6_36))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_37) (combine6_splitT4 (c6_38) (combine6_splitT2 (c6_39) (combine6_splitT3 (c6_40) (combine6_splitT4 (c6_41) (c6_42)))))) (combine6_splitT4 (combine6_splitR3 (c6_43) (combine6_splitT2 (combine6_splitT3 (c6_44) (combine6_splitT4 (c6_45) (c6_46))) (combine6_splitT3 (combine6_splitT4 (c6_47) (c6_48)) (combine6_splitT4 (combine6_splitR2 (c6_49) (combine6_splitR3 (c6_50) (combine6_splitR4 (c6_51) (c6_52)))) (c6_53))))) (combine6_splitR3 (c6_54) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitT4 (c6_57) (c6_58))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_59) (combine6_splitR3 (c6_60) (combine6_splitR4 (c6_61) (combine6_splitT2 (c6_62) (c6_63))))) (combine6_splitR2 (c6_64) (combine6_splitR3 (c6_65) (combine6_splitR4 (c6_66) (combine6_splitT2 (c6_67) (combine6_splitT3 (c6_68) (c6_69))))))) (combine6_splitT4 (combine6_splitR3 (c6_70) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_71) (combine6_splitT2 (c6_72) (c6_73))))) (combine6_splitR3 (c6_74) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_75) (c6_76)))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_77) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_78) (c6_79)) (combine6_splitT4 (c6_80) (c6_81))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_82) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_83) (combine6_splitT2 (c6_84) (combine6_splitT3 (c6_85) (c6_86)))))) (combine6_splitR4 (c6_87) (combine6_splitR3 (c6_88) (c6_89)))) (combine6_splitT4 (combine6_splitR3 (c6_90) (combine6_splitR4 (c6_91) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_92) (c6_93))))) (c6_94))))) (combine6_splitT2 (combine6_splitR3 (c6_95) (combine6_splitT4 (combine6_splitT3 (c6_96) (c6_97)) (combine6_splitT3 (c6_98) (c6_99)))) (combine6_splitR3 (c6_100) (combine6_splitT4 (combine6_splitT3 (c6_101) (combine6_splitR4 (c6_102) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_103) (c6_104))))) (combine6_splitT3 (c6_105) (c6_106)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_107) (combine6_splitT4 (combine6_splitR2 (c6_108) (c6_109)) (c6_110))) (combine6_splitR3 (c6_111) (combine6_splitT4 (c6_112) (c6_113)))) (combine6_splitT2 (combine6_splitR2 (c6_114) (c6_115)) (combine6_splitR2 (c6_116) (combine6_splitT2 (c6_117) (c6_118))))))) (c6_119)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_120) (c6_121)) (combine6_splitT2 (combine6_splitR2 (c6_122) (combine6_splitT4 (c6_123) (combine6_splitT4 (c6_124) (c6_125)))) (combine6_splitR2 (c6_126) (combine6_splitT4 (combine6_splitT2 (c6_127) (c6_128)) (c6_129))))) (c6_130)))

end DualSmale
