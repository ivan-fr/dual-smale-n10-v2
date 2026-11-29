import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR2 (.splitT3 (.splitT2 (.leaf2Combo ⟨64,13⟩ ⟨0,-18⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨64,7⟩ ⟨0,-16⟩ ⟨0,0⟩ 7)) (.leaf2Combo ⟨64,5⟩ ⟨0,-12⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf2Combo ⟨64,1⟩ ⟨0,-28⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨2,754974,901775,262144,393216⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_1 : checkPolar4DTree 888011 ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,888011,1048576,0,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 3 6))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨0,888011,1048576,262144,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 2 7)) (.leaf3Pure 2 6)) (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 2 6))) (.leaf3Pure 2 6))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨0,888011,1048576,262144,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 1 5)) (.splitR3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 1 5)))) (.leaf3Pure 1 7)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,888011,1048576,524288,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,0,65536⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf3Combo ⟨6,16⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-2⟩ 7) (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,3⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,-5⟩ 6)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,65536,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.leaf3Combo ⟨4,11⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-4⟩ 7) (.splitT4 (.splitR2 (.leaf3Combo ⟨5,9⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-16⟩ 6) (.leaf3Combo ⟨2,3⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-4⟩ 6)) (.splitR2 (.leaf3Combo ⟨7,17⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-3⟩ 5) (.leaf3Combo ⟨2,3⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-5⟩ 5)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,131072,196608⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.leaf3Combo ⟨4,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-5⟩ 6) (.splitT4 (.splitR2 (.leaf3Combo ⟨4,7⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨4,-8⟩ 5) (.leaf3Combo ⟨2,3⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-4⟩ 5)) (.splitR2 (.leaf3Combo ⟨4,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-9⟩ 5) (.leaf3Combo ⟨2,3⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-4⟩ 5)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,196608,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨8,18⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-9⟩ 6) (.splitR2 (.leaf3Combo ⟨8,13⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-13⟩ 5) (.leaf3Combo ⟨2,3⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-4⟩ 6))) (.splitR4 (.splitR2 (.leaf3Combo ⟨11,22⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-6⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨9,20⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-7⟩ 5) (.leaf3Combo ⟨4,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-5⟩ 7)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,262144,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.leaf3Combo ⟨19,42⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 6))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,393216,458752⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨17,73⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨9,21⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-3⟩ 6)) (.splitT2 (.leaf3Combo ⟨9,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.skip) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,393216,458752⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨5,6⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-3⟩ 5) (.leaf3Combo ⟨2,4⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-5⟩ 6)) (.splitR3 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨6,13⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-9⟩ 6) (.splitT3 (.splitT2 (.leaf3Combo ⟨6,12⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-2⟩ 5) (.leaf3Combo ⟨2,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-3⟩ 4)) (.splitT2 (.leaf3Combo ⟨6,13⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-2⟩ 6) (.leaf3Combo ⟨6,10⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-7⟩ 5)))))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,393216,458752⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.leaf3Combo ⟨18,53⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨19,60⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,458752,524288⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,458752,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨6,16⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.splitT3 (.leaf3Combo ⟨7,19⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))) (.splitR2 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,458752,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.leaf3Pure 1 5) (.splitT3 (.splitT4 (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨7,16⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨2,-2⟩ 5))) (.splitT4 (.leaf3Combo ⟨8,23⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,458752,524288⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,458752,524288⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.leaf3Combo ⟨5,15⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨9,26⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,524288,589824⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.splitT2 (.leaf3Combo ⟨7,17⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-1⟩ 6) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitR3 (.leaf3Pure 1 6) (.splitT2 (.leaf3Combo ⟨14,32⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨4,0⟩ 7) (.leaf3Combo ⟨7,16⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-1⟩ 7))))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,524288,589824⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,15⟩ ⟨34,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 6)) (.splitT2 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.leaf3Combo ⟨64,15⟩ ⟨26,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,589824,655360⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,589824,655360⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨27,61⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨1,-2⟩ ⟨64,9⟩ 4)) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 6)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,589824,655360⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.leaf3Combo ⟨6,13⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,0⟩ 6)
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,589824,655360⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf3Combo ⟨128,29⟩ ⟨41,-71⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,655360,786432⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,655360,720896⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 3 6)) (.leaf3Pure 3 5)) (.splitT2 (.leaf3Pure 1 7) (.splitT4 (.splitR2 (.leaf3Pure 1 6) (.splitR3 (.leaf3Pure 1 3) (.leaf3Pure 1 7))) (.leaf3Pure 3 6)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,655360,720896⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 3 6)) (.splitT2 (.leaf3Pure 1 5) (.splitR4 (.leaf3Pure 0 6) (.leaf3Pure 3 6)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,720896,786432⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,786432,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 1 7) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 1 6))) (.splitT3 (.splitR4 (.leaf3Pure 0 7) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 1 7))) (.leaf3Pure 1 7))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,786432,917504⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 1 6)) (.splitR3 (.leaf3Pure 0 4) (.splitR2 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 7)))) (.splitT3 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 1 7)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,917504,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,0,131072⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,888011,1048576,0,65536⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.leaf3Pure 3 7) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6))) (.splitR2 (.leaf3Pure 3 7) (.splitT2 (.leaf3Combo ⟨19,53⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6)))))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,888011,1048576,0,65536⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 3 6) (.leaf3Combo ⟨13,57⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 3 5) (.leaf3Combo ⟨128,37⟩ ⟨44,-76⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,65536,131072⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 7)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,0,65536⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 3 5) (.leaf3Combo ⟨26,47⟩ ⟨64,-10⟩ ⟨-1,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨22,59⟩ ⟨64,0⟩ ⟨-1,0⟩ ⟨0,0⟩ 5)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,65536,131072⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT4 (.splitT2 (.splitT3 (.leaf3Pure 3 5) (.splitR2 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,11⟩ ⟨19,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.leaf3Pure 3 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))) (.leaf3Pure 3 6))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,131072,262144⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨128,-2⟩ ⟨1,-11⟩ ⟨-1,0⟩ ⟨0,0⟩ 6)
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,262144,524288⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-1⟩ ⟨1,-14⟩ ⟨0,0⟩ ⟨0,-1⟩ 5)) (.leaf3Pure 0 5)) (.leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,524288,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,18⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-4⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,888011,1048576,0,1048576⟩ t6_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .splitT3 (.splitR3 (.leaf2Pure 0 2) (.splitT2 (.leaf2Combo ⟨64,-3⟩ ⟨0,-14⟩ ⟨0,0⟩ 7) (.splitT3 (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨64,-7⟩ ⟨0,-18⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4) (.leaf2Combo ⟨64,-5⟩ ⟨0,-16⟩ ⟨0,0⟩ 6))))) (.splitT2 (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7))
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,922746,985661,720896,786432⟩ ⟨2,754974,901775,262144,393216⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Combo ⟨16,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6))
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,753664⟩ ⟨2,754974,901775,262144,327680⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,985661,1048576,753664,786432⟩ ⟨2,754974,828374,262144,327680⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,865074,262144,294912⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,786432⟩ ⟨2,865074,883424,262144,278528⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .splitT3 (.leaf2Combo ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8)
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,770048⟩ ⟨2,883424,901775,262144,278528⟩ t4_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem c4_48 : checkPolar4DTree 894893 ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ t4_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ ⟨0,894893,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ ⟨1,894893,901775,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ ⟨2,894893,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ ⟨3,894893,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_53 : checkPolar4DTree 894893 ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ t4_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ ⟨0,894893,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ ⟨1,894893,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ ⟨2,894893,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ ⟨3,894893,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t4_58 : Polar4DTree := .splitR3 (.leaf2Pure 0 4) (.splitT2 (.leaf2Combo ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6))
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,786432⟩ ⟨2,865074,901775,278528,294912⟩ t4_58 = true := by decide +kernel
private def t4_59 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,786432⟩ ⟨2,828374,865074,262144,294912⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨64,23⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,770048⟩ ⟨2,865074,901775,262144,294912⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨64,19⟩ ⟨24,-42⟩ ⟨0,0⟩ 5
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,865074,901775,262144,278528⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,865074,883424,278528,294912⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c4_63 : checkPolar4DTree 899481 ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ t4_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,294912,327680⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,786432⟩ ⟨2,828374,865074,294912,327680⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,770048⟩ ⟨2,865074,901775,294912,311296⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,865074,883424,294912,311296⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c4_73 : checkPolar4DTree 894893 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ t4_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ ⟨0,894893,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ ⟨1,894893,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ ⟨2,894893,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ ⟨3,894893,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,303104,311296⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .splitR3 (.leaf2Pure 0 5) (.splitT2 (.leaf2Combo ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7))
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,786432⟩ ⟨2,865074,901775,311296,327680⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,753664⟩ ⟨2,754974,901775,327680,393216⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,985661,1048576,753664,786432⟩ ⟨2,754974,828374,327680,393216⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,327680,393216⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,786432⟩ ⟨2,828374,901775,327680,360448⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,786432⟩ ⟨2,828374,865074,360448,393216⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,770048⟩ ⟨2,865074,901775,360448,393216⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,865074,883424,360448,376832⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_87 : checkPolar4DTree 899481 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ t4_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ ⟨0,899481,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ ⟨1,899481,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ ⟨2,899481,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ ⟨3,899481,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_92 : checkPolar4DTree 899481 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ t4_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 1 2))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ ⟨0,899481,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ ⟨1,899481,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ ⟨2,899481,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ ⟨3,899481,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6)
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,865074,901775,376832,393216⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_98 : checkPolar4DTree 883424 ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ t4_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,0,262144⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (.splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.splitT4 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 2 5)) (.leaf3Pure 3 7))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨0,883424,1048576,262144,524288⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.leaf3Pure 2 7)) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.leaf3Pure 2 6))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨0,883424,1048576,262144,524288⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 6))) (.splitR3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 7)))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,524288,786432⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,786432,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 1 7) (.splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,0,131072⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (.leaf3Combo ⟨4,17⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨0,-10⟩ 7) (.splitT4 (.splitR2 (.leaf3Combo ⟨2,3⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-8⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-6⟩ 6)) (.splitR2 (.leaf3Combo ⟨2,3⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-5⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,-9⟩ 6)))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,131072,196608⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (.leaf3Combo ⟨8,13⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,-8⟩ 6) (.splitT4 (.splitR2 (.leaf3Combo ⟨2,3⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨2,-8⟩ 5) (.leaf3Combo ⟨2,3⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-4⟩ 5)) (.splitR2 (.leaf3Combo ⟨2,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,-9⟩ 5) (.leaf3Combo ⟨2,3⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-9⟩ 7)))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,196608,262144⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Combo ⟨4,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitR2 (.leaf3Combo ⟨2,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨2,-6⟩ 5) (.leaf3Combo ⟨2,3⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-9⟩ 6)) (.splitR2 (.splitT3 (.leaf3Combo ⟨9,15⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨10,-29⟩ 6) (.leaf3Combo ⟨4,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-14⟩ 6)) (.leaf3Combo ⟨2,3⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-8⟩ 7)))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,262144,327680⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (.leaf3Combo ⟨5,8⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,-12⟩ 6) (.splitR2 (.splitT2 (.leaf3Combo ⟨10,17⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨5,-19⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨2,-7⟩ 5)) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-9⟩ 7))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,327680,393216⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf3Combo ⟨15,25⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,883424,966000,393216,458752⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 7)) (.splitT4 (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Combo ⟨17,29⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-2⟩ 6) (.leaf3Pure 1 7)))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,883424,966000,393216,458752⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.leaf3Combo ⟨9,15⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 6) (.leaf3Combo ⟨3,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-6⟩ 4)) (.splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨4,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-5⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨5,29⟩ ⟨3,-2⟩ ⟨128,0⟩ 7)) (.leaf3Combo ⟨2,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-7⟩ 4)) (.splitT2 (.leaf3Combo ⟨29,58⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-4⟩ 6) (.leaf3Combo ⟨2,3⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨5,-5⟩ 4)))) (.leaf3Combo ⟨2,1⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-5⟩ 6)
private theorem c6_111 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,393216,458752⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨10,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.splitR2 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,966000,458752,524288⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨7,13⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,13⟩ ⟨3,-2⟩ ⟨128,21⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨2,-1⟩ ⟨64,13⟩ 6))) (.splitT3 (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨3,10⟩ ⟨2,-1⟩ ⟨64,3⟩ 5))) (.splitT2 (.leaf3Combo ⟨18,37⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨8,21⟩ ⟨2,-1⟩ ⟨128,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨1,18⟩ ⟨3,-2⟩ ⟨128,21⟩ 6))))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,458752,524288⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨3,4⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨2,-2⟩ 6) (.leaf3Combo ⟨4,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-2⟩ 4)) (.leaf3Combo ⟨4,4⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-7⟩ 5)
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,458752,524288⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨19,38⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨1,-2⟩ ⟨64,-7⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨2,5⟩ ⟨5,-5⟩ ⟨128,43⟩ 6)))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,883424,985661,524288,589824⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨47,95⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_116 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,883424,985661,524288,589824⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨3,-2⟩ ⟨128,29⟩ 5)) (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,883424,985661,524288,589824⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨4,4⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-2⟩ 4))) (.splitT3 (.splitR2 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,524288,589824⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨12,23⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT3 (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,883424,985661,589824,655360⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT3 (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨64,0⟩ ⟨27,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,883424,985661,589824,655360⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 1 3) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨2,2⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨1,-1⟩ 6))
private theorem c6_121 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,589824,655360⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,4⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-1⟩ 4))
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,589824,655360⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_123 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,966000,655360,720896⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 3 5) (.splitR3 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))) (.leaf3Pure 3 7)
private theorem c6_124 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,655360,720896⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 3 6) (.splitR4 (.splitR3 (.leaf3Pure 1 7) (.leaf3Combo ⟨17,26⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.skip) (.leaf3Pure 3 6)))) (.splitR2 (.leaf3Pure 3 4) (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 3 6)))
private theorem c6_125 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,655360,720896⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨64,3⟩ ⟨24,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨128,0⟩ ⟨40,-69⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Pure 1 7) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 6)))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,720896,786432⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨1,-12⟩ ⟨-1,0⟩ ⟨0,-1⟩ 6
private theorem c6_127 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,786432,917504⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_128 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,966000,786432,917504⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitR3 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)))
private theorem c6_129 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,786432,917504⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 3 7) (.splitR2 (.leaf3Pure 1 7) (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 5)))))
private theorem c6_130 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,786432,917504⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_131 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,917504,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_132 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,966000,917504,1048576⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitT2 (.leaf3Pure 1 6) (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)))
private theorem c6_133 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,917504,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_134 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,0,131072⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 7))) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.leaf3Pure 1 6))
private theorem c6_135 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,0,65536⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 1 7)))) (.splitT3 (.leaf3Pure 1 6) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 6)))
private theorem c6_136 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,65536,131072⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_137 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,131072,262144⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 3 4) (.splitR2 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))) (.leaf3Pure 3 5)
private theorem c6_138 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,131072,262144⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 3 4) (.splitR2 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))) (.leaf3Pure 3 5)
private theorem c6_139 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,131072,262144⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 2 5) (.splitT3 (.leaf3Combo ⟨128,8⟩ ⟨14,-23⟩ ⟨-1,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6)))
private theorem c6_140 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,262144,524288⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,21⟩ ⟨2,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 6)) (.leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_141 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,524288,1048576⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,10⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 4))
private theorem c6_142 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,0,1048576⟩ t6_142 = true := by decide +kernel

def s3_tree_0087 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.dropTo6D 888011 (t4_1) (.splitT4 (.splitT4 (t6_2) (.splitT3 (t6_3) (t6_4))) (t6_5)) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_6) (t6_7)) (.splitT4 (t6_8) (t6_9))) (.splitT4 (t6_10) (.splitT4 (.splitR4 (t6_11) (.splitR2 (t6_12) (t6_13))) (.splitR2 (t6_14) (.splitR4 (t6_15) (.splitT3 (t6_16) (.splitT2 (t6_17) (t6_18)))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_19) (t6_20)) (.splitR2 (t6_21) (.splitR4 (t6_22) (.splitT3 (t6_23) (t6_24))))) (.splitR2 (t6_25) (.splitT4 (.splitR4 (t6_26) (t6_27)) (t6_28)))) (.splitR2 (t6_29) (.splitT4 (t6_30) (t6_31))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_32) (.splitT2 (.splitT4 (.splitT3 (t6_33) (t6_34)) (t6_35)) (.splitT4 (t6_36) (t6_37)))) (t6_38)) (t6_39)) (t6_40)) (t6_41))) (.splitR3 (.splitR2 (t4_42) (.splitT3 (.splitT2 (t4_43) (.splitR3 (t4_44) (.splitT3 (.splitR2 (.splitR3 (t4_45) (.splitT3 (.splitR3 (t4_46) (.splitT2 (t4_47) (.splitT3 (.dropTo6D 894893 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)) (.dropTo6D 894893 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))))) (t4_58))) (.splitR3 (t4_59) (.splitT2 (t4_60) (.splitT3 (t4_61) (.splitR3 (t4_62) (.splitR2 (.dropTo6D 899481 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (t4_68))))))) (.splitR2 (t4_69) (.splitR3 (t4_70) (.splitT3 (.splitT2 (t4_71) (.splitR3 (t4_72) (.splitT3 (.dropTo6D 894893 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)) (t4_78)))) (t4_79))))))) (.splitT2 (t4_80) (.splitR3 (t4_81) (.splitR2 (t4_82) (.splitT3 (t4_83) (.splitR3 (t4_84) (.splitT2 (t4_85) (.splitT3 (.splitR3 (t4_86) (.splitT3 (.dropTo6D 899481 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)) (.dropTo6D 899481 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)))) (t4_97)))))))))) (.dropTo6D 883424 (t4_98) (.splitT4 (.splitT4 (t6_99) (.splitT3 (t6_100) (t6_101))) (.splitT4 (t6_102) (t6_103))) (.splitT4 (.splitT4 (.splitT4 (t6_104) (.splitT4 (t6_105) (t6_106))) (.splitT4 (.splitT4 (t6_107) (t6_108)) (.splitT4 (.splitR4 (.splitT3 (t6_109) (t6_110)) (t6_111)) (.splitR4 (t6_112) (.splitR2 (t6_113) (t6_114)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.splitT3 (t6_115) (.splitT2 (t6_116) (t6_117))) (t6_118)) (.splitR2 (.splitT3 (t6_119) (t6_120)) (.splitT2 (t6_121) (t6_122)))) (.splitT4 (.splitR4 (t6_123) (.splitT3 (t6_124) (t6_125))) (t6_126))) (.splitT4 (.splitR2 (t6_127) (.splitR4 (t6_128) (.splitT3 (t6_129) (t6_130)))) (.splitR2 (t6_131) (.splitR4 (t6_132) (t6_133)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_134) (.splitT4 (t6_135) (t6_136))) (.splitR2 (t6_137) (.splitT2 (t6_138) (t6_139)))) (t6_140)) (t6_141)) (t6_142)))

theorem s3_cert_0087 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨2,754974,1048576,262144,393216⟩ s3_tree_0087 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitT3 (c6_3) (c6_4))) (c6_5)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT4 (c6_8) (c6_9))) (combine6_splitT4 (c6_10) (combine6_splitT4 (combine6_splitR4 (c6_11) (combine6_splitR2 (c6_12) (c6_13))) (combine6_splitR2 (c6_14) (combine6_splitR4 (c6_15) (combine6_splitT3 (c6_16) (combine6_splitT2 (c6_17) (c6_18)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_19) (c6_20)) (combine6_splitR2 (c6_21) (combine6_splitR4 (c6_22) (combine6_splitT3 (c6_23) (c6_24))))) (combine6_splitR2 (c6_25) (combine6_splitT4 (combine6_splitR4 (c6_26) (c6_27)) (c6_28)))) (combine6_splitR2 (c6_29) (combine6_splitT4 (c6_30) (c6_31))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_32) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_33) (c6_34)) (c6_35)) (combine6_splitT4 (c6_36) (c6_37)))) (c6_38)) (c6_39)) (c6_40)) (c6_41))) (combine4_splitR3 (combine4_splitR2 (c4_42) (combine4_splitT3 (combine4_splitT2 (c4_43) (combine4_splitR3 (c4_44) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_45) (combine4_splitT3 (combine4_splitR3 (c4_46) (combine4_splitT2 (c4_47) (combine4_splitT3 (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))))) (c4_58))) (combine4_splitR3 (c4_59) (combine4_splitT2 (c4_60) (combine4_splitT3 (c4_61) (combine4_splitR3 (c4_62) (combine4_splitR2 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (c4_68))))))) (combine4_splitR2 (c4_69) (combine4_splitR3 (c4_70) (combine4_splitT3 (combine4_splitT2 (c4_71) (combine4_splitR3 (c4_72) (combine4_splitT3 (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)) (c4_78)))) (c4_79))))))) (combine4_splitT2 (c4_80) (combine4_splitR3 (c4_81) (combine4_splitR2 (c4_82) (combine4_splitT3 (c4_83) (combine4_splitR3 (c4_84) (combine4_splitT2 (c4_85) (combine4_splitT3 (combine4_splitR3 (c4_86) (combine4_splitT3 (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)))) (c4_97)))))))))) (combine4_dropTo6D (c4_98) (combine6_splitT4 (combine6_splitT4 (c6_99) (combine6_splitT3 (c6_100) (c6_101))) (combine6_splitT4 (c6_102) (c6_103))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_104) (combine6_splitT4 (c6_105) (c6_106))) (combine6_splitT4 (combine6_splitT4 (c6_107) (c6_108)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_109) (c6_110)) (c6_111)) (combine6_splitR4 (c6_112) (combine6_splitR2 (c6_113) (c6_114)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_115) (combine6_splitT2 (c6_116) (c6_117))) (c6_118)) (combine6_splitR2 (combine6_splitT3 (c6_119) (c6_120)) (combine6_splitT2 (c6_121) (c6_122)))) (combine6_splitT4 (combine6_splitR4 (c6_123) (combine6_splitT3 (c6_124) (c6_125))) (c6_126))) (combine6_splitT4 (combine6_splitR2 (c6_127) (combine6_splitR4 (c6_128) (combine6_splitT3 (c6_129) (c6_130)))) (combine6_splitR2 (c6_131) (combine6_splitR4 (c6_132) (c6_133)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_134) (combine6_splitT4 (c6_135) (c6_136))) (combine6_splitR2 (c6_137) (combine6_splitT2 (c6_138) (c6_139)))) (c6_140)) (c6_141)) (c6_142)))

end DualSmale
