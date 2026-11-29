import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 6) (.splitR4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,823786,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,-4⟩ 6) (.leaf3Pure 3 6)) (.splitR2 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨36,-22⟩ 6) (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 6))) (.splitR4 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,823786,1048576,131072,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 3)) (.leaf3Pure 3 5)) (.splitR4 (.splitR2 (.splitR2 (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 3 4)) (.leaf3Pure 1 5)) (.leaf3Pure 1 4)) (.leaf3Pure 3 7))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,823786,1048576,131072,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 3 5)) (.splitR4 (.splitR4 (.leaf3Pure 1 7) (.leaf3Pure 3 6)) (.leaf3Pure 3 5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,823786,1048576,131072,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Combo ⟨2,1⟩ ⟨128,-24⟩ ⟨0,-4⟩ ⟨0,0⟩ 6) (.splitR2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,823786,936181,262144,327680⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.leaf3Pure 3 6) (.splitT4 (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitT2 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,936181,1048576,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨20,-62⟩ 7) (.splitT4 (.leaf3Pure 3 7) (.leaf3Combo ⟨0,1⟩ ⟨37,59⟩ ⟨0,-1⟩ ⟨128,18⟩ 7))) (.splitR2 (.leaf3Pure 3 4) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,823786,1048576,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR2 (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 7)) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 6)))) (.splitT2 (.leaf3Combo ⟨3,1⟩ ⟨128,-19⟩ ⟨0,-7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨128,-16⟩ ⟨0,-8⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨2,1⟩ ⟨128,-23⟩ ⟨0,-8⟩ ⟨0,0⟩ 6)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,823786,936181,327680,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 6)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,936181,1048576,327680,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.splitT2 (.splitR3 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 7))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,936181,1048576,327680,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))) (.splitT2 (.splitR3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,936181,1048576,327680,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 3 7) (.leaf3Combo ⟨0,0⟩ ⟨13,55⟩ ⟨0,0⟩ ⟨64,21⟩ 7))) (.splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7) (.leaf3Pure 1 4)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,823786,936181,327680,393216⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.leaf3Pure 3 5) (.splitT4 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 7)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,936181,1048576,327680,393216⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)) (.leaf3Pure 1 3)) (.leaf3Combo ⟨0,0⟩ ⟨44,32⟩ ⟨0,0⟩ ⟨64,-1⟩ 7)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,823786,936181,262144,327680⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Pure 1 7) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨7,-13⟩ ⟨0,0⟩ 7)) (.splitR3 (.splitR4 (.leaf3Pure 0 6) (.leaf3Pure 3 5)) (.splitT2 (.splitR2 (.skip) (.leaf3Pure 1 3)) (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨9,-15⟩ ⟨0,0⟩ 7)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,823786,936181,262144,327680⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 3 5) (.leaf3Pure 1 3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,823786,936181,262144,327680⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 5)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,936181,1048576,262144,327680⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.leaf3Pure 3 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨22,-39⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨34,-37⟩ 7))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,823786,936181,327680,393216⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,823786,936181,327680,393216⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.leaf3Pure 3 4) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,936181,1048576,327680,393216⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitR2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 7)) (.leaf3Pure 3 7)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,823786,1048576,327680,393216⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,823786,975175,393216,524288⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 7))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,823786,975175,393216,458752⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨10,-33⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨128,3⟩ ⟨8,-42⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 4)) (.splitR4 (.leaf2Combo ⟨2,1⟩ ⟨128,30⟩ ⟨0,-10⟩ 4) (.leaf3Pure 3 4)))
private theorem c6_23 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,655360,688128⟩ ⟨1,823786,975175,458752,524288⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨10,-27⟩ ⟨0,0⟩ 4)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,688128,720896⟩ ⟨1,823786,975175,458752,524288⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨3,1⟩ ⟨128,-20⟩ ⟨2,-15⟩ ⟨0,0⟩ 7) (.splitR2 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨1,-19⟩ ⟨18,-29⟩ 6)) (.leaf3Combo ⟨3,1⟩ ⟨128,-29⟩ ⟨2,-19⟩ ⟨0,0⟩ 4))) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨4,-16⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨128,17⟩ ⟨9,-17⟩ ⟨9,-9⟩ 6))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,823786,975175,393216,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7)) (.leaf3Pure 3 5)) (.splitR2 (.skip) (.splitT3 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,823786,1048576,393216,524288⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨7,-27⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨128,-8⟩ ⟨12,-24⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitT3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 6)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,823786,1048576,393216,524288⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.leaf3Combo ⟨3,0⟩ ⟨128,-26⟩ ⟨0,-9⟩ ⟨13,-26⟩ 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))) (.splitT2 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨1,-7⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨3,0⟩ ⟨128,-34⟩ ⟨0,-11⟩ ⟨9,-17⟩ 7))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,823786,936181,393216,524288⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨5,-9⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨2,-12⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,823786,936181,393216,524288⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,936181,1048576,393216,524288⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨22,43⟩ ⟨0,0⟩ ⟨64,-6⟩ 6) (.leaf3Pure 3 6)) (.leaf3Combo ⟨2,1⟩ ⟨128,-18⟩ ⟨0,-9⟩ ⟨9,-18⟩ 6)) (.splitR2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨0,-8⟩ ⟨13,-21⟩ 7))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,936181,1048576,393216,524288⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4))) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,936181,1048576,393216,524288⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 6)) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨9,-13⟩ ⟨0,0⟩ 7) (.splitR2 (.splitR4 (.leaf2Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 6)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,823786,975175,393216,458752⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,655360,688128⟩ ⟨1,823786,975175,458752,524288⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (.leaf2Combo ⟨2,1⟩ ⟨128,20⟩ ⟨0,-10⟩ 4) (.leaf3Pure 3 4)) (.leaf3Pure 3 7)) (.splitT2 (.splitR4 (.leaf2Combo ⟨2,1⟩ ⟨128,30⟩ ⟨0,-10⟩ 5) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 3)))
private theorem c6_35 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,655360,688128⟩ ⟨1,823786,975175,458752,524288⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 7)) (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,688128,720896⟩ ⟨1,823786,975175,458752,524288⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.leaf2Combo ⟨3,1⟩ ⟨128,15⟩ ⟨0,-7⟩ 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,823786,975175,458752,524288⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 5)) (.splitR2 (.skip) (.splitT3 (.splitR4 (.leaf3Pure 0 7) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 4))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,823786,1048576,393216,524288⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-51⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨13,-35⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨-1,-42⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 6))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,823786,1048576,393216,524288⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 6)) (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,823786,1048576,393216,524288⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.leaf3Combo ⟨2,1⟩ ⟨128,9⟩ ⟨5,-14⟩ ⟨0,0⟩ 6) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨31,43⟩ ⟨0,0⟩ ⟨64,-6⟩ 7) (.leaf3Pure 3 7)) (.splitR3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,823786,1048576,393216,524288⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,9⟩ ⟨5,-14⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.splitR3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitR3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,823786,1048576,393216,524288⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 5)) (.splitR2 (.leaf3Pure 3 4) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,823786,936181,393216,458752⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨33,-41⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨35,-39⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨29,-46⟩ 7))) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨22,-39⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,823786,936181,393216,458752⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.leaf3Pure 3 7) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitR2 (.leaf3Pure 3 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,823786,936181,458752,524288⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨14,-32⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨29,-46⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,823786,936181,458752,524288⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,823786,936181,458752,524288⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨4,-12⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,823786,936181,458752,524288⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitR2 (.leaf3Pure 3 6) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨2,-13⟩ ⟨18,-26⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,823786,936181,458752,524288⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,823786,936181,458752,524288⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 3)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,936181,1048576,393216,524288⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.splitR3 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,936181,1048576,393216,524288⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.splitR3 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,936181,1048576,393216,524288⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,936181,1048576,393216,524288⟩ t6_54 = true := by decide +kernel

def s2_tree_2523 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT2 (.splitT2 (t6_1) (t6_2)) (t6_3))) (.splitT4 (.splitT2 (.splitT4 (.splitT2 (.splitR4 (t6_4) (t6_5)) (t6_6)) (.splitT2 (.splitR4 (t6_7) (.splitR2 (t6_8) (.splitT3 (t6_9) (t6_10)))) (.splitR4 (t6_11) (t6_12)))) (.splitT4 (.splitR4 (.splitT3 (.splitR3 (t6_13) (t6_14)) (t6_15)) (t6_16)) (.splitT2 (.splitR4 (.splitR2 (t6_17) (t6_18)) (t6_19)) (t6_20)))) (.splitT2 (.splitT2 (.splitT3 (.splitR3 (.splitR2 (.splitR2 (t6_21) (.splitT4 (t6_22) (.splitT3 (t6_23) (t6_24)))) (t6_25)) (.splitR2 (t6_26) (t6_27))) (.splitR4 (.splitR2 (t6_28) (t6_29)) (.splitR2 (t6_30) (.splitR3 (t6_31) (t6_32))))) (.splitT3 (.splitR3 (.splitT4 (t6_33) (.splitR2 (.splitT3 (.splitR2 (t6_34) (t6_35)) (t6_36)) (t6_37))) (.splitR2 (t6_38) (t6_39))) (.splitR2 (t6_40) (.splitT2 (t6_41) (t6_42))))) (.splitR4 (.splitT4 (.splitT2 (t6_43) (t6_44)) (.splitT2 (.splitT3 (.splitR2 (t6_45) (t6_46)) (.splitR2 (t6_47) (t6_48))) (.splitT3 (t6_49) (t6_50)))) (.splitT2 (.splitR2 (t6_51) (.splitT3 (t6_52) (t6_53))) (t6_54)))))

theorem s2_cert_2523 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,823786,1048576,0,524288⟩ s2_tree_2523 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT2 (combine6_splitT2 (c6_1) (c6_2)) (c6_3))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_4) (c6_5)) (c6_6)) (combine6_splitT2 (combine6_splitR4 (c6_7) (combine6_splitR2 (c6_8) (combine6_splitT3 (c6_9) (c6_10)))) (combine6_splitR4 (c6_11) (c6_12)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (c6_13) (c6_14)) (c6_15)) (c6_16)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (c6_17) (c6_18)) (c6_19)) (c6_20)))) (combine6_splitT2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitR2 (c6_21) (combine6_splitT4 (c6_22) (combine6_splitT3 (c6_23) (c6_24)))) (c6_25)) (combine6_splitR2 (c6_26) (c6_27))) (combine6_splitR4 (combine6_splitR2 (c6_28) (c6_29)) (combine6_splitR2 (c6_30) (combine6_splitR3 (c6_31) (c6_32))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_33) (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (c6_34) (c6_35)) (c6_36)) (c6_37))) (combine6_splitR2 (c6_38) (c6_39))) (combine6_splitR2 (c6_40) (combine6_splitT2 (c6_41) (c6_42))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (c6_43) (c6_44)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_45) (c6_46)) (combine6_splitR2 (c6_47) (c6_48))) (combine6_splitT3 (c6_49) (c6_50)))) (combine6_splitT2 (combine6_splitR2 (c6_51) (combine6_splitT3 (c6_52) (c6_53))) (c6_54)))))

end DualSmale
