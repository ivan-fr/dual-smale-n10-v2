import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 3 6)) (.splitT3 (.splitR4 (.leaf3Pure 2 7) (.leaf3Pure 3 5)) (.leaf3Pure 2 7))
private theorem c6_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,842136,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (.splitT4 (.leaf3Pure 2 5) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 7))) (.leaf3Pure 2 5)) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 3 4) (.leaf3Pure 3 6))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))) (.splitR4 (.splitR3 (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 3 5)) (.leaf3Pure 2 4)) (.leaf3Pure 3 6))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,842136,1048576,196608,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨29,-14⟩ 5) (.splitT3 (.splitT4 (.leaf3Pure 3 6) (.splitR3 (.leaf3Pure 3 5) (.splitR2 (.skip) (.leaf3Pure 3 5)))) (.leaf3Pure 3 7))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,842136,1048576,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.splitR3 (.splitT3 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 3 5)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,131072,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,-8⟩ 6)
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,842136,975175,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-28⟩ ⟨23,-37⟩ 7) (.splitT2 (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitR2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨7,18⟩ ⟨64,8⟩ 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,842136,975175,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,842136,975175,262144,327680⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨128,23⟩ ⟨0,2⟩ ⟨0,-15⟩ ⟨0,0⟩ 6)
private theorem c6_8 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,842136,908655,327680,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨-2,-3⟩ ⟨4,8⟩ ⟨64,12⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨6,9⟩ ⟨64,9⟩ 7) (.splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨-1,-4⟩ ⟨6,7⟩ ⟨64,7⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨3,6⟩ ⟨64,8⟩ 6)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨-1,-4⟩ ⟨4,4⟩ ⟨64,-2⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨5,7⟩ ⟨64,-5⟩ 6))))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,908655,975175,327680,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Pure 0 7) (.leaf3Combo ⟨128,19⟩ ⟨0,2⟩ ⟨-6,-11⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 3 7) (.splitR2 (.skip) (.leaf3Pure 3 6)))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,842136,975175,262144,327680⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.leaf3Combo ⟨128,-14⟩ ⟨0,0⟩ ⟨-7,-4⟩ ⟨0,0⟩ 7) (.splitR3 (.splitR2 (.splitR2 (.skip) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)) (.splitR2 (.skip) (.splitT2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,842136,975175,327680,393216⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨0,0⟩ 6) (.splitT4 (.splitR4 (.splitR2 (.skip) (.leaf3Pure 3 7)) (.leaf3Pure 3 5)) (.splitR3 (.splitR2 (.skip) (.leaf3Pure 3 6)) (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 5)))))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,842136,1048576,262144,327680⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 7) (.splitR3 (.leaf3Pure 3 5) (.splitR2 (.skip) (.leaf3Pure 3 6))))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,842136,1048576,262144,327680⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨30,-28⟩ 6)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,842136,945356,327680,393216⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 3 4) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 3 4))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨7,14⟩ ⟨64,11⟩ 5) (.leaf3Pure 3 5))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,945356,1048576,327680,360448⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨8,8⟩ ⟨64,-3⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨5,8⟩ ⟨64,3⟩ 6)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,945356,1048576,360448,393216⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7) (.leaf3Pure 3 5)) (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 3 4)))) (.splitT2 (.splitR2 (.skip) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 4)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,945356,1048576,360448,393216⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 3 5) (.splitT3 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7)) (.leaf3Pure 3 5))) (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨18,27⟩ ⟨64,4⟩ 5) (.leaf3Pure 3 4)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,945356,1048576,327680,393216⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨128,7⟩ ⟨1,3⟩ ⟨-6,-11⟩ ⟨0,0⟩ 5)) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,842136,1048576,262144,327680⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨24,-37⟩ 7) (.leaf3Pure 2 3)) (.leaf3Pure 2 6)) (.splitT3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 6)) (.leaf3Pure 3 5))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,842136,1048576,262144,327680⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 6) (.splitR3 (.leaf3Pure 3 6) (.splitR2 (.skip) (.leaf3Pure 3 6)))) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 6))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,842136,1048576,327680,393216⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨42,-19⟩ 6) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,10⟩ ⟨49,-33⟩ 7) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,17⟩ ⟨64,0⟩ 6)))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,842136,945356,327680,393216⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Pure 3 5) (.splitR2 (.skip) (.leaf3Pure 3 5))) (.splitR3 (.leaf3Pure 3 5) (.splitR2 (.skip) (.leaf3Pure 3 6)))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,945356,1048576,327680,393216⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,842136,975175,393216,458752⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,842136,908655,393216,458752⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,938475,0,32768⟩ ⟨1,908655,975175,393216,458752⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨8,9⟩ ⟨64,-6⟩ 7) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitT3 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨8,7⟩ ⟨64,-11⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨3,10⟩ ⟨64,8⟩ 5)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨-5,-9⟩ ⟨9,9⟩ ⟨128,-19⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨4,7⟩ ⟨64,10⟩ 5)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,938475,975175,0,32768⟩ ⟨1,908655,975175,393216,458752⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 7))))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,842136,975175,393216,458752⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨7,-18⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,842136,945356,393216,458752⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (.leaf3Pure 3 7) (.leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨8,10⟩ ⟨64,-3⟩ 5)) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 6))) (.splitR4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨10,15⟩ ⟨64,7⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨10,13⟩ ⟨64,-3⟩ 4)) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,945356,1048576,393216,425984⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 3 7) (.leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨7,10⟩ ⟨64,3⟩ 7)) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 7))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,945356,1048576,425984,458752⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨11,30⟩ ⟨64,2⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨9,32⟩ ⟨64,1⟩ 7)) (.splitT3 (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.leaf3Pure 3 5))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,945356,1048576,425984,458752⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 3 6) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨19,30⟩ ⟨64,-4⟩ 6) (.leaf3Pure 3 5))) (.splitR3 (.leaf3Pure 3 7) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨10,27⟩ ⟨64,10⟩ 5) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨13,24⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 5))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,945356,1048576,393216,458752⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,842136,975175,458752,524288⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR3 (.splitT2 (.leaf3Pure 3 6) (.leaf3Combo ⟨64,0⟩ ⟨0,1⟩ ⟨-3,-2⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitT2 (.leaf3Pure 3 7) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨7,8⟩ ⟨64,-7⟩ 6) (.leaf3Pure 3 5))) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 7))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,0,32768⟩ ⟨1,842136,975175,458752,524288⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,32768,65536⟩ ⟨1,842136,975175,458752,524288⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-27⟩ ⟨9,-36⟩ 6
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,842136,945356,458752,524288⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4))) (.leaf3Pure 3 7)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,945356,1048576,458752,491520⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨44,-71⟩ 7) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨19,31⟩ ⟨64,-10⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨12,27⟩ ⟨64,9⟩ 5))) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,945356,1048576,458752,491520⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7)) (.splitR4 (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,-38⟩ 4) (.splitT2 (.leaf3Pure 3 7) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨24,-30⟩ 6))) (.leaf3Pure 3 7))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,945356,1048576,491520,524288⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨14,-36⟩ 7
private theorem c6_41 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,842136,945356,458752,524288⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.leaf3Pure 3 6) (.splitR4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 7)) (.leaf3Pure 3 5))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,945356,1048576,458752,491520⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.leaf3Pure 3 6) (.splitR4 (.splitT3 (.splitT2 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨8,28⟩ ⟨64,11⟩ 6)) (.leaf3Pure 3 7)) (.leaf3Pure 3 5))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,945356,1048576,491520,524288⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5))))) (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 3 5)))
private theorem c6_44 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,842136,1048576,393216,458752⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨-8,-8⟩ ⟨49,-10⟩ ⟨31,-64⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨40,22⟩ ⟨64,-29⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨3,-9⟩ ⟨13,20⟩ ⟨64,10⟩ 7)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨10,18⟩ ⟨64,19⟩ 6))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,842136,945356,393216,458752⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨1,-3⟩ ⟨22,35⟩ ⟨64,3⟩ 6)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨-6,-10⟩ ⟨62,-9⟩ ⟨45,-64⟩ 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,842136,945356,393216,458752⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 7) (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))))) (.splitT4 (.splitR3 (.leaf3Pure 3 4) (.splitR2 (.skip) (.leaf3Pure 3 5))) (.splitR2 (.skip) (.leaf3Pure 3 5)))
private theorem c6_47 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,945356,1048576,393216,458752⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)))
private theorem c6_48 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,842136,1048576,458752,524288⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 3 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨5,8⟩ ⟨32,5⟩ 6))) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,0⟩ ⟨1,-9⟩ ⟨6,16⟩ ⟨64,16⟩ 5)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,842136,945356,458752,524288⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨17,30⟩ ⟨64,-1⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨13,23⟩ ⟨64,9⟩ 7))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,842136,945356,458752,524288⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)))))
private theorem c6_51 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,945356,1048576,458752,524288⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)))
private theorem c6_52 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,945356,1048576,458752,524288⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_53 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,524288,655360⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,842136,975175,524288,655360⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,842136,975175,524288,589824⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,842136,975175,589824,655360⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (.splitR2 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨9,-38⟩ 5) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.leaf3Combo ⟨128,16⟩ ⟨0,5⟩ ⟨0,-13⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨12,-33⟩ 6)) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨10,-32⟩ 6)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 6)
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,842136,945356,524288,655360⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Combo ⟨128,11⟩ ⟨0,3⟩ ⟨-5,-6⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-21⟩ ⟨1,2⟩ ⟨-3,-3⟩ ⟨0,0⟩ 4)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,842136,945356,524288,589824⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.leaf3Combo ⟨64,5⟩ ⟨0,1⟩ ⟨-2,-3⟩ ⟨0,0⟩ 5)
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,842136,945356,589824,655360⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨4,-11⟩ 7
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,842136,945356,524288,655360⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.leaf3Pure 3 6)) (.leaf3Pure 3 7)
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,945356,1048576,524288,655360⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 3 6) (.splitR4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 5))) (.leaf3Pure 3 6)
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,945356,1048576,524288,655360⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5) (.leaf3Pure 3 6)) (.leaf3Pure 3 7))) (.leaf3Pure 3 7)
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,945356,1048576,524288,589824⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (.splitR3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.leaf3Pure 3 6)
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,945356,1048576,524288,589824⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,945356,1048576,589824,655360⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_66 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,655360,786432⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)) (.splitR3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 7)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,655360,786432⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 7)) (.leaf3Pure 3 6)
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,842136,1048576,655360,786432⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨64,1⟩ ⟨0,1⟩ ⟨-3,-1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,842136,1048576,655360,786432⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_70 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,524288,655360⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 7))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,842136,975175,524288,655360⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 7)) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,842136,975175,524288,655360⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,842136,975175,524288,589824⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitT2 (.leaf3Pure 3 7) (.splitR2 (.leaf3Pure 3 7) (.leaf3Pure 3 7)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,842136,975175,524288,589824⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 7)) (.splitR2 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7)) (.leaf3Pure 3 6))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,842136,975175,589824,655360⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.splitR2 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-10⟩ ⟨5,-64⟩ 6))) (.leaf3Combo ⟨128,20⟩ ⟨0,3⟩ ⟨-5,-6⟩ ⟨0,0⟩ 6)
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,842136,945356,524288,589824⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.leaf3Combo ⟨128,-40⟩ ⟨3,2⟩ ⟨-7,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.splitR4 (.leaf2Combo ⟨1,0⟩ ⟨1,-3⟩ ⟨64,-1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨22,43⟩ ⟨64,-10⟩ 6)) (.leaf3Combo ⟨64,-42⟩ ⟨2,1⟩ ⟨-3,0⟩ ⟨0,0⟩ 5))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,842136,945356,524288,589824⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨128,16⟩ ⟨0,0⟩ ⟨-3,-6⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,-11⟩ ⟨0,1⟩ ⟨-3,-2⟩ ⟨0,0⟩ 6)
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,842136,945356,589824,655360⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,945356,1048576,524288,655360⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 3 5) (.splitR4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 5))) (.leaf3Pure 3 6)
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,945356,1048576,524288,655360⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 3 7) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 6))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,945356,1048576,524288,655360⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_82 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,655360,786432⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,842136,1048576,655360,786432⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 7)) (.splitT3 (.splitR4 (.leaf3Pure 0 6) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 5)))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,842136,1048576,655360,786432⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,842136,1048576,655360,786432⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 7)) (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,842136,1048576,655360,786432⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT2 (.splitR2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 5))) (.splitR2 (.leaf3Pure 3 7) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))))
private theorem c6_87 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,786432,917504⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 3 6)))
private theorem c6_88 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,842136,1048576,917504,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_89 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,842136,1048576,786432,917504⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))) (.splitR2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))))
private theorem c6_90 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,842136,1048576,786432,917504⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 3 6))))
private theorem c6_91 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,842136,1048576,917504,1048576⟩ t6_91 = true := by decide +kernel

def s2_tree_2981 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitT3 (.splitT4 (t6_1) (.splitR3 (t6_2) (t6_3))) (t6_4))) (.splitT4 (.splitT3 (.splitR3 (.splitT3 (.splitT4 (.splitR2 (t6_5) (.splitR3 (t6_6) (t6_7))) (.splitR4 (t6_8) (t6_9))) (.splitT4 (t6_10) (t6_11))) (.splitT4 (.splitT3 (t6_12) (t6_13)) (.splitR2 (.skip) (.splitR4 (t6_14) (.splitT3 (.splitT4 (t6_15) (.splitR3 (t6_16) (t6_17))) (t6_18)))))) (.splitT4 (.splitR3 (t6_19) (t6_20)) (.splitR3 (t6_21) (.splitR4 (t6_22) (t6_23))))) (.splitT3 (.splitT4 (.splitR3 (.splitT3 (.splitR2 (t6_24) (.splitR4 (t6_25) (.splitR3 (t6_26) (t6_27)))) (t6_28)) (.splitR2 (.skip) (.splitR4 (t6_29) (.splitT3 (.splitT4 (t6_30) (.splitR3 (t6_31) (t6_32))) (t6_33))))) (.splitR3 (.splitR2 (t6_34) (.splitT3 (t6_35) (t6_36))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_37) (.splitT4 (.splitR3 (t6_38) (t6_39)) (t6_40)))) (.splitR4 (t6_41) (.splitR2 (.skip) (.splitT4 (t6_42) (t6_43))))))) (.splitT4 (.splitR3 (t6_44) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_45) (t6_46))) (t6_47))) (.splitR3 (t6_48) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_49) (t6_50))) (.splitT3 (t6_51) (t6_52)))))))) (.splitT4 (.splitT3 (.splitT4 (.splitR2 (t6_53) (.splitR3 (.splitT2 (t6_54) (.splitT4 (t6_55) (t6_56))) (.splitR4 (.splitT3 (t6_57) (.splitR3 (.splitT4 (t6_58) (t6_59)) (t6_60))) (.splitT2 (.splitT3 (t6_61) (t6_62)) (.splitT4 (.splitT3 (t6_63) (t6_64)) (t6_65)))))) (.splitR2 (t6_66) (.splitT2 (t6_67) (.splitR3 (t6_68) (t6_69))))) (.splitT4 (.splitR2 (t6_70) (.splitR3 (.splitT2 (.splitR2 (t6_71) (t6_72)) (.splitT4 (.splitR2 (t6_73) (t6_74)) (t6_75))) (.splitR4 (.splitT4 (.splitT3 (t6_76) (t6_77)) (t6_78)) (.splitT3 (.splitT2 (t6_79) (t6_80)) (t6_81))))) (.splitR2 (t6_82) (.splitT2 (.splitR3 (t6_83) (t6_84)) (.splitR3 (t6_85) (t6_86)))))) (.splitT3 (.splitT4 (t6_87) (t6_88)) (.splitT4 (.splitR3 (t6_89) (t6_90)) (t6_91))))

theorem s2_cert_2981 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,842136,1048576,0,1048576⟩ s2_tree_2981 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT3 (combine6_splitT4 (c6_1) (combine6_splitR3 (c6_2) (c6_3))) (c6_4))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_5) (combine6_splitR3 (c6_6) (c6_7))) (combine6_splitR4 (c6_8) (c6_9))) (combine6_splitT4 (c6_10) (c6_11))) (combine6_splitT4 (combine6_splitT3 (c6_12) (c6_13)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_14) (combine6_splitT3 (combine6_splitT4 (c6_15) (combine6_splitR3 (c6_16) (c6_17))) (c6_18)))))) (combine6_splitT4 (combine6_splitR3 (c6_19) (c6_20)) (combine6_splitR3 (c6_21) (combine6_splitR4 (c6_22) (c6_23))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (c6_24) (combine6_splitR4 (c6_25) (combine6_splitR3 (c6_26) (c6_27)))) (c6_28)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_29) (combine6_splitT3 (combine6_splitT4 (c6_30) (combine6_splitR3 (c6_31) (c6_32))) (c6_33))))) (combine6_splitR3 (combine6_splitR2 (c6_34) (combine6_splitT3 (c6_35) (c6_36))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_37) (combine6_splitT4 (combine6_splitR3 (c6_38) (c6_39)) (c6_40)))) (combine6_splitR4 (c6_41) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_42) (c6_43))))))) (combine6_splitT4 (combine6_splitR3 (c6_44) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_45) (c6_46))) (c6_47))) (combine6_splitR3 (c6_48) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_49) (c6_50))) (combine6_splitT3 (c6_51) (c6_52)))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_53) (combine6_splitR3 (combine6_splitT2 (c6_54) (combine6_splitT4 (c6_55) (c6_56))) (combine6_splitR4 (combine6_splitT3 (c6_57) (combine6_splitR3 (combine6_splitT4 (c6_58) (c6_59)) (c6_60))) (combine6_splitT2 (combine6_splitT3 (c6_61) (c6_62)) (combine6_splitT4 (combine6_splitT3 (c6_63) (c6_64)) (c6_65)))))) (combine6_splitR2 (c6_66) (combine6_splitT2 (c6_67) (combine6_splitR3 (c6_68) (c6_69))))) (combine6_splitT4 (combine6_splitR2 (c6_70) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (c6_71) (c6_72)) (combine6_splitT4 (combine6_splitR2 (c6_73) (c6_74)) (c6_75))) (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (c6_76) (c6_77)) (c6_78)) (combine6_splitT3 (combine6_splitT2 (c6_79) (c6_80)) (c6_81))))) (combine6_splitR2 (c6_82) (combine6_splitT2 (combine6_splitR3 (c6_83) (c6_84)) (combine6_splitR3 (c6_85) (c6_86)))))) (combine6_splitT3 (combine6_splitT4 (c6_87) (c6_88)) (combine6_splitT4 (combine6_splitR3 (c6_89) (c6_90)) (c6_91))))

end DualSmale
