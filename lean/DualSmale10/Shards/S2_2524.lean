import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.splitR2 (.leaf3Pure 3 5) (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,655360,688128⟩ ⟨1,823786,975175,524288,589824⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Pure 3 6) (.leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,-29⟩ ⟨9,-27⟩ 5)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,688128,720896⟩ ⟨1,823786,975175,524288,589824⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitR4 (.leaf2Combo ⟨2,1⟩ ⟨128,-30⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 7))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,823786,975175,524288,589824⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 3 7) (.splitR2 (.leaf3Pure 3 5) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6)))) (.splitR3 (.leaf3Pure 3 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,823786,975175,524288,589824⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf2Combo ⟨3,1⟩ ⟨128,15⟩ ⟨0,-7⟩ 5) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,823786,975175,524288,589824⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 4))) (.splitT2 (.splitR2 (.splitR4 (.leaf2Combo ⟨2,1⟩ ⟨128,-50⟩ ⟨0,-6⟩ 5) (.leaf3Pure 3 4)) (.leaf3Combo ⟨2,1⟩ ⟨128,-8⟩ ⟨8,-38⟩ ⟨0,0⟩ 4)) (.splitR4 (.leaf2Combo ⟨2,1⟩ ⟨128,-30⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,655360,688128⟩ ⟨1,823786,975175,589824,655360⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 3 6) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,688128,720896⟩ ⟨1,823786,975175,589824,655360⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,655360,688128⟩ ⟨1,823786,975175,589824,655360⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.leaf3Pure 3 6) (.leaf3Pure 3 7)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,688128,720896⟩ ⟨1,823786,975175,589824,655360⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (.leaf2Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 4)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 3 5))) (.splitR2 (.splitR4 (.leaf2Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 4)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 3 4)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,688128,720896⟩ ⟨1,823786,975175,589824,655360⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨11,19⟩ ⟨64,-24⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨6,18⟩ ⟨64,-1⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,25⟩ ⟨64,3⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨8,23⟩ ⟨64,-8⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,823786,936181,524288,655360⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.leaf3Pure 3 5) (.splitR3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 2 5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨1,936181,1048576,524288,655360⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.leaf3Pure 3 5) (.splitR3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨1,936181,1048576,524288,655360⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 3 5) (.splitR3 (.leaf3Pure 3 7) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 2 5)))) (.splitR2 (.leaf3Pure 3 5) (.splitR3 (.leaf3Pure 3 7) (.leaf3Pure 3 7)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,936181,1048576,524288,655360⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 7))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,720896,753664⟩ ⟨1,823786,975175,524288,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 7))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,753664,786432⟩ ⟨1,823786,975175,524288,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)) (.leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,-13⟩ ⟨4,-13⟩ 5)) (.leaf3Combo ⟨3,0⟩ ⟨128,-37⟩ ⟨0,-18⟩ ⟨0,-18⟩ 6)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,823786,975175,524288,655360⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)) (.leaf3Combo ⟨2,1⟩ ⟨128,-10⟩ ⟨0,-10⟩ ⟨10,-19⟩ 6)
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,823786,975175,524288,589824⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf2Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,-10⟩ 4) (.leaf3Pure 3 4))) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf2Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,-10⟩ 4) (.leaf3Pure 3 4)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,823786,975175,589824,655360⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.leaf3Pure 3 6)) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 6))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,720896,753664⟩ ⟨1,823786,975175,524288,655360⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 7))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,753664,786432⟩ ⟨1,823786,975175,524288,655360⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (.leaf2Combo ⟨2,1⟩ ⟨128,-20⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 5)) (.leaf3Combo ⟨2,1⟩ ⟨128,-8⟩ ⟨4,-25⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf2Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,-10⟩ 4) (.leaf3Pure 3 5)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,823786,975175,524288,589824⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.splitR4 (.leaf2Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 4)) (.splitR4 (.leaf2Combo ⟨1,1⟩ ⟨64,10⟩ ⟨0,-5⟩ 6) (.leaf3Pure 3 4)))) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf2Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,-10⟩ 4) (.leaf3Pure 3 4)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,823786,975175,589824,655360⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (.leaf2Combo ⟨2,1⟩ ⟨64,0⟩ ⟨1,-2⟩ 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf2Combo ⟨2,1⟩ ⟨64,0⟩ ⟨1,-2⟩ 5) (.leaf3Pure 3 4))) (.splitT4 (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 3 6)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 3 5)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,823786,975175,524288,655360⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,823786,1048576,524288,655360⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitR3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨-21,44⟩ ⟨64,17⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,823786,1048576,524288,655360⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 6))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,823786,1048576,524288,655360⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Pure 3 7) (.leaf3Pure 3 7))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨50,-2⟩ ⟨1,-64⟩ ⟨0,0⟩ 7) (.splitR3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.leaf3Pure 3 7)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,823786,1048576,524288,655360⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨10,-64⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,823786,936181,524288,655360⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,823786,936181,524288,589824⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-45⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 3 6))) (.splitR2 (.splitR4 (.leaf2Pure 1 5) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5))) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,823786,936181,524288,589824⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.leaf3Pure 3 7) (.splitR3 (.splitR4 (.leaf2Pure 1 6) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,823786,936181,589824,655360⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 3 7) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨21,-36⟩ ⟨0,0⟩ 6))) (.splitR2 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨107,-43⟩ ⟨-21,-128⟩ ⟨0,0⟩ 7))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,823786,936181,524288,655360⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.splitR3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5))) (.splitR2 (.leaf3Pure 3 6) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨-13,-64⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,823786,936181,524288,655360⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,936181,975175,524288,655360⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.leaf3Pure 3 7) (.splitT2 (.splitR2 (.splitT4 (.leaf3Pure 3 3) (.leaf3Pure 2 7)) (.leaf3Combo ⟨0,0⟩ ⟨21,55⟩ ⟨0,0⟩ ⟨64,-2⟩ 6)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,936181,975175,524288,655360⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.leaf3Pure 3 5) (.splitT3 (.splitR3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitR3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,936181,1048576,524288,655360⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.leaf3Pure 3 5) (.splitT3 (.splitR3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,936181,1048576,524288,655360⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.leaf3Pure 3 7) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,936181,1048576,524288,655360⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.leaf3Pure 3 5) (.splitT3 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 7)) (.splitT2 (.splitR3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 7)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,936181,1048576,524288,655360⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.leaf3Pure 3 6) (.splitT2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitR2 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨20,55⟩ ⟨0,0⟩ ⟨64,2⟩ 7)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,936181,1048576,524288,655360⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.leaf3Pure 3 5) (.splitT3 (.leaf3Pure 3 7) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,936181,1048576,524288,655360⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 7)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 5))) (.splitT2 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨6,-21⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 5)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,823786,936181,655360,786432⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.leaf3Pure 3 7) (.leaf3Combo ⟨1,0⟩ ⟨64,-14⟩ ⟨0,-14⟩ ⟨0,0⟩ 5)) (.leaf3Pure 3 7)) (.splitR3 (.splitR2 (.leaf3Combo ⟨64,-2⟩ ⟨-2,-2⟩ ⟨0,3⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 2 4))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,823786,936181,655360,786432⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 7)) (.leaf3Pure 2 7)) (.splitR3 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 2 5))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,823786,936181,655360,786432⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 0 6)) (.splitT4 (.splitR3 (.splitR4 (.leaf2Pure 1 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 4)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,823786,936181,655360,786432⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 2 5))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,936181,1048576,655360,720896⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (.splitR2 (.leaf3Pure 2 4) (.leaf3Pure 2 7)) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,936181,1048576,720896,786432⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 2 6))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,936181,1048576,655360,786432⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨51,-17⟩ ⟨-12,-64⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨23,74⟩ ⟨128,-6⟩ ⟨0,0⟩ 7))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,823786,936181,655360,786432⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.leaf3Pure 0 7) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨45,-8⟩ ⟨-5,-64⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 4)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,823786,936181,655360,786432⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.leaf3Combo ⟨0,0⟩ ⟨46,-3⟩ ⟨11,-64⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨14,36⟩ ⟨64,-3⟩ ⟨0,0⟩ 6))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,823786,936181,655360,786432⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 5) (.splitR3 (.leaf3Combo ⟨64,-12⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6))) (.leaf3Pure 0 7)
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,823786,936181,655360,786432⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 3 7) (.leaf3Pure 2 7)) (.splitR4 (.splitT2 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitR2 (.leaf3Pure 2 4) (.leaf3Pure 2 6))) (.leaf3Pure 2 7))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,936181,1048576,655360,786432⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 6))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,936181,1048576,655360,786432⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.leaf3Combo ⟨128,41⟩ ⟨0,-10⟩ ⟨-3,5⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 7))) (.leaf3Pure 2 4)) (.splitR3 (.leaf3Combo ⟨128,45⟩ ⟨0,-10⟩ ⟨-3,5⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 4))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,823786,936181,786432,917504⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.splitR2 (.leaf3Pure 0 6) (.leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 2 4)) (.splitR3 (.leaf3Pure 0 7) (.leaf3Pure 2 4))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,823786,936181,786432,917504⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨19,72⟩ ⟨128,-11⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 6))) (.leaf3Pure 0 6)) (.leaf3Pure 0 7)
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,823786,936181,786432,917504⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 2 5) (.splitR4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))) (.splitR2 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,936181,992378,786432,851968⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitR4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,936181,992378,786432,819200⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitR4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 7))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,936181,992378,819200,851968⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR2 (.skip) (.leaf3Pure 2 7)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,992378,1048576,786432,851968⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.splitR2 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,936181,992378,851968,917504⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR2 (.skip) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,992378,1048576,851968,917504⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.leaf3Pure 2 6) (.splitT4 (.splitR4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitR4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 7)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,936181,992378,786432,851968⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,936181,992378,786432,851968⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitR2 (.skip) (.leaf3Pure 2 7))) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,992378,1048576,786432,851968⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Pure 2 5) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))) (.splitR2 (.skip) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,936181,1048576,851968,917504⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Pure 2 5) (.splitT4 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))) (.splitR2 (.skip) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,936181,1048576,851968,917504⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT3 (.splitT2 (.splitR3 (.leaf3Pure 0 7) (.leaf3Pure 2 4)) (.leaf3Pure 0 6)) (.leaf3Pure 0 6)) (.leaf3Pure 0 5)
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,823786,936181,917504,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))) (.leaf3Pure 2 6)) (.splitT3 (.splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))) (.leaf3Pure 2 6))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,936181,1048576,917504,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.splitT3 (.splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))) (.leaf3Pure 2 6))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,936181,1048576,917504,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.splitR4 (.splitR2 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))) (.splitR2 (.skip) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,936181,1048576,917504,983040⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 2 5) (.splitT3 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.leaf3Pure 2 6))) (.splitR2 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,936181,1048576,983040,1048576⟩ t6_73 = true := by decide +kernel

def s2_tree_2524 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT2 (.splitT3 (.splitR3 (.splitT4 (.splitT2 (.splitR2 (.splitT3 (t6_0) (t6_1)) (t6_2)) (.splitR2 (t6_3) (t6_4))) (.splitT2 (.splitT3 (t6_5) (t6_6)) (.splitT3 (t6_7) (.splitR2 (t6_8) (t6_9))))) (.splitR4 (t6_10) (.splitT2 (.splitT3 (t6_11) (t6_12)) (t6_13)))) (.splitR3 (.splitT2 (.splitR2 (.splitT3 (t6_14) (t6_15)) (.splitT2 (t6_16) (.splitT4 (t6_17) (t6_18)))) (.splitR2 (.splitT3 (t6_19) (t6_20)) (.splitT2 (.splitT4 (t6_21) (t6_22)) (t6_23)))) (.splitT2 (.splitR2 (t6_24) (t6_25)) (.splitR2 (t6_26) (t6_27))))) (.splitR4 (.splitT2 (.splitT3 (t6_28) (.splitT4 (.splitR2 (t6_29) (t6_30)) (t6_31))) (.splitT3 (t6_32) (t6_33))) (.splitT3 (.splitR3 (.splitT2 (t6_34) (t6_35)) (.splitT2 (t6_36) (t6_37))) (.splitT2 (.splitR3 (t6_38) (t6_39)) (.splitR3 (t6_40) (t6_41)))))) (.splitT2 (.splitR4 (.splitT2 (.splitT3 (t6_42) (t6_43)) (.splitT3 (t6_44) (t6_45))) (.splitT3 (.splitT4 (t6_46) (t6_47)) (t6_48))) (.splitR4 (.splitT2 (.splitT3 (t6_49) (t6_50)) (.splitT3 (t6_51) (t6_52))) (.splitT3 (t6_53) (t6_54))))) (.splitT4 (.splitR4 (.splitT2 (.splitT2 (t6_55) (t6_56)) (t6_57)) (.splitT2 (.splitT4 (.splitR4 (.splitT2 (t6_58) (.splitT4 (t6_59) (t6_60))) (t6_61)) (.splitR4 (t6_62) (t6_63))) (.splitT4 (.splitR4 (.splitT2 (t6_64) (t6_65)) (t6_66)) (.splitT2 (t6_67) (t6_68))))) (.splitR4 (t6_69) (.splitT2 (.splitT2 (t6_70) (t6_71)) (.splitT4 (t6_72) (t6_73)))))

theorem s2_cert_2524 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,823786,1048576,524288,1048576⟩ s2_tree_2524 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (combine6_splitR2 (c6_3) (c6_4))) (combine6_splitT2 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitT3 (c6_7) (combine6_splitR2 (c6_8) (c6_9))))) (combine6_splitR4 (c6_10) (combine6_splitT2 (combine6_splitT3 (c6_11) (c6_12)) (c6_13)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_14) (c6_15)) (combine6_splitT2 (c6_16) (combine6_splitT4 (c6_17) (c6_18)))) (combine6_splitR2 (combine6_splitT3 (c6_19) (c6_20)) (combine6_splitT2 (combine6_splitT4 (c6_21) (c6_22)) (c6_23)))) (combine6_splitT2 (combine6_splitR2 (c6_24) (c6_25)) (combine6_splitR2 (c6_26) (c6_27))))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (c6_28) (combine6_splitT4 (combine6_splitR2 (c6_29) (c6_30)) (c6_31))) (combine6_splitT3 (c6_32) (c6_33))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_34) (c6_35)) (combine6_splitT2 (c6_36) (c6_37))) (combine6_splitT2 (combine6_splitR3 (c6_38) (c6_39)) (combine6_splitR3 (c6_40) (c6_41)))))) (combine6_splitT2 (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (c6_42) (c6_43)) (combine6_splitT3 (c6_44) (c6_45))) (combine6_splitT3 (combine6_splitT4 (c6_46) (c6_47)) (c6_48))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (c6_49) (c6_50)) (combine6_splitT3 (c6_51) (c6_52))) (combine6_splitT3 (c6_53) (c6_54))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT2 (c6_55) (c6_56)) (c6_57)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_58) (combine6_splitT4 (c6_59) (c6_60))) (c6_61)) (combine6_splitR4 (c6_62) (c6_63))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_64) (c6_65)) (c6_66)) (combine6_splitT2 (c6_67) (c6_68))))) (combine6_splitR4 (c6_69) (combine6_splitT2 (combine6_splitT2 (c6_70) (c6_71)) (combine6_splitT4 (c6_72) (c6_73)))))

end DualSmale
