import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT3 (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨128,-4⟩ ⟨0,-7⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf2Pure 0 2) (.leaf2Pure 0 5))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,393216,425984⟩ ⟨3,754974,985661,0,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨3,754974,870317,0,65536⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,425984,458752⟩ ⟨3,870317,985661,0,65536⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT3 (.splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf2Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨32,3⟩ ⟨1,-2⟩ ⟨0,0⟩ 7)))) (.leaf2Combo ⟨128,50⟩ ⟨5,-9⟩ ⟨0,0⟩ 6)
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,425984,442368⟩ ⟨3,870317,985661,0,65536⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,954203,985661,442368,458752⟩ ⟨3,870317,927989,0,32768⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,954203,969932,442368,458752⟩ ⟨3,927989,985661,0,32768⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitT3 (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨32,-4⟩ ⟨0,-3⟩ ⟨0,0⟩ 5)) (.leaf2Combo ⟨64,-11⟩ ⟨0,-6⟩ ⟨0,0⟩ 6)
private theorem c4_6 : checkPolar4DTree 1048576 ⟨0,969932,985661,442368,450560⟩ ⟨3,927989,985661,0,32768⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,969932,985661,450560,458752⟩ ⟨3,927989,956825,0,16384⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,-6⟩ ⟨0,0⟩ 4
private theorem c4_8 : checkPolar4DTree 982056 ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_9 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ ⟨0,982056,985661,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ ⟨1,982056,985661,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4))
private theorem c6_11 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ ⟨2,982056,985661,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 2) (.leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨0,969932,985661,450560,458752⟩ ⟨3,956825,985661,0,16384⟩ ⟨3,982056,985661,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,-7⟩ ⟨0,-6⟩ ⟨0,0⟩ 6)
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,969932,985661,450560,458752⟩ ⟨3,927989,985661,16384,32768⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf2Combo ⟨128,-28⟩ ⟨0,-11⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨32,-5⟩ ⟨0,-3⟩ ⟨0,0⟩ 6)))
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,954203,985661,442368,458752⟩ ⟨3,870317,985661,32768,65536⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf2Pure 0 6) (.leaf2Combo ⟨128,63⟩ ⟨5,-9⟩ ⟨0,0⟩ 7)))
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,922746,985661,425984,458752⟩ ⟨3,754974,985661,65536,131072⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,458752⟩ ⟨3,754974,901775,0,131072⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨128,50⟩ ⟨5,-9⟩ ⟨0,0⟩ 6
private theorem c4_17 : checkPolar4DTree 961412 ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ t4_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.leaf3Pure 0 7) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨22,55⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,0,524288⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨12,19⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨27,40⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨26,43⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,524288,786432⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨10,42⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7) (.splitR4 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitR3 (.skip) (.leaf3Combo ⟨22,111⟩ ⟨128,22⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))) (.splitT4 (.leaf3Combo ⟨11,17⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-2,-4⟩ 6) (.leaf3Combo ⟨30,-17⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨-4,0⟩ 5))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,786432,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨25,40⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Pure 1 7) (.leaf3Combo ⟨14,37⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT4 (.splitT3 (.leaf3Combo ⟨15,33⟩ ⟨128,27⟩ ⟨0,0⟩ ⟨-6,-11⟩ 7) (.splitR4 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨8,15⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-3,-5⟩ 6))) (.leaf3Combo ⟨9,19⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-2,-4⟩ 6))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,961412,1048576,786432,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨34,-17⟩ ⟨-4,-64⟩ ⟨0,0⟩ ⟨-4,0⟩ 7) (.splitT4 (.leaf3Combo ⟨14,22⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-2,-4⟩ 6) (.splitT2 (.leaf3Combo ⟨15,18⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-2⟩ 5) (.leaf3Combo ⟨38,-9⟩ ⟨4,-64⟩ ⟨0,0⟩ ⟨-4,0⟩ 4)))) (.splitT3 (.leaf3Combo ⟨38,-17⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨-4,0⟩ 7) (.splitT4 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨53,-16⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨-5,0⟩ 6)) (.leaf3Combo ⟨48,-16⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨-5,0⟩ 6)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,961412,1048576,0,131072⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨16,24⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ 5) (.leaf3Combo ⟨11,25⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ 5)) (.splitT4 (.leaf3Combo ⟨18,28⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨1,-2⟩ 5) (.splitT2 (.leaf3Combo ⟨15,30⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ 4) (.leaf3Combo ⟨10,33⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ 4)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,961412,1048576,131072,196608⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨14,33⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4) (.splitR3 (.leaf2Combo ⟨64,-16⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,15⟩ ⟨25,-41⟩ ⟨0,0⟩ ⟨0,-2⟩ 6))) (.leaf3Combo ⟨15,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 5)) (.splitT2 (.leaf3Combo ⟨128,25⟩ ⟨53,-85⟩ ⟨0,0⟩ ⟨0,-3⟩ 7) (.splitT4 (.leaf3Combo ⟨11,38⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-1⟩ 4) (.leaf3Combo ⟨16,38⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,961412,1048576,196608,262144⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.leaf2Combo ⟨64,-16⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,11⟩ ⟨23,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨128,27⟩ ⟨41,-69⟩ ⟨0,0⟩ ⟨0,-3⟩ 6) (.leaf3Combo ⟨16,-5⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Combo ⟨64,-7⟩ ⟨10,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,12⟩ ⟨21,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,961412,1048576,262144,327680⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,7⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.splitT4 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,9⟩ ⟨20,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,-12⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitR3 (.leaf2Combo ⟨64,41⟩ ⟨4,-7⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-5⟩ ⟨6,-14⟩ ⟨1,1⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨64,1⟩ ⟨5,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,961412,1048576,327680,393216⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-9⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,961412,1048576,393216,524288⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨64,5⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨64,11⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,4⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,5⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨1,961412,1048576,524288,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,12⟩ ⟨-3,-4⟩ ⟨0,1⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,11⟩ ⟨-2,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨2,961412,1048576,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨32,-6⟩ ⟨-2,-1⟩ ⟨0,2⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,14⟩ ⟨-2,-3⟩ ⟨0,2⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-11⟩ ⟨-4,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,10⟩ ⟨-1,-3⟩ ⟨0,0⟩ ⟨0,7⟩ 7))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,961412,1048576,0,262144⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.leaf3Combo ⟨64,-5⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-9⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.leaf3Combo ⟨64,-13⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨128,41⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,18⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,961412,1048576,262144,524288⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,-15⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 4)
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,393216,458752⟩ ⟨3,901775,1048576,0,131072⟩ ⟨3,961412,1048576,524288,1048576⟩ t6_32 = true := by decide +kernel

def s3_tree_0246 : Polar4DTree :=
  .splitR2 (.splitT2 (t4_0) (.splitT3 (.splitR3 (t4_1) (.splitR2 (t4_2) (.splitT2 (t4_3) (.splitT3 (.splitR3 (t4_4) (.splitR2 (t4_5) (.splitT2 (t4_6) (.splitT3 (.splitR3 (t4_7) (.dropTo6D 982056 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))) (t4_13))))) (t4_14))))) (t4_15))) (.splitR3 (t4_16) (.dropTo6D 961412 (t4_17) (.splitT4 (t6_18) (.splitT4 (t6_19) (.splitT2 (t6_20) (t6_21)))) (.splitT4 (.splitT4 (.splitT4 (t6_22) (.splitT4 (t6_23) (t6_24))) (.splitT4 (.splitT4 (t6_25) (t6_26)) (t6_27))) (t6_28)) (t6_29) (.splitT4 (.splitT4 (t6_30) (t6_31)) (t6_32))))

theorem s3_cert_0246 : checkPolar4DTree 1048576 ⟨0,922746,1048576,393216,458752⟩ ⟨3,754974,1048576,0,131072⟩ s3_tree_0246 = true :=
  combine4_splitR2 (combine4_splitT2 (c4_0) (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT2 (c4_3) (combine4_splitT3 (combine4_splitR3 (c4_4) (combine4_splitR2 (c4_5) (combine4_splitT2 (c4_6) (combine4_splitT3 (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))) (c4_13))))) (c4_14))))) (c4_15))) (combine4_splitR3 (c4_16) (combine4_dropTo6D (c4_17) (combine6_splitT4 (c6_18) (combine6_splitT4 (c6_19) (combine6_splitT2 (c6_20) (c6_21)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_22) (combine6_splitT4 (c6_23) (c6_24))) (combine6_splitT4 (combine6_splitT4 (c6_25) (c6_26)) (c6_27))) (c6_28)) (c6_29) (combine6_splitT4 (combine6_splitT4 (c6_30) (c6_31)) (c6_32))))

end DualSmale
