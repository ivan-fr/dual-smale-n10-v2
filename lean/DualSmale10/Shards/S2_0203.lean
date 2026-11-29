import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf2Pure 0 2) (.splitT3 (.leaf2Combo ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf2Combo ⟨32,35⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,262144,327680⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 0 2) (.leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf2Pure 0 3) (.splitT3 (.splitR3 (.leaf2Pure 0 4) (.leaf2Combo ⟨25,29⟩ ⟨0,0⟩ ⟨64,1⟩ 4)) (.splitR3 (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3) (.leaf2Combo ⟨23,21⟩ ⟨0,0⟩ ⟨64,-9⟩ 6))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,524288⟩ ⟨0,754974,901775,327680,393216⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf2Combo ⟨64,4⟩ ⟨21,-37⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5)))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,393216,524288⟩ ⟨0,754974,901775,262144,327680⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT2 (.leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitR2 (.splitT2 (.leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨-3,55⟩ ⟨64,26⟩ ⟨0,0⟩ 7))) (.leaf2Combo ⟨11,45⟩ ⟨64,13⟩ ⟨0,0⟩ 6))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,393216,524288⟩ ⟨0,754974,901775,327680,393216⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT3 (.splitT2 (.leaf2Combo ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT3 (.leaf2Combo ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf2Combo ⟨18,11⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitT3 (.leaf2Combo ⟨18,29⟩ ⟨3,0⟩ ⟨64,20⟩ 6) (.leaf2Combo ⟨5,14⟩ ⟨0,0⟩ ⟨32,11⟩ 7))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,796917,922746,393216,524288⟩ ⟨0,901775,1048576,262144,393216⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨27,32⟩ ⟨12,0⟩ ⟨64,5⟩ 7
private theorem c4_5 : checkPolar4DTree 860486 ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,262144,393216⟩ t4_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 0 6) (.splitT2 (.leaf3Pure 0 5) (.leaf3Pure 0 5))) (.splitT2 (.leaf3Pure 0 6) (.splitT3 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 5))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨0,860486,1048576,0,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 6)) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 0 5) (.leaf3Pure 0 5))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨0,860486,1048576,131072,196608⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT3 (.splitR4 (.leaf2Combo ⟨32,30⟩ ⟨64,-6⟩ ⟨13,0⟩ 7) (.leaf3Pure 0 5)) (.splitR4 (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-3⟩ 7)))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨0,860486,1048576,196608,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨0,860486,1048576,196608,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitR4 (.leaf2Combo ⟨12,21⟩ ⟨64,-6⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 7)))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨0,860486,1048576,196608,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 7)) (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨5,-3⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,-7⟩ 5)))))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨0,860486,1048576,196608,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-8⟩ ⟨15,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,860486,1048576,262144,393216⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf2Pure 2 6) (.leaf3Pure 0 5)) (.leaf2Pure 2 7)) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf2Pure 2 6) (.leaf2Pure 2 6)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,860486,1048576,262144,393216⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf2Pure 2 6) (.splitR2 (.leaf2Pure 2 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-3⟩ 7))) (.leaf2Pure 2 7)) (.splitR3 (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 5) (.leaf2Pure 2 7)) (.leaf2Pure 2 7))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,860486,1048576,262144,393216⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,19⟩ ⟨44,-26⟩ ⟨1,0⟩ ⟨0,0⟩ 7) (.splitR2 (.splitT4 (.leaf3Combo ⟨64,-6⟩ ⟨23,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-3⟩ ⟨37,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,860486,1048576,393216,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 4) (.leaf2Pure 2 6)) (.leaf2Pure 2 7)) (.splitT2 (.splitR4 (.leaf2Pure 2 6) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 7) (.leaf2Pure 2 6))) (.leaf2Pure 2 7))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,860486,1048576,393216,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨35,-26⟩ ⟨0,0⟩ 7) (.leaf2Pure 2 7)) (.leaf2Pure 2 7)) (.splitT2 (.splitR3 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 5) (.leaf2Pure 2 7)) (.leaf2Pure 2 6)) (.leaf2Pure 2 7))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,860486,1048576,393216,524288⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨64,19⟩ ⟨46,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨64,-16⟩ ⟨35,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨34,43⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 4))))) (.splitT2 (.leaf2Combo ⟨18,11⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,860486,975175,262144,524288⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-6⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,860486,975175,262144,393216⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 7))) (.splitR2 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 7)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,860486,975175,393216,524288⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,860486,975175,262144,524288⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 7) (.splitT2 (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 6)) (.leaf2Pure 2 7))) (.leaf2Pure 2 7)
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,860486,1048576,262144,393216⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 6) (.leaf2Pure 2 6)) (.splitT2 (.splitR4 (.leaf2Pure 2 4) (.splitR2 (.leaf2Pure 2 6) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 2 6))))) (.leaf2Pure 2 6))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨0,860486,1048576,262144,393216⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,860486,1048576,262144,393216⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.splitT3 (.leaf2Pure 2 7) (.leaf2Pure 2 7)) (.leaf2Pure 2 6)) (.leaf2Pure 2 7)) (.splitT2 (.splitR3 (.splitT3 (.leaf2Pure 2 7) (.leaf2Pure 2 7)) (.leaf2Pure 2 6)) (.leaf2Pure 2 7))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,860486,1048576,393216,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 6)) (.leaf2Pure 2 6)) (.leaf2Pure 2 7)) (.splitT2 (.splitR3 (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 6)) (.leaf2Pure 2 6)) (.leaf2Pure 2 7))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,860486,1048576,393216,524288⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨28,31⟩ ⟨64,2⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf2Combo ⟨38,55⟩ ⟨64,0⟩ ⟨38,13⟩ 7) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,860486,975175,524288,655360⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨27,45⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 6))) (.splitT2 (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,860486,975175,524288,655360⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,458752,524288⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,860486,975175,524288,655360⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT2 (.leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT2 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,860486,975175,655360,786432⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT2 (.leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.splitR2 (.leaf3Pure 2 7) (.leaf2Combo ⟨25,31⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,860486,975175,655360,786432⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.splitR2 (.leaf2Pure 2 7) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 6))) (.leaf2Pure 2 6)) (.leaf2Pure 2 7)) (.splitT2 (.splitR3 (.leaf3Pure 2 7) (.leaf2Pure 2 6)) (.leaf2Pure 2 7))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,860486,1048576,524288,655360⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 2 6) (.splitR3 (.leaf3Pure 2 7) (.leaf2Pure 2 6))) (.leaf2Pure 2 7)
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,860486,1048576,655360,786432⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.leaf2Pure 2 7) (.splitR4 (.leaf2Pure 2 4) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)))) (.leaf2Pure 2 6)) (.leaf2Pure 2 7)
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,860486,1048576,524288,589824⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 2 7) (.leaf2Pure 2 6)) (.leaf2Pure 2 7)
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,860486,1048576,589824,655360⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 2 6) (.splitR3 (.leaf3Pure 2 7) (.leaf2Pure 2 6))) (.leaf2Pure 2 7)
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,860486,1048576,655360,786432⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.leaf2Combo ⟨37,38⟩ ⟨64,-3⟩ ⟨23,0⟩ 7) (.leaf3Pure 1 7)) (.splitT4 (.splitR2 (.leaf2Combo ⟨8,14⟩ ⟨32,5⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6)) (.splitR2 (.leaf2Combo ⟨8,14⟩ ⟨32,5⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 6)))) (.leaf2Combo ⟨17,19⟩ ⟨64,3⟩ ⟨0,0⟩ 6)
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,860486,975175,524288,655360⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 7)) (.splitR2 (.leaf2Pure 2 7) (.leaf3Pure 1 6))) (.leaf3Pure 1 7)
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,860486,975175,524288,655360⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Pure 1 7) (.leaf2Combo ⟨46,37⟩ ⟨64,-27⟩ ⟨64,-5⟩ 7))) (.splitT2 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,860486,975175,655360,786432⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.leaf2Combo ⟨15,25⟩ ⟨64,16⟩ ⟨0,0⟩ 7) (.splitR2 (.splitT2 (.leaf2Combo ⟨23,50⟩ ⟨128,23⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 7)) (.leaf2Combo ⟨17,21⟩ ⟨64,-12⟩ ⟨2,0⟩ 7))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,860486,975175,524288,655360⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf2Pure 2 7) (.leaf2Combo ⟨12,21⟩ ⟨64,15⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf2Pure 2 7) (.leaf2Combo ⟨12,21⟩ ⟨64,15⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitR2 (.leaf2Pure 2 7) (.leaf2Combo ⟨21,41⟩ ⟨128,36⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf2Pure 2 7) (.leaf2Combo ⟨21,41⟩ ⟨128,36⟩ ⟨0,0⟩ 6)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,938475,975175,360448,393216⟩ ⟨0,860486,975175,524288,655360⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf2Pure 2 5) (.leaf3Pure 1 6)) (.leaf3Pure 2 7)) (.splitT4 (.splitR2 (.leaf2Pure 2 5) (.leaf3Pure 1 6)) (.leaf3Pure 2 7))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,938475,975175,360448,393216⟩ ⟨0,860486,975175,524288,655360⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitT2 (.leaf2Combo ⟨15,25⟩ ⟨64,16⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨16,17⟩ ⟨64,-4⟩ ⟨12,2⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,860486,975175,655360,786432⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.splitT3 (.leaf2Pure 2 7) (.leaf2Pure 2 7)) (.leaf2Pure 2 6)) (.leaf2Pure 2 7)) (.splitT2 (.splitR3 (.leaf3Pure 2 7) (.leaf2Pure 2 6)) (.leaf2Pure 2 7))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,860486,1048576,524288,655360⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 2 6) (.splitR3 (.leaf3Pure 2 7) (.leaf2Pure 2 6))) (.leaf2Pure 2 7)
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,860486,1048576,655360,786432⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.splitT3 (.leaf2Pure 2 6) (.leaf2Pure 2 6)) (.leaf2Pure 2 6)) (.leaf2Pure 2 7)) (.splitT2 (.splitR3 (.leaf3Pure 2 7) (.leaf2Pure 2 6)) (.leaf2Pure 2 7))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,860486,1048576,524288,655360⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 2 6) (.splitR3 (.leaf3Pure 2 7) (.leaf2Pure 2 6))) (.leaf2Pure 2 7)
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,860486,1048576,655360,786432⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 7)) (.splitR3 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6)))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,860486,1048576,786432,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 1 7) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5))) (.splitT2 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,860486,1048576,786432,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.leaf2Combo ⟨17,19⟩ ⟨64,3⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR3 (.leaf3Pure 1 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 7))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,860486,975175,786432,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 1 7) (.leaf2Combo ⟨11,19⟩ ⟨64,17⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 5))) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 7))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,860486,975175,786432,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,860486,1048576,786432,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)) (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Combo ⟨5,9⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7)))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,860486,1048576,0,131072⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,860486,1048576,0,131072⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,13⟩ ⟨64,45⟩ ⟨20,22⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Pure 2 6) (.splitT3 (.leaf2Pure 2 7) (.leaf2Pure 2 7)))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,860486,1048576,131072,262144⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,860486,1048576,131072,262144⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 4)) (.leaf3Pure 2 7))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,860486,1048576,262144,524288⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,860486,1048576,262144,524288⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨1,860486,1048576,524288,786432⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 5))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨1,860486,1048576,786432,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 7))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨2,860486,1048576,0,262144⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6)) (.splitT2 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 7)))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨2,860486,1048576,262144,524288⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨39,-50⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨19,55⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨2,860486,1048576,524288,786432⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 5))) (.splitR2 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨2,860486,1048576,524288,786432⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨22,-38⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨27,40⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 5)))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨2,860486,1048576,786432,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨17,-29⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Pure 0 5) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨3,860486,1048576,0,131072⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4))) (.splitT3 (.leaf3Combo ⟨64,31⟩ ⟨0,0⟩ ⟨26,-9⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7)))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨3,860486,1048576,131072,262144⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨64,-5⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.leaf3Combo ⟨32,-11⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨0,0⟩ 7) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨18,-15⟩ ⟨0,0⟩ 7)))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨3,860486,1048576,262144,524288⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 6)) (.splitT4 (.splitT3 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Pure 0 4) (.leaf3Pure 0 7)))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨3,860486,1048576,524288,786432⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.leaf3Pure 0 7) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)) (.leaf3Pure 0 7))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨3,860486,1048576,786432,1048576⟩ t6_70 = true := by decide +kernel

def s2_tree_0203 : Polar4DTree :=
  .splitR3 (.splitR2 (.splitT3 (t4_0) (t4_1)) (.splitT3 (t4_2) (t4_3))) (.splitR2 (t4_4) (.dropTo6D 860486 (t4_5) (.splitT4 (.splitT4 (.splitT4 (t6_6) (.splitT4 (t6_7) (.splitT2 (t6_8) (.splitR2 (t6_9) (.splitT2 (t6_10) (t6_11)))))) (.splitT3 (.splitT4 (.splitR3 (t6_12) (.splitT3 (t6_13) (t6_14))) (.splitR3 (t6_15) (.splitT3 (t6_16) (t6_17)))) (.splitR3 (.splitT2 (t6_18) (.splitR2 (.splitT4 (t6_19) (t6_20)) (t6_21))) (.splitT4 (.splitT3 (t6_22) (.splitR3 (t6_23) (t6_24))) (.splitT3 (t6_25) (t6_26)))))) (.splitT4 (.splitT3 (.splitR3 (.splitT4 (.splitT2 (t6_27) (.splitR2 (t6_28) (t6_29))) (.splitT3 (t6_30) (t6_31))) (.splitT3 (.splitT4 (t6_32) (t6_33)) (.splitT4 (.splitT4 (t6_34) (t6_35)) (t6_36)))) (.splitR3 (.splitT3 (.splitT4 (.splitT2 (t6_37) (t6_38)) (t6_39)) (.splitT4 (.splitR3 (t6_40) (.splitT2 (t6_41) (t6_42))) (t6_43))) (.splitT3 (.splitT4 (t6_44) (t6_45)) (.splitT4 (t6_46) (t6_47))))) (.splitT3 (.splitT2 (t6_48) (t6_49)) (.splitR3 (.splitT3 (t6_50) (t6_51)) (t6_52))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_53) (t6_54)) (.splitT3 (t6_55) (t6_56))) (.splitT3 (t6_57) (t6_58))) (.splitT4 (t6_59) (t6_60))) (.splitT4 (.splitT4 (t6_61) (t6_62)) (.splitT4 (.splitT2 (t6_63) (t6_64)) (t6_65))) (.splitT4 (.splitT4 (.splitT4 (t6_66) (t6_67)) (t6_68)) (.splitT4 (t6_69) (t6_70)))))

theorem s2_cert_0203 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨0,754974,1048576,262144,393216⟩ s2_tree_0203 = true :=
  combine4_splitR3 (combine4_splitR2 (combine4_splitT3 (c4_0) (c4_1)) (combine4_splitT3 (c4_2) (c4_3))) (combine4_splitR2 (c4_4) (combine4_dropTo6D (c4_5) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_6) (combine6_splitT4 (c6_7) (combine6_splitT2 (c6_8) (combine6_splitR2 (c6_9) (combine6_splitT2 (c6_10) (c6_11)))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_12) (combine6_splitT3 (c6_13) (c6_14))) (combine6_splitR3 (c6_15) (combine6_splitT3 (c6_16) (c6_17)))) (combine6_splitR3 (combine6_splitT2 (c6_18) (combine6_splitR2 (combine6_splitT4 (c6_19) (c6_20)) (c6_21))) (combine6_splitT4 (combine6_splitT3 (c6_22) (combine6_splitR3 (c6_23) (c6_24))) (combine6_splitT3 (c6_25) (c6_26)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_27) (combine6_splitR2 (c6_28) (c6_29))) (combine6_splitT3 (c6_30) (c6_31))) (combine6_splitT3 (combine6_splitT4 (c6_32) (c6_33)) (combine6_splitT4 (combine6_splitT4 (c6_34) (c6_35)) (c6_36)))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_37) (c6_38)) (c6_39)) (combine6_splitT4 (combine6_splitR3 (c6_40) (combine6_splitT2 (c6_41) (c6_42))) (c6_43))) (combine6_splitT3 (combine6_splitT4 (c6_44) (c6_45)) (combine6_splitT4 (c6_46) (c6_47))))) (combine6_splitT3 (combine6_splitT2 (c6_48) (c6_49)) (combine6_splitR3 (combine6_splitT3 (c6_50) (c6_51)) (c6_52))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_53) (c6_54)) (combine6_splitT3 (c6_55) (c6_56))) (combine6_splitT3 (c6_57) (c6_58))) (combine6_splitT4 (c6_59) (c6_60))) (combine6_splitT4 (combine6_splitT4 (c6_61) (c6_62)) (combine6_splitT4 (combine6_splitT2 (c6_63) (c6_64)) (c6_65))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_66) (c6_67)) (c6_68)) (combine6_splitT4 (c6_69) (c6_70)))))

end DualSmale
