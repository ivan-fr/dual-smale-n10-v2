import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitT2 (.splitR4 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitT2 (.leaf3Pure 1 7) (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,791674,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,-3⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 3 7) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,791674,1048576,131072,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,-3⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,791674,1048576,131072,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,-3⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 4))) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,791674,1048576,131072,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 2 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,791674,1048576,262144,393216⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨29,-36⟩ ⟨0,0⟩ 7
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,791674,920125,262144,393216⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,920125,1048576,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT2 (.splitR2 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨38,43⟩ ⟨0,0⟩ ⟨64,-6⟩ 6)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,920125,1048576,327680,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,791674,1048576,262144,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,791674,1048576,262144,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨28,45⟩ ⟨64,19⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf3Pure 2 4) (.splitR2 (.leaf3Pure 2 4) (.leaf3Pure 2 7)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,791674,1048576,393216,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (.splitR2 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,791674,1048576,393216,524288⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.leaf3Pure 2 6) (.splitT4 (.splitR2 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.leaf3Pure 2 6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,791674,1048576,393216,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 7)) (.splitR4 (.leaf2Pure 1 4) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,791674,1048576,393216,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨29,43⟩ ⟨64,8⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,791674,1048576,393216,524288⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5))) (.splitR3 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨46,32⟩ ⟨64,-11⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,791674,1048576,393216,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,791674,1048576,393216,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,46⟩ ⟨64,3⟩ ⟨0,0⟩ 7) (.splitR2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨50,-30⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 7)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,791674,1048576,524288,655360⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨35,36⟩ ⟨64,-13⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 5)) (.splitR2 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 6))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,791674,1048576,524288,655360⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 4) (.leaf3Pure 2 7)) (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 6))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,791674,1048576,655360,786432⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨27,-34⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨35,-32⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf2Pure 1 4) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,791674,1048576,655360,786432⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨31,44⟩ ⟨64,-10⟩ ⟨0,0⟩ 6) (.leaf2Pure 1 4)) (.leaf3Pure 2 4)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,791674,920125,655360,786432⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,920125,1048576,655360,786432⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,111⟩ ⟨128,22⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨34,43⟩ ⟨64,-2⟩ ⟨0,0⟩ 7))) (.splitT4 (.leaf3Pure 2 7) (.splitT2 (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,920125,1048576,655360,786432⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Pure 2 6) (.splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,791674,1048576,524288,655360⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,791674,1048576,655360,786432⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨30,35⟩ ⟨64,-5⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Pure 2 7) (.splitT4 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 5))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,791674,1048576,524288,655360⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Pure 2 6) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))) (.splitR3 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf2Pure 1 7) (.leaf3Pure 2 7)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,791674,1048576,655360,786432⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 2 6) (.splitR4 (.leaf2Pure 1 4) (.splitR3 (.leaf3Pure 1 7) (.leaf3Pure 2 4)))) (.splitR2 (.leaf3Pure 2 6) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 5)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,791674,1048576,524288,786432⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Pure 2 5) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 5)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,791674,1048576,524288,655360⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 0 7) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨38,-46⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 2 5)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,791674,1048576,655360,786432⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,791674,1048576,524288,786432⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)))) (.splitR2 (.leaf3Pure 2 6) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 5)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,791674,1048576,524288,786432⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 5) (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 2 6))) (.splitR2 (.leaf3Pure 2 6) (.splitR4 (.leaf2Pure 1 3) (.splitT2 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 5))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,791674,1048576,786432,917504⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨32,-46⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Pure 2 7) (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 2 5)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,791674,1048576,786432,917504⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,327680,393216⟩ ⟨1,791674,888667,786432,917504⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitR3 (.leaf3Combo ⟨0,1⟩ ⟨34,33⟩ ⟨64,-12⟩ ⟨-1,-1⟩ 5) (.leaf3Pure 2 5))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,327680,360448⟩ ⟨1,888667,985661,786432,917504⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.leaf3Pure 2 6) (.splitT4 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitT2 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 4)) (.leaf3Pure 2 6)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,360448,393216⟩ ⟨1,888667,985661,786432,917504⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Pure 2 4) (.splitT3 (.leaf3Pure 2 7) (.splitT2 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 6))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,791674,1048576,786432,917504⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 6) (.leaf3Combo ⟨0,0⟩ ⟨6,6⟩ ⟨32,-3⟩ ⟨0,-1⟩ 7)) (.splitR2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨4,7⟩ ⟨32,3⟩ ⟨0,-1⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨35,-39⟩ ⟨0,0⟩ 7))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,791674,1048576,917504,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.leaf3Pure 2 6)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,791674,1048576,917504,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 2 5)) (.leaf3Pure 2 5)) (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 2 7)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 2 5)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,791674,1048576,917504,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 1 5) (.leaf3Pure 2 6)) (.splitR4 (.leaf2Pure 1 7) (.leaf3Pure 2 6))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,985661,327680,360448⟩ ⟨1,791674,985661,917504,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨12,14⟩ ⟨64,5⟩ ⟨-1,-3⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨10,15⟩ ⟨64,6⟩ ⟨0,-2⟩ 7))) (.splitR4 (.leaf2Pure 1 3) (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨11,17⟩ ⟨64,7⟩ ⟨0,-2⟩ 5)))
private theorem c6_43 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,327680,360448⟩ ⟨1,791674,985661,917504,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-2,-4⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-2,-3⟩ 7)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,360448,393216⟩ ⟨1,791674,985661,917504,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨25,-30⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Pure 2 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨16,18⟩ ⟨64,7⟩ ⟨0,-4⟩ 5) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 5) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,791674,1048576,917504,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT3 (.splitR2 (.leaf3Pure 2 5) (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 2 5))) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 2 7)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,262144,393216⟩ ⟨1,791674,985661,786432,917504⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.leaf3Pure 2 7) (.splitT3 (.leaf3Pure 2 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 5)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,985661,262144,393216⟩ ⟨1,791674,985661,917504,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT3 (.leaf3Pure 2 5) (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 2 5))) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 5)) (.splitR4 (.leaf2Pure 1 4) (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨15,18⟩ ⟨128,10⟩ ⟨-4,-7⟩ 6))))
private theorem c6_48 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,262144,393216⟩ ⟨1,791674,985661,917504,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨24,-41⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,791674,1048576,786432,917504⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (.leaf2Pure 1 2) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨14,-24⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨27,-47⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,791674,1048576,786432,917504⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (.leaf2Pure 1 7) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,791674,1048576,786432,917504⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨30,-33⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,791674,1048576,917504,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.splitR4 (.leaf2Pure 1 2) (.leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨20,-47⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,791674,1048576,917504,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)) (.splitR4 (.leaf2Pure 1 6) (.leaf3Pure 2 6))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,791674,1048576,917504,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 5)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,791674,1048576,786432,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitR2 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 2 6)
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,791674,1048576,786432,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 6) (.splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,791674,1048576,786432,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 2 5))) (.splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨33,-36⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨35,-39⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,791674,1048576,786432,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 6)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,791674,1048576,786432,1048576⟩ t6_59 = true := by decide +kernel

def s2_tree_2479 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitT2 (.splitT2 (t6_1) (t6_2)) (t6_3))) (.splitT4 (.splitT2 (.splitT3 (t6_4) (.splitR4 (t6_5) (.splitT4 (t6_6) (t6_7)))) (.splitT3 (t6_8) (t6_9))) (.splitT2 (.splitT2 (.splitT3 (t6_10) (.splitR3 (t6_11) (t6_12))) (.splitT3 (t6_13) (t6_14))) (.splitT2 (t6_15) (t6_16))))) (.splitT4 (.splitT2 (.splitT2 (.splitT4 (.splitT3 (t6_17) (t6_18)) (.splitT3 (.splitR2 (t6_19) (t6_20)) (.splitR4 (t6_21) (.splitR2 (t6_22) (t6_23))))) (.splitT3 (.splitT4 (t6_24) (t6_25)) (.splitT4 (t6_26) (t6_27)))) (.splitT2 (.splitT3 (t6_28) (.splitT4 (t6_29) (t6_30))) (.splitT3 (t6_31) (t6_32)))) (.splitT2 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_33) (t6_34)) (.splitR2 (.splitR4 (t6_35) (.splitT3 (t6_36) (t6_37))) (t6_38))) (.splitT3 (.splitR3 (t6_39) (.splitR2 (t6_40) (t6_41))) (.splitR2 (.splitT3 (.splitR2 (t6_42) (t6_43)) (t6_44)) (t6_45)))) (.splitR2 (.splitT4 (t6_46) (.splitR2 (t6_47) (t6_48))) (.splitT4 (.splitT3 (t6_49) (.splitR3 (t6_50) (t6_51))) (.splitT3 (t6_52) (.splitR3 (t6_53) (t6_54)))))) (.splitT3 (.splitT2 (t6_55) (t6_56)) (.splitT2 (.splitR2 (t6_57) (t6_58)) (t6_59)))))

theorem s2_cert_2479 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,791674,1048576,0,1048576⟩ s2_tree_2479 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT2 (combine6_splitT2 (c6_1) (c6_2)) (c6_3))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_4) (combine6_splitR4 (c6_5) (combine6_splitT4 (c6_6) (c6_7)))) (combine6_splitT3 (c6_8) (c6_9))) (combine6_splitT2 (combine6_splitT2 (combine6_splitT3 (c6_10) (combine6_splitR3 (c6_11) (c6_12))) (combine6_splitT3 (c6_13) (c6_14))) (combine6_splitT2 (c6_15) (c6_16))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_17) (c6_18)) (combine6_splitT3 (combine6_splitR2 (c6_19) (c6_20)) (combine6_splitR4 (c6_21) (combine6_splitR2 (c6_22) (c6_23))))) (combine6_splitT3 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitT4 (c6_26) (c6_27)))) (combine6_splitT2 (combine6_splitT3 (c6_28) (combine6_splitT4 (c6_29) (c6_30))) (combine6_splitT3 (c6_31) (c6_32)))) (combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_33) (c6_34)) (combine6_splitR2 (combine6_splitR4 (c6_35) (combine6_splitT3 (c6_36) (c6_37))) (c6_38))) (combine6_splitT3 (combine6_splitR3 (c6_39) (combine6_splitR2 (c6_40) (c6_41))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (c6_42) (c6_43)) (c6_44)) (c6_45)))) (combine6_splitR2 (combine6_splitT4 (c6_46) (combine6_splitR2 (c6_47) (c6_48))) (combine6_splitT4 (combine6_splitT3 (c6_49) (combine6_splitR3 (c6_50) (c6_51))) (combine6_splitT3 (c6_52) (combine6_splitR3 (c6_53) (c6_54)))))) (combine6_splitT3 (combine6_splitT2 (c6_55) (c6_56)) (combine6_splitT2 (combine6_splitR2 (c6_57) (c6_58)) (c6_59)))))

end DualSmale
