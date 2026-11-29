import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 6)) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,832961,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 3 6)) (.leaf2Pure 2 7)) (.splitT3 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 3 5)) (.leaf2Pure 2 7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,832961,985661,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf2Pure 2 6) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7)))) (.leaf2Pure 2 7)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,832961,985661,196608,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf2Pure 2 6) (.splitT4 (.leaf3Pure 2 6) (.splitR2 (.leaf2Pure 2 7) (.leaf2Pure 2 6))))) (.leaf2Pure 2 7)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,832961,985661,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 2 7) (.leaf2Pure 2 7)) (.splitT2 (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 5)) (.leaf2Pure 2 7))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,832961,985661,131072,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 5)) (.splitR4 (.leaf2Pure 2 4) (.splitT2 (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 5)) (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 5))))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,832961,1048576,131072,196608⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 5)) (.splitR4 (.leaf2Pure 2 4) (.splitT2 (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 5)) (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 5))))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,832961,1048576,196608,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6)) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6))) (.splitT4 (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 5)) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 5)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,832961,1048576,131072,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 3 6)) (.splitR2 (.splitR4 (.leaf2Pure 2 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf2Pure 2 4) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,832961,1048576,131072,196608⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))) (.splitT2 (.leaf2Pure 2 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,832961,975175,196608,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 0 6) (.leaf3Pure 2 5)))) (.leaf3Pure 2 6)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,832961,975175,196608,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,832961,940768,196608,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.leaf3Pure 3 4) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,940768,1048576,196608,262144⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Pure 2 7) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6))) (.splitT4 (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))) (.leaf2Pure 2 7)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,940768,1048576,196608,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 2 7) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 7))) (.splitR2 (.splitT2 (.leaf2Pure 2 7) (.leaf2Pure 2 7)) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 7)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,832961,1048576,131072,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,832961,909311,262144,327680⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨6,22⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-3⟩ 7) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)))) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,909311,985661,262144,327680⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 5))) (.leaf2Pure 2 7)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,832961,985661,262144,327680⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨8,28⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 7) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 7))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,832961,985661,327680,393216⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitT2 (.leaf2Pure 2 6) (.leaf2Pure 2 6)) (.splitR4 (.leaf2Pure 2 4) (.splitT2 (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 5)) (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 5))))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,832961,1048576,262144,327680⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6)) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 5))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,832961,1048576,262144,327680⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.leaf2Pure 2 7) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,832961,940768,327680,393216⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨0,5⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,-7⟩ 7)) (.splitT4 (.splitR4 (.leaf3Combo ⟨-2,8⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-5⟩ 5) (.leaf3Combo ⟨-4,6⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,-17⟩ 5)) (.splitR4 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,940768,1048576,327680,360448⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨128,-23⟩ 6) (.splitT4 (.leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-9⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,940768,1048576,360448,393216⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 5) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6))) (.splitR4 (.splitR3 (.leaf2Pure 1 7) (.leaf2Pure 1 4)) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 5)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,832961,1048576,327680,393216⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ 7))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,832961,985661,393216,458752⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨0,13⟩ ⟨3,-8⟩ ⟨0,-3⟩ ⟨64,3⟩ 7) (.splitT4 (.leaf3Combo ⟨5,8⟩ ⟨0,-10⟩ ⟨0,-5⟩ ⟨64,-20⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,832961,985661,458752,524288⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 2 7) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.splitR4 (.leaf2Pure 1 3) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,832961,940768,393216,458752⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.leaf2Pure 1 7) (.splitT3 (.leaf3Combo ⟨0,19⟩ ⟨5,-21⟩ ⟨0,-5⟩ ⟨128,-5⟩ 7) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,832961,940768,458752,524288⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,14⟩ ⟨0,-9⟩ ⟨0,-2⟩ ⟨128,-31⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,940768,1048576,393216,458752⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨0,11⟩ ⟨2,-20⟩ ⟨0,0⟩ ⟨128,8⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitT4 (.splitT3 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,4⟩ ⟨0,-5⟩ ⟨0,-2⟩ ⟨64,-14⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,-8⟩ ⟨0,-8⟩ ⟨128,-13⟩ 6)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,940768,1048576,458752,524288⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT4 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))) (.splitT2 (.leaf2Pure 2 7) (.leaf2Pure 2 7))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,832961,1048576,262144,327680⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4))) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,832961,975175,262144,327680⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.leaf3Pure 0 7) (.splitT2 (.leaf2Pure 2 4) (.leaf3Pure 2 6))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,832961,975175,262144,327680⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,832961,940768,262144,327680⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 2 6) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6))) (.splitR3 (.leaf3Pure 2 6) (.splitR4 (.leaf2Pure 2 4) (.splitR2 (.leaf2Pure 2 7) (.leaf3Pure 2 5))))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,940768,1048576,262144,294912⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.leaf3Pure 2 7) (.splitT4 (.splitR4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 8)) (.leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,-7⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨128,-47⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,940768,1048576,294912,327680⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,-21⟩ 6) (.leaf3Combo ⟨-9,16⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨128,-34⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,940768,1048576,294912,327680⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,940768,1048576,262144,327680⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 7)
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,832961,1048576,262144,327680⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,832961,1048576,327680,393216⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.splitR3 (.splitR4 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf2Pure 2 4)) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,11⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-23⟩ 7) (.splitT4 (.leaf3Combo ⟨-14,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,35⟩ 7) (.leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-27⟩ 5))) (.splitR4 (.leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨32,-8⟩ 6) (.leaf3Combo ⟨-3,6⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,7⟩ 6)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,832961,1048576,327680,393216⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 4)) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 7))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,832961,1048576,327680,393216⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ 7)) (.leaf2Pure 2 5)) (.splitR3 (.splitR2 (.splitT2 (.leaf2Pure 2 6) (.leaf2Pure 2 6)) (.leaf2Pure 2 5)) (.leaf2Pure 2 4))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,832961,940768,393216,458752⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.splitT3 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,832961,940768,458752,524288⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-17⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitR4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨-1,4⟩ ⟨0,-1⟩ ⟨0,-1⟩ ⟨64,3⟩ 6) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-12⟩ 6)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,940768,1048576,393216,524288⟩ t6_45 = true := by decide +kernel

def s2_tree_2853 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT2 (.splitR2 (.splitT3 (.splitT4 (t6_1) (.splitT2 (t6_2) (t6_3))) (t6_4)) (.splitT3 (.splitT4 (t6_5) (t6_6)) (t6_7))) (.splitT3 (.splitT4 (t6_8) (.splitR3 (.splitR2 (t6_9) (t6_10)) (.splitR4 (t6_11) (.splitR2 (t6_12) (t6_13))))) (t6_14)))) (.splitT2 (.splitT4 (.splitR2 (.splitT4 (.splitT3 (.splitR4 (t6_15) (t6_16)) (t6_17)) (t6_18)) (.splitT4 (.splitT3 (t6_19) (t6_20)) (.splitT3 (.splitR4 (t6_21) (.splitT4 (t6_22) (t6_23))) (t6_24)))) (.splitR2 (.splitT4 (t6_25) (t6_26)) (.splitR4 (.splitT4 (t6_27) (t6_28)) (.splitT4 (t6_29) (t6_30))))) (.splitT4 (.splitT4 (.splitR2 (t6_31) (.splitT3 (.splitR3 (.splitT3 (t6_32) (t6_33)) (.splitR4 (t6_34) (.splitT3 (.splitT4 (t6_35) (.splitT2 (t6_36) (t6_37))) (t6_38)))) (t6_39))) (.splitR2 (t6_40) (.splitT3 (t6_41) (t6_42)))) (.splitR4 (.splitT4 (t6_43) (t6_44)) (t6_45))))

theorem s2_cert_2853 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,832961,1048576,0,524288⟩ s2_tree_2853 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_1) (combine6_splitT2 (c6_2) (c6_3))) (c6_4)) (combine6_splitT3 (combine6_splitT4 (c6_5) (c6_6)) (c6_7))) (combine6_splitT3 (combine6_splitT4 (c6_8) (combine6_splitR3 (combine6_splitR2 (c6_9) (c6_10)) (combine6_splitR4 (c6_11) (combine6_splitR2 (c6_12) (c6_13))))) (c6_14)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_15) (c6_16)) (c6_17)) (c6_18)) (combine6_splitT4 (combine6_splitT3 (c6_19) (c6_20)) (combine6_splitT3 (combine6_splitR4 (c6_21) (combine6_splitT4 (c6_22) (c6_23))) (c6_24)))) (combine6_splitR2 (combine6_splitT4 (c6_25) (c6_26)) (combine6_splitR4 (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitT4 (c6_29) (c6_30))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_31) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_32) (c6_33)) (combine6_splitR4 (c6_34) (combine6_splitT3 (combine6_splitT4 (c6_35) (combine6_splitT2 (c6_36) (c6_37))) (c6_38)))) (c6_39))) (combine6_splitR2 (c6_40) (combine6_splitT3 (c6_41) (c6_42)))) (combine6_splitR4 (combine6_splitT4 (c6_43) (c6_44)) (c6_45))))

end DualSmale
