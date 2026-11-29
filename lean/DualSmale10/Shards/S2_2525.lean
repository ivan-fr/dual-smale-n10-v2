import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,823786,936181,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 5) (.splitR3 (.leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨1,-17⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 5))) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,936181,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 5) (.splitR3 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 5))) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,936181,1048576,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,823786,936181,0,65536⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 5) (.splitR3 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 5))) (.splitR2 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,936181,1048576,0,65536⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.leaf3Pure 2 7) (.splitT3 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.leaf3Pure 2 7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,936181,1048576,0,65536⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,823786,936181,65536,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.leaf3Pure 2 6) (.leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨0,-9⟩ ⟨0,0⟩ 5)) (.leaf3Pure 2 6)) (.splitR2 (.leaf3Pure 2 6) (.splitR3 (.splitT3 (.splitT2 (.leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨1,-15⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨128,0⟩ ⟨15,-40⟩ ⟨0,0⟩ 6)) (.leaf3Pure 2 7)) (.leaf3Pure 2 6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,936181,1048576,65536,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,936181,1048576,65536,131072⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,823786,936181,65536,131072⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 6) (.splitR3 (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.leaf3Pure 2 7)) (.leaf3Pure 2 6))) (.splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,936181,1048576,65536,131072⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Combo ⟨32,-10⟩ ⟨-1,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,823786,1048576,65536,131072⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 0 6) (.leaf3Pure 2 4)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,823786,1048576,65536,131072⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR3 (.splitR2 (.leaf3Combo ⟨128,-7⟩ ⟨-2,-3⟩ ⟨0,3⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,823786,1048576,131072,196608⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.splitR2 (.leaf3Pure 0 6) (.splitT3 (.leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨4,-17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-15⟩ ⟨-1,-2⟩ ⟨0,1⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Pure 2 4) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,823786,1048576,131072,196608⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,-9⟩ ⟨-1,-2⟩ ⟨0,1⟩ ⟨0,0⟩ 6)) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 0 7) (.leaf3Pure 2 5)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,823786,1048576,131072,196608⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Pure 0 6) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 2 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨1,7⟩ ⟨64,12⟩ ⟨0,-4⟩ 6) (.leaf3Pure 2 7))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,823786,1048576,196608,262144⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,6⟩ ⟨0,-2⟩ ⟨-1,1⟩ ⟨0,0⟩ 6) (.splitR2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨32,5⟩ ⟨0,-2⟩ 6) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,10⟩ ⟨64,13⟩ ⟨0,-4⟩ 6) (.leaf3Pure 2 6)))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,823786,1048576,196608,262144⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 6))) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 6)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,823786,1048576,196608,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.leaf3Pure 2 6)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,823786,1048576,131072,196608⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.leaf3Combo ⟨128,22⟩ ⟨-1,-4⟩ ⟨-2,1⟩ ⟨0,1⟩ 5) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,823786,1048576,131072,196608⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.leaf3Pure 0 6) (.splitR2 (.leaf3Combo ⟨64,24⟩ ⟨1,-2⟩ ⟨-2,0⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨3,5⟩ ⟨64,16⟩ ⟨0,-4⟩ 7) (.leaf3Pure 2 6))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,823786,1048576,196608,262144⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-51⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 0 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,823786,1048576,131072,196608⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨2,5⟩ ⟨64,15⟩ ⟨0,-4⟩ 6) (.leaf3Pure 2 6))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,823786,1048576,196608,262144⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 6) (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 5)))) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 5))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,823786,1048576,131072,196608⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 6))) (.splitR2 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,823786,1048576,196608,262144⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.leaf3Pure 0 6) (.splitR2 (.leaf3Combo ⟨64,3⟩ ⟨0,-2⟩ ⟨-1,1⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,10⟩ ⟨64,5⟩ ⟨0,-4⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨3,9⟩ ⟨64,0⟩ ⟨0,-5⟩ 7))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,823786,1048576,262144,327680⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.leaf3Pure 0 5) (.splitR2 (.leaf3Pure 0 6) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨2,8⟩ ⟨64,5⟩ ⟨0,-4⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨64,4⟩ ⟨0,-3⟩ 6))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,823786,1048576,262144,327680⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 5))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,823786,1048576,262144,327680⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 5))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,823786,1048576,262144,327680⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,823786,936181,327680,393216⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨2,9⟩ ⟨64,0⟩ ⟨1,-2⟩ 6) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨2,5⟩ ⟨64,-7⟩ ⟨0,-2⟩ 4))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,936181,1048576,327680,393216⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,936181,1048576,327680,393216⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,823786,936181,327680,393216⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,936181,1048576,327680,393216⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,936181,1048576,327680,393216⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,0⟩ ⟨2,7⟩ ⟨64,5⟩ ⟨1,-2⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨5,12⟩ ⟨128,9⟩ ⟨0,-8⟩ 7)
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,936181,1048576,327680,360448⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,10⟩ ⟨64,0⟩ ⟨1,-2⟩ 4) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 6))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,936181,1048576,360448,393216⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,15⟩ ⟨128,45⟩ ⟨3,-5⟩ 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨3,11⟩ ⟨64,-3⟩ ⟨1,-1⟩ 5) (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ 4) (.leaf3Pure 2 5))) (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ 4) (.leaf3Pure 2 5)))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,936181,1048576,360448,393216⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ 6) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ 6) (.leaf3Pure 2 5))) (.leaf3Pure 2 7)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,936181,1048576,327680,393216⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,823786,936181,262144,327680⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨2,9⟩ ⟨64,2⟩ ⟨0,-3⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨64,6⟩ ⟨0,-3⟩ 6)))) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 5))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,936181,1048576,262144,327680⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨128,47⟩ ⟨3,-4⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨64,8⟩ ⟨0,-3⟩ 6))) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,823786,1048576,262144,327680⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,823786,936181,327680,393216⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,936181,1048576,327680,393216⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,936181,1048576,327680,393216⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨64,0⟩ ⟨0,-3⟩ 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨4,12⟩ ⟨64,-4⟩ ⟨0,-3⟩ 6) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 5) (.leaf3Pure 2 5)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,936181,1048576,327680,360448⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,0⟩ ⟨1,10⟩ ⟨64,0⟩ ⟨1,-2⟩ 4) (.splitR2 (.leaf3Pure 2 7) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ 4) (.leaf3Pure 2 5))) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ 4) (.leaf3Pure 2 5)))))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,936181,1048576,360448,393216⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,0⟩ ⟨5,8⟩ ⟨64,-5⟩ ⟨0,-4⟩ 5) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 5) (.leaf3Pure 2 5))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,936181,1048576,327680,360448⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,7⟩ ⟨64,4⟩ ⟨1,-2⟩ 4
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,936181,1048576,360448,393216⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨3,7⟩ ⟨64,0⟩ ⟨1,-2⟩ 4) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ 4) (.leaf3Pure 2 4)))) (.splitR4 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨3,7⟩ ⟨64,0⟩ ⟨1,-2⟩ 4) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ 4) (.leaf3Pure 2 4))))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,936181,1048576,360448,393216⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨2,9⟩ ⟨64,-2⟩ ⟨0,-3⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨2,9⟩ ⟨64,0⟩ ⟨0,-3⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨64,5⟩ ⟨0,-4⟩ 5)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,936181,1048576,327680,393216⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,823786,936181,327680,393216⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,936181,1048576,327680,393216⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨1,11⟩ ⟨64,6⟩ ⟨1,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨4,8⟩ ⟨64,0⟩ ⟨0,-3⟩ 5))) (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨5,14⟩ ⟨64,-6⟩ ⟨0,-4⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,16⟩ ⟨64,16⟩ ⟨2,-3⟩ 6)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,936181,1048576,327680,393216⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 6))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,936181,1048576,327680,393216⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,10⟩ ⟨64,8⟩ ⟨1,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨4,8⟩ ⟨64,0⟩ ⟨0,-3⟩ 5))) (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨1,11⟩ ⟨64,8⟩ ⟨1,-1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨4,7⟩ ⟨64,0⟩ ⟨0,-3⟩ 5)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨2,12⟩ ⟨64,6⟩ ⟨1,-2⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨1,11⟩ ⟨64,6⟩ ⟨1,-2⟩ 4))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,936181,1048576,327680,393216⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 6))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,936181,1048576,327680,393216⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,823786,936181,393216,524288⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,936181,1048576,393216,524288⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨1,-9⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Pure 0 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨7,15⟩ ⟨128,0⟩ ⟨3,-5⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨2,7⟩ ⟨64,7⟩ ⟨2,-3⟩ 5))))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,936181,1048576,393216,458752⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,936181,1048576,458752,524288⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,936181,1048576,393216,524288⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR3 (.splitT3 (.leaf3Combo ⟨128,8⟩ ⟨0,-4⟩ ⟨-1,2⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨1,5⟩ ⟨64,1⟩ ⟨1,-1⟩ 4)) (.splitR3 (.splitT2 (.leaf3Pure 2 7) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 2 6)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,936181,1048576,393216,458752⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,936181,1048576,458752,524288⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,936181,1048576,393216,458752⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,936181,1048576,393216,458752⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,936181,992378,393216,458752⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,12⟩ ⟨64,4⟩ ⟨2,-3⟩ 4) (.splitT2 (.splitT4 (.leaf3Combo ⟨3,0⟩ ⟨128,3⟩ ⟨5,-18⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,0⟩ ⟨64,1⟩ ⟨3,-8⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,0⟩ ⟨128,0⟩ ⟨5,-16⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,992378,1048576,393216,458752⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,22⟩ ⟨128,7⟩ ⟨3,-5⟩ 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,23⟩ ⟨128,21⟩ ⟨3,-2⟩ 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨64,16⟩ ⟨2,-3⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,12⟩ ⟨64,8⟩ ⟨2,-3⟩ 4)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,992378,1048576,393216,458752⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,936181,1048576,458752,524288⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,936181,1048576,458752,524288⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,23⟩ ⟨128,20⟩ ⟨3,-2⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨4,11⟩ ⟨64,-2⟩ ⟨2,-3⟩ 4)) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,936181,1048576,458752,524288⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨2,27⟩ ⟨128,18⟩ ⟨2,-1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,11⟩ ⟨64,14⟩ ⟨1,-1⟩ 6)) (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨64,2⟩ ⟨0,-64⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨5,33⟩ ⟨128,11⟩ ⟨3,-2⟩ 5))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,936181,1048576,458752,524288⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,936181,1048576,393216,458752⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,936181,1048576,393216,458752⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨32,3⟩ ⟨0,-3⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 2 7) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,6⟩ ⟨64,5⟩ ⟨1,-1⟩ 3) (.leaf3Pure 2 5)))) (.splitT2 (.leaf3Combo ⟨5,0⟩ ⟨128,-1⟩ ⟨0,-10⟩ ⟨-1,0⟩ 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,0⟩ ⟨64,2⟩ ⟨0,-7⟩ ⟨-1,0⟩ 7)))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,936181,1048576,393216,458752⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.leaf3Combo ⟨128,43⟩ ⟨-1,-3⟩ ⟨-3,0⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,15⟩ ⟨128,22⟩ ⟨3,-5⟩ 4) (.leaf3Pure 2 7)))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,936181,1048576,393216,458752⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,936181,1048576,458752,524288⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,936181,1048576,458752,524288⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨64,6⟩ ⟨1,-1⟩ 3) (.leaf3Pure 0 6)) (.leaf3Pure 0 6)) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,0⟩ ⟨128,11⟩ ⟨3,-10⟩ ⟨0,0⟩ 7)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,936181,1048576,458752,524288⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.leaf3Pure 0 7) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨4,12⟩ ⟨64,-4⟩ ⟨2,-3⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨7,15⟩ ⟨128,0⟩ ⟨3,-5⟩ 4)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,936181,1048576,458752,524288⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,823786,936181,393216,524288⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_83 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,936181,1048576,393216,458752⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,936181,1048576,393216,458752⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ 6)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨64,8⟩ ⟨2,-3⟩ 5))) (.splitR4 (.leaf3Pure 0 4) (.splitT3 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨5,16⟩ ⟨64,2⟩ ⟨2,-3⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,15⟩ ⟨128,15⟩ ⟨3,-5⟩ 5)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,936181,1048576,393216,458752⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨11,25⟩ ⟨128,0⟩ ⟨3,-2⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨5,23⟩ ⟨128,11⟩ ⟨3,-2⟩ 6)) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨1,13⟩ ⟨64,5⟩ ⟨2,-1⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨3,26⟩ ⟨128,10⟩ ⟨3,-2⟩ 5))))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,936181,1048576,458752,524288⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_87 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,936181,1048576,393216,524288⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,15⟩ ⟨128,22⟩ ⟨3,-5⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨64,20⟩ ⟨2,-3⟩ 4))) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨1,9⟩ ⟨64,0⟩ ⟨1,-2⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,15⟩ ⟨128,37⟩ ⟨3,-5⟩ 5)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,936181,1048576,393216,458752⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,936181,1048576,458752,524288⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨5,14⟩ ⟨64,-2⟩ ⟨2,-3⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨2,6⟩ ⟨64,4⟩ ⟨2,-3⟩ 5)))) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨5,14⟩ ⟨64,0⟩ ⟨2,-3⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,22⟩ ⟨128,7⟩ ⟨3,-5⟩ 4))))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,936181,1048576,458752,524288⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_91 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,936181,1048576,393216,524288⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨4,7⟩ ⟨64,-7⟩ ⟨1,-2⟩ 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,22⟩ ⟨128,15⟩ ⟨3,-5⟩ 5) (.splitR2 (.leaf3Pure 0 6) (.leaf3Combo ⟨0,0⟩ ⟨7,22⟩ ⟨128,15⟩ ⟨3,-5⟩ 4)))))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,936181,1048576,393216,458752⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨3,10⟩ ⟨64,6⟩ ⟨2,-1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨4,19⟩ ⟨128,11⟩ ⟨3,-2⟩ 5))) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨6,22⟩ ⟨128,11⟩ ⟨3,-2⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,28⟩ ⟨128,9⟩ ⟨2,-1⟩ 6)))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,936181,1048576,458752,524288⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨64,16⟩ ⟨2,-3⟩ 4) (.leaf3Pure 2 7))) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,22⟩ ⟨128,30⟩ ⟨3,-5⟩ 4) (.leaf3Pure 2 7)))))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,936181,1048576,393216,458752⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,936181,1048576,458752,524288⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨4,13⟩ ⟨64,0⟩ ⟨2,-2⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,22⟩ ⟨128,7⟩ ⟨3,-5⟩ 4)))) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨4,13⟩ ⟨64,0⟩ ⟨2,-3⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,22⟩ ⟨128,7⟩ ⟨3,-5⟩ 4))))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,936181,1048576,458752,524288⟩ t6_96 = true := by decide +kernel

def s2_tree_2525 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR4 (t6_0) (.splitT2 (t6_1) (t6_2))) (.splitR4 (t6_3) (.splitT2 (t6_4) (t6_5)))) (.splitT2 (.splitR4 (t6_6) (.splitT3 (t6_7) (t6_8))) (.splitT2 (.splitR4 (t6_9) (t6_10)) (.splitT3 (t6_11) (t6_12))))) (.splitT2 (.splitT4 (.splitT3 (.splitT2 (t6_13) (t6_14)) (t6_15)) (.splitT3 (.splitT2 (t6_16) (t6_17)) (t6_18))) (.splitT3 (.splitT2 (.splitT4 (.splitR2 (t6_19) (t6_20)) (t6_21)) (.splitT4 (t6_22) (t6_23))) (.splitT4 (t6_24) (t6_25))))) (.splitT4 (.splitT2 (.splitT4 (.splitT3 (.splitT2 (t6_26) (t6_27)) (.splitT2 (t6_28) (t6_29))) (.splitT2 (.splitR4 (t6_30) (.splitT3 (t6_31) (t6_32))) (.splitR4 (t6_33) (.splitT3 (.splitR2 (t6_34) (.splitR3 (t6_35) (.splitT4 (t6_36) (.splitT2 (t6_37) (t6_38))))) (t6_39))))) (.splitT4 (.splitT2 (.splitR4 (t6_40) (t6_41)) (t6_42)) (.splitT2 (.splitR4 (t6_43) (.splitT3 (.splitR2 (t6_44) (.splitR3 (t6_45) (.splitT2 (.splitT4 (t6_46) (t6_47)) (.splitT4 (t6_48) (.splitR2 (t6_49) (t6_50)))))) (t6_51))) (.splitR4 (t6_52) (.splitR2 (t6_53) (.splitT2 (.splitT3 (t6_54) (t6_55)) (.splitT3 (t6_56) (t6_57)))))))) (.splitT2 (.splitR4 (t6_58) (.splitT2 (.splitT3 (.splitR2 (t6_59) (.splitT4 (t6_60) (t6_61))) (.splitR2 (t6_62) (.splitT4 (t6_63) (t6_64)))) (.splitT3 (.splitT4 (.splitR2 (t6_65) (.splitR3 (t6_66) (.splitR4 (t6_67) (.splitT2 (t6_68) (t6_69))))) (.splitR2 (t6_70) (.splitR3 (t6_71) (.splitT2 (t6_72) (t6_73))))) (.splitT4 (.splitR2 (t6_74) (.splitR3 (t6_75) (.splitT2 (t6_76) (t6_77)))) (.splitR2 (t6_78) (.splitR3 (t6_79) (.splitT2 (t6_80) (t6_81)))))))) (.splitR4 (t6_82) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_83) (.splitR3 (t6_84) (t6_85))) (t6_86)) (.splitR2 (t6_87) (.splitT4 (t6_88) (.splitR3 (t6_89) (t6_90))))) (.splitR2 (t6_91) (.splitT3 (.splitT4 (t6_92) (t6_93)) (.splitT4 (t6_94) (.splitR3 (t6_95) (t6_96)))))))))

theorem s2_cert_2525 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,823786,1048576,0,524288⟩ s2_tree_2525 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (combine6_splitR4 (c6_3) (combine6_splitT2 (c6_4) (c6_5)))) (combine6_splitT2 (combine6_splitR4 (c6_6) (combine6_splitT3 (c6_7) (c6_8))) (combine6_splitT2 (combine6_splitR4 (c6_9) (c6_10)) (combine6_splitT3 (c6_11) (c6_12))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_13) (c6_14)) (c6_15)) (combine6_splitT3 (combine6_splitT2 (c6_16) (c6_17)) (c6_18))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_19) (c6_20)) (c6_21)) (combine6_splitT4 (c6_22) (c6_23))) (combine6_splitT4 (c6_24) (c6_25))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_26) (c6_27)) (combine6_splitT2 (c6_28) (c6_29))) (combine6_splitT2 (combine6_splitR4 (c6_30) (combine6_splitT3 (c6_31) (c6_32))) (combine6_splitR4 (c6_33) (combine6_splitT3 (combine6_splitR2 (c6_34) (combine6_splitR3 (c6_35) (combine6_splitT4 (c6_36) (combine6_splitT2 (c6_37) (c6_38))))) (c6_39))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_40) (c6_41)) (c6_42)) (combine6_splitT2 (combine6_splitR4 (c6_43) (combine6_splitT3 (combine6_splitR2 (c6_44) (combine6_splitR3 (c6_45) (combine6_splitT2 (combine6_splitT4 (c6_46) (c6_47)) (combine6_splitT4 (c6_48) (combine6_splitR2 (c6_49) (c6_50)))))) (c6_51))) (combine6_splitR4 (c6_52) (combine6_splitR2 (c6_53) (combine6_splitT2 (combine6_splitT3 (c6_54) (c6_55)) (combine6_splitT3 (c6_56) (c6_57)))))))) (combine6_splitT2 (combine6_splitR4 (c6_58) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_59) (combine6_splitT4 (c6_60) (c6_61))) (combine6_splitR2 (c6_62) (combine6_splitT4 (c6_63) (c6_64)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_65) (combine6_splitR3 (c6_66) (combine6_splitR4 (c6_67) (combine6_splitT2 (c6_68) (c6_69))))) (combine6_splitR2 (c6_70) (combine6_splitR3 (c6_71) (combine6_splitT2 (c6_72) (c6_73))))) (combine6_splitT4 (combine6_splitR2 (c6_74) (combine6_splitR3 (c6_75) (combine6_splitT2 (c6_76) (c6_77)))) (combine6_splitR2 (c6_78) (combine6_splitR3 (c6_79) (combine6_splitT2 (c6_80) (c6_81)))))))) (combine6_splitR4 (c6_82) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_83) (combine6_splitR3 (c6_84) (c6_85))) (c6_86)) (combine6_splitR2 (c6_87) (combine6_splitT4 (c6_88) (combine6_splitR3 (c6_89) (c6_90))))) (combine6_splitR2 (c6_91) (combine6_splitT3 (combine6_splitT4 (c6_92) (c6_93)) (combine6_splitT4 (c6_94) (combine6_splitR3 (c6_95) (c6_96)))))))))

end DualSmale
