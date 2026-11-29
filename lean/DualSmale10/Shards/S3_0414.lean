import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.leaf3Pure 0 5) (.splitT4 (.splitT2 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 3 4)) (.leaf3Pure 1 7)) (.leaf3Combo ⟨128,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨1,11⟩ 4))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨2,901775,985661,524288,655360⟩ ⟨3,933887,985661,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 1 5) (.splitT2 (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 3 4)) (.leaf3Pure 1 5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨2,901775,985661,524288,655360⟩ ⟨3,933887,985661,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT3 (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-23⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,68⟩ 7))) (.leaf3Combo ⟨128,-24⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨18,71⟩ 7))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,985661,524288,655360⟩ ⟨3,933887,985661,131072,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 3 6)
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,0,65536⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitT3 (.splitR3 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 1 7) (.splitT2 (.leaf3Pure 3 7) (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 1 6))))) (.leaf3Pure 3 7))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,65536,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 3 7)) (.splitT3 (.splitR2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 3 5)) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Pure 3 5) (.leaf3Pure 3 7)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,0,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitR2 (.splitT2 (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.leaf3Pure 1 5)) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 7)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,0,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,131072,196608⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨128,3⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨3,74⟩ 5)) (.splitT4 (.leaf3Pure 3 5) (.splitR2 (.leaf3Pure 3 7) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 3 5))))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,196608,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 7) (.splitT4 (.leaf3Pure 3 5) (.splitT2 (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 4))))) (.splitR3 (.leaf3Pure 1 4) (.leaf3Pure 3 7))
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,196608,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT3 (.splitR3 (.leaf3Pure 0 7) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.leaf3Pure 3 6))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,131072,196608⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨128,3⟩ ⟨0,1⟩ ⟨-1,0⟩ ⟨4,74⟩ 4)) (.splitR2 (.leaf3Combo ⟨128,-39⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨35,77⟩ 6) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 3 6)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,196608,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 1 3) (.splitT4 (.leaf3Pure 3 5) (.splitT2 (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 4)) (.leaf3Pure 3 7)))) (.splitR3 (.leaf3Pure 1 3) (.leaf3Pure 3 6))
private theorem c6_12 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,196608,262144⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 3 5))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,131072,196608⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf3Pure 1 3) (.leaf3Pure 1 6)) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 7))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,131072,196608⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨128,3⟩ ⟨0,1⟩ ⟨-3,0⟩ ⟨4,74⟩ 4)) (.leaf3Pure 3 7)) (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.leaf3Pure 3 6))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,196608,262144⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 1 3) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7))) (.splitR3 (.leaf3Pure 1 3) (.leaf3Pure 3 7))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,933887,1048576,196608,262144⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 1 3) (.leaf3Pure 3 6)) (.splitR3 (.leaf3Pure 1 3) (.leaf3Pure 3 5))
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,933887,1048576,196608,262144⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.leaf3Pure 0 5))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,262144,524288⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,45⟩ 6) (.leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨13,45⟩ 7)) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,7⟩ ⟨13,61⟩ 7))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,262144,327680⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,933887,1048576,262144,327680⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 5))) (.splitT2 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨45,6⟩ ⟨0,0⟩ ⟨-3,0⟩ ⟨-19,64⟩ 4)) (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨21,13⟩ ⟨0,0⟩ ⟨-4,0⟩ ⟨-21,64⟩ 4)))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,933887,1048576,262144,327680⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.leaf3Pure 1 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Pure 3 6)))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,933887,1048576,262144,327680⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,41⟩ 7) (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨18,31⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨18,40⟩ 7) (.leaf3Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨32,48⟩ 5))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,327680,393216⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 3) (.leaf3Combo ⟨7,-14⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 3) (.leaf3Combo ⟨7,-16⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,7⟩ 4))) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.splitT4 (.leaf3Combo ⟨6,-18⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6))))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,933887,1048576,327680,393216⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.leaf3Pure 0 5) (.splitT4 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.leaf3Combo ⟨3,-12⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,-3⟩ 4)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Combo ⟨5,-14⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,0⟩ 4)))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,933887,1048576,327680,393216⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,47⟩ 6) (.leaf3Combo ⟨128,-38⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨49,81⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,51⟩ 6) (.leaf3Combo ⟨64,-24⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨27,46⟩ 6)))) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-7,7⟩ ⟨10,61⟩ 7))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,262144,327680⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,933887,1048576,262144,327680⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 5))) (.splitT2 (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨17,9⟩ ⟨0,0⟩ ⟨-4,0⟩ ⟨-17,64⟩ 6)) (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 7)))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,933887,1048576,262144,327680⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.leaf3Pure 1 4) (.splitT4 (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 3 4)) (.splitT3 (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 3 5)) (.splitR3 (.leaf3Combo ⟨10,2⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨1,16⟩ 4) (.leaf3Combo ⟨7,1⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨1,16⟩ 5))))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,933887,1048576,262144,327680⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.splitT3 (.splitR3 (.skip) (.leaf3Combo ⟨6,-14⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,3⟩ 5)) (.leaf3Combo ⟨3,-21⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,-5⟩ 4))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,327680,360448⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,85⟩ 7) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Combo ⟨60,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,64⟩ 7)) (.leaf3Combo ⟨128,-18⟩ ⟨1,1⟩ ⟨0,1⟩ ⟨40,67⟩ 7))) (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Combo ⟨3,-16⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,-6⟩ 4))))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,360448,393216⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 6) (.leaf3Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨26,45⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,52⟩ 6) (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,46⟩ 7))) (.splitT4 (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨0,54⟩ 6) (.leaf3Combo ⟨47,12⟩ ⟨0,0⟩ ⟨-6,0⟩ ⟨-17,64⟩ 7)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨2,901775,1017118,524288,589824⟩ ⟨3,933887,1017118,262144,327680⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨-7,7⟩ ⟨25,60⟩ 7)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨2,901775,1017118,589824,655360⟩ ⟨3,933887,1017118,262144,327680⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,45⟩ 7) (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,34⟩ 7)) (.splitR3 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,53⟩ 7) (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨41,61⟩ 5)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨2,901775,1017118,524288,655360⟩ ⟨3,933887,1017118,327680,393216⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Pure 1 3
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,933887,1048576,262144,327680⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 4))) (.splitT2 (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 6)))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,933887,1048576,262144,327680⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.leaf3Pure 1 3) (.splitT4 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.splitT3 (.splitR3 (.leaf3Combo ⟨9,2⟩ ⟨0,0⟩ ⟨-2,1⟩ ⟨1,16⟩ 4) (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 4))) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7) (.leaf3Combo ⟨11,0⟩ ⟨0,0⟩ ⟨-4,2⟩ ⟨3,16⟩ 7))))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,933887,1048576,262144,327680⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Pure 1 3
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,933887,1048576,262144,327680⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 3 4))) (.splitT2 (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 3 5)))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,933887,1048576,262144,327680⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.leaf3Pure 1 3) (.splitT4 (.leaf3Pure 3 6) (.splitT2 (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 4))))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨3,933887,1048576,262144,327680⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,933887,1048576,327680,393216⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 1 4) (.leaf3Combo ⟨6,-16⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,6⟩ 4)) (.splitR4 (.leaf3Pure 1 4) (.leaf3Combo ⟨5,-16⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 5))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,933887,1048576,327680,360448⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨58,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,64⟩ 7)) (.splitR4 (.leaf3Pure 1 4) (.splitT3 (.leaf3Combo ⟨58,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,64⟩ 7) (.leaf3Combo ⟨115,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,128⟩ 7)))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,933887,1048576,360448,393216⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨2,901775,975175,589824,655360⟩ ⟨3,933887,1048576,327680,393216⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 5))) (.splitT2 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Combo ⟨3,-15⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,-6⟩ 4)) (.splitR4 (.leaf3Pure 1 6) (.leaf3Combo ⟨3,-14⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,-6⟩ 4)))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨3,933887,1048576,327680,393216⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨128,-31⟩ ⟨0,1⟩ ⟨0,1⟩ ⟨37,84⟩ 6) (.splitR4 (.leaf3Pure 1 4) (.splitT4 (.leaf3Combo ⟨6,-12⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨9,-18⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨128,-36⟩ 5))))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,933887,1048576,327680,393216⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨2,901775,975175,589824,655360⟩ ⟨3,933887,1048576,327680,393216⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 5))) (.splitT2 (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Pure 1 4) (.leaf3Pure 3 6)))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨3,933887,1048576,327680,393216⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.splitT4 (.splitT3 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5)) (.splitR3 (.skip) (.leaf3Combo ⟨7,-21⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 5))) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,393216,458752⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,53⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,458752,524288⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.splitT3 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6) (.splitR3 (.skip) (.leaf3Combo ⟨13,-31⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitR4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨51,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,64⟩ 5)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,393216,458752⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.leaf3Pure 0 7) (.splitT4 (.leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,56⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,458752,524288⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,33⟩ 7) (.splitT4 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,45⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6))) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨15,26⟩ 6)
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,393216,524288⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.splitT3 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7)) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨46,16⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨-10,64⟩ 5)) (.leaf3Combo ⟨58,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,64⟩ 6)))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,393216,458752⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 4) (.splitT3 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,458752,524288⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,45⟩ 6)) (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,26⟩ 7)) (.leaf3Pure 0 5)) (.leaf3Pure 0 3)
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,524288,1048576⟩ t6_56 = true := by decide +kernel

def s3_tree_0414 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR2 (.splitT4 (.splitT2 (t6_0) (t6_1)) (t6_2)) (.splitT4 (.splitT2 (.splitT2 (.splitT4 (t6_3) (t6_4)) (t6_5)) (t6_6)) (.splitT2 (.splitT2 (.splitT4 (t6_7) (.splitR2 (t6_8) (t6_9))) (.splitT4 (t6_10) (.splitR2 (t6_11) (t6_12)))) (.splitT4 (.splitR2 (t6_13) (t6_14)) (.splitR2 (t6_15) (.splitT3 (t6_16) (t6_17))))))) (.splitR2 (t6_18) (.splitT4 (.splitT2 (.splitT2 (.splitT4 (.splitR2 (t6_19) (.splitT3 (.splitR3 (t6_20) (t6_21)) (t6_22))) (.splitR2 (t6_23) (.splitT3 (t6_24) (t6_25)))) (.splitT4 (.splitR2 (t6_26) (.splitT3 (.splitR3 (t6_27) (t6_28)) (t6_29))) (.splitT4 (t6_30) (t6_31)))) (.splitR2 (.splitT4 (.splitT3 (t6_32) (t6_33)) (t6_34)) (.splitT4 (.splitT2 (.splitT3 (.splitR3 (t6_35) (t6_36)) (t6_37)) (.splitT3 (.splitR3 (t6_38) (t6_39)) (t6_40))) (.splitT2 (.splitT3 (.splitR3 (t6_41) (.splitT4 (t6_42) (t6_43))) (.splitR3 (t6_44) (t6_45))) (.splitT3 (t6_46) (.splitR3 (t6_47) (t6_48))))))) (.splitT2 (.splitT2 (.splitT4 (t6_49) (t6_50)) (.splitT4 (t6_51) (t6_52))) (.splitR2 (t6_53) (.splitT4 (t6_54) (t6_55))))))) (t6_56)

theorem s3_cert_0414 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,0,1048576⟩ s3_tree_0414 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_0) (c6_1)) (c6_2)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (c6_3) (c6_4)) (c6_5)) (c6_6)) (combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (c6_7) (combine6_splitR2 (c6_8) (c6_9))) (combine6_splitT4 (c6_10) (combine6_splitR2 (c6_11) (c6_12)))) (combine6_splitT4 (combine6_splitR2 (c6_13) (c6_14)) (combine6_splitR2 (c6_15) (combine6_splitT3 (c6_16) (c6_17))))))) (combine6_splitR2 (c6_18) (combine6_splitT4 (combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_19) (combine6_splitT3 (combine6_splitR3 (c6_20) (c6_21)) (c6_22))) (combine6_splitR2 (c6_23) (combine6_splitT3 (c6_24) (c6_25)))) (combine6_splitT4 (combine6_splitR2 (c6_26) (combine6_splitT3 (combine6_splitR3 (c6_27) (c6_28)) (c6_29))) (combine6_splitT4 (c6_30) (c6_31)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_32) (c6_33)) (c6_34)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_35) (c6_36)) (c6_37)) (combine6_splitT3 (combine6_splitR3 (c6_38) (c6_39)) (c6_40))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_41) (combine6_splitT4 (c6_42) (c6_43))) (combine6_splitR3 (c6_44) (c6_45))) (combine6_splitT3 (c6_46) (combine6_splitR3 (c6_47) (c6_48))))))) (combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (c6_49) (c6_50)) (combine6_splitT4 (c6_51) (c6_52))) (combine6_splitR2 (c6_53) (combine6_splitT4 (c6_54) (c6_55))))))) (c6_56)

end DualSmale
