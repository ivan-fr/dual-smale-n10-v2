import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,-8⟩ ⟨4,-8⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨64,-18⟩ ⟨2,-7⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.leaf3Combo ⟨-3,6⟩ ⟨64,-5⟩ ⟨3,-8⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨64,-13⟩ ⟨2,-8⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨64,-13⟩ ⟨2,-8⟩ ⟨0,0⟩ 7)))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,933887,1017118,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,933887,1017118,262144,327680⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-6,11⟩ ⟨128,-23⟩ ⟨0,-15⟩ ⟨0,0⟩ 6))) (.splitT3 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,-8⟩ ⟨2,-7⟩ ⟨0,0⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,933887,1017118,327680,393216⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,933887,1048576,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,933887,1048576,262144,327680⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.splitT2 (.splitR4 (.leaf2Pure 1 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-63⟩ ⟨0,0⟩ 8) (.leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-61⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨0,4⟩ ⟨64,-17⟩ ⟨0,-39⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨-3,5⟩ ⟨64,-7⟩ ⟨7,-20⟩ ⟨0,0⟩ 5)
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨1,933887,1048576,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨5,-36⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨5,-34⟩ ⟨0,0⟩ 7)
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨1,933887,1048576,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨51,-22⟩ ⟨-9,-64⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf2Combo ⟨0,3⟩ ⟨64,-7⟩ ⟨0,-2⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨25,-7⟩ ⟨-3,-32⟩ ⟨0,0⟩ 7))) (.splitT2 (.leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_7 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨1,933887,1048576,262144,327680⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨46,-13⟩ ⟨6,-64⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨47,-12⟩ ⟨6,-64⟩ ⟨0,0⟩ 5))
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,933887,1048576,262144,294912⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.leaf2Pure 1 4) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨61,-17⟩ ⟨-4,-64⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨61,-14⟩ ⟨0,-64⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨1,-8⟩ ⟨0,0⟩ 9)))
private theorem c6_9 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,933887,1048576,262144,294912⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-13⟩ ⟨6,-24⟩ ⟨0,0⟩ 5
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,933887,1048576,262144,294912⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,7⟩ ⟨64,-28⟩ ⟨2,-32⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨64,-32⟩ ⟨0,-32⟩ ⟨0,0⟩ 5)
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,933887,1048576,294912,327680⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,-21⟩ ⟨2,-16⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-5,3⟩ ⟨64,8⟩ ⟨7,-13⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-6,11⟩ ⟨128,-38⟩ ⟨2,-31⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨-3,5⟩ ⟨64,-17⟩ ⟨3,-16⟩ ⟨0,0⟩ 6))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,262144,327680⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.leaf2Pure 1 4) (.splitT4 (.splitR2 (.leaf3Combo ⟨-6,11⟩ ⟨128,-49⟩ ⟨2,-18⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.leaf3Combo ⟨-6,11⟩ ⟨128,-51⟩ ⟨0,-16⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-5,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,933887,1048576,327680,393216⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.leaf2Pure 1 4) (.splitT4 (.splitT3 (.leaf3Combo ⟨-3,5⟩ ⟨64,-4⟩ ⟨5,-11⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨64,-10⟩ ⟨3,-10⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-3,5⟩ ⟨64,-15⟩ ⟨2,-8⟩ ⟨0,0⟩ 6))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,933887,1048576,327680,393216⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨-3,6⟩ ⟨64,-8⟩ ⟨2,-8⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨-6,11⟩ ⟨128,-29⟩ ⟨2,-16⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,-13⟩ ⟨0,-8⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Combo ⟨-3,6⟩ ⟨64,-9⟩ ⟨0,-8⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,6⟩ ⟨64,-12⟩ ⟨0,-8⟩ ⟨0,0⟩ 7))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,933887,1017118,262144,327680⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,933887,1017118,262144,327680⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨64,-7⟩ ⟨2,-7⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨64,-8⟩ ⟨0,-8⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨-6,11⟩ ⟨128,-19⟩ ⟨2,-12⟩ ⟨0,0⟩ 7)
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,933887,1017118,327680,393216⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,933887,1048576,262144,327680⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.leaf3Combo ⟨-3,6⟩ ⟨64,-20⟩ ⟨0,-10⟩ ⟨0,0⟩ 7) (.splitT3 (.splitR4 (.leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf3Combo ⟨-5,3⟩ ⟨64,2⟩ ⟨3,-10⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-5,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,-4⟩ 6))) (.leaf3Combo ⟨-5,3⟩ ⟨64,5⟩ ⟨4,-9⟩ ⟨0,0⟩ 6))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,933887,1048576,262144,294912⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.leaf3Combo ⟨-3,6⟩ ⟨64,-19⟩ ⟨1,-8⟩ ⟨0,0⟩ 5) (.splitT3 (.splitR4 (.leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf3Combo ⟨-5,3⟩ ⟨64,7⟩ ⟨6,-7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨-5,3⟩ ⟨64,16⟩ ⟨6,-8⟩ ⟨0,0⟩ 5))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,933887,1048576,294912,327680⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-5,3⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨1,-3⟩ 7)) (.splitT3 (.leaf3Combo ⟨-3,5⟩ ⟨64,-13⟩ ⟨0,-13⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨64,-9⟩ ⟨0,-14⟩ ⟨0,0⟩ 7))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,933887,1048576,262144,327680⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.leaf2Pure 1 4) (.splitT4 (.splitR2 (.leaf3Combo ⟨-3,6⟩ ⟨64,-16⟩ ⟨1,-8⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,6⟩ ⟨64,-20⟩ ⟨0,-8⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨-3,6⟩ ⟨64,-19⟩ ⟨0,-8⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,6⟩ ⟨64,-21⟩ ⟨0,-9⟩ ⟨0,0⟩ 6)))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,933887,1048576,327680,393216⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.leaf2Pure 1 5) (.splitT4 (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨-3,5⟩ ⟨64,-14⟩ ⟨0,-8⟩ ⟨0,0⟩ 7))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,933887,1048576,327680,393216⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.leaf3Combo ⟨-6,11⟩ ⟨128,-12⟩ ⟨1,-15⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,6⟩ ⟨64,-9⟩ ⟨2,-9⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨-3,6⟩ ⟨64,-4⟩ ⟨1,-2⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1017118,0,65536⟩ ⟨1,933887,1017118,393216,524288⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.leaf3Combo ⟨-3,6⟩ ⟨64,-6⟩ ⟨1,-7⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-2,8⟩ ⟨64,-25⟩ ⟨0,-5⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨-6,11⟩ ⟨128,-16⟩ ⟨4,-8⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨-4,15⟩ ⟨128,-45⟩ ⟨0,-9⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,933887,1017118,393216,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf2Pure 1 4) (.splitR4 (.leaf2Combo ⟨-6,10⟩ ⟨128,59⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨-6,11⟩ ⟨128,-55⟩ ⟨0,-16⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.leaf3Combo ⟨-3,5⟩ ⟨64,-16⟩ ⟨0,-5⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨-3,6⟩ ⟨64,-21⟩ ⟨0,-4⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,933887,1048576,393216,524288⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf2Pure 1 4) (.splitR4 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT3 (.leaf3Combo ⟨-3,6⟩ ⟨64,-17⟩ ⟨1,-8⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,6⟩ ⟨64,-18⟩ ⟨0,-9⟩ ⟨0,0⟩ 5)))) (.splitR3 (.leaf2Pure 1 5) (.leaf3Combo ⟨-3,5⟩ ⟨64,-15⟩ ⟨0,-7⟩ ⟨0,0⟩ 6))) (.splitT2 (.leaf3Combo ⟨-3,6⟩ ⟨64,-13⟩ ⟨0,-4⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,933887,1048576,393216,524288⟩ t6_27 = true := by decide +kernel

def s2_tree_0915 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitR2 (.splitT4 (.splitT2 (t6_0) (t6_1)) (t6_2)) (.splitT4 (.splitR3 (t6_3) (.splitT3 (.splitR3 (t6_4) (.splitT3 (.splitR3 (t6_5) (t6_6)) (.splitR3 (t6_7) (.splitT4 (.splitT2 (.splitR2 (t6_8) (t6_9)) (t6_10)) (t6_11))))) (t6_12))) (.splitT2 (t6_13) (t6_14)))) (.splitR2 (.splitT4 (.splitT2 (t6_15) (t6_16)) (t6_17)) (.splitT4 (.splitR3 (t6_18) (.splitT2 (.splitT4 (t6_19) (t6_20)) (t6_21))) (.splitT2 (t6_22) (t6_23))))) (.splitR2 (.splitT3 (t6_24) (t6_25)) (.splitT3 (t6_26) (t6_27)))

theorem s2_cert_0915 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,933887,1048576,262144,524288⟩ s2_tree_0915 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_0) (c6_1)) (c6_2)) (combine6_splitT4 (combine6_splitR3 (c6_3) (combine6_splitT3 (combine6_splitR3 (c6_4) (combine6_splitT3 (combine6_splitR3 (c6_5) (c6_6)) (combine6_splitR3 (c6_7) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_8) (c6_9)) (c6_10)) (c6_11))))) (c6_12))) (combine6_splitT2 (c6_13) (c6_14)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_15) (c6_16)) (c6_17)) (combine6_splitT4 (combine6_splitR3 (c6_18) (combine6_splitT2 (combine6_splitT4 (c6_19) (c6_20)) (c6_21))) (combine6_splitT2 (c6_22) (c6_23))))) (combine6_splitR2 (combine6_splitT3 (c6_24) (c6_25)) (combine6_splitT3 (c6_26) (c6_27)))

end DualSmale
