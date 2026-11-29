import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 2 6) (.splitR2 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,262144,294912⟩ ⟨2,791674,975175,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨25,-25⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR2 (.splitR2 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,1⟩ ⟨28,40⟩ ⟨64,8⟩ ⟨0,-1⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5)) (.splitR2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨26,45⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,294912,327680⟩ ⟨2,791674,975175,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 2 6) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,791674,1048576,0,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,791674,920125,0,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 2 6) (.splitR4 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.leaf3Pure 2 6)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,920125,1048576,0,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨6,7⟩ ⟨32,0⟩ ⟨0,-1⟩ 6) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨7,12⟩ ⟨64,15⟩ ⟨1,-1⟩ 5))) (.splitT4 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 4)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,920125,1048576,0,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,262144,294912⟩ ⟨2,791674,975175,0,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT4 (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 2 6)) (.splitR4 (.leaf2Pure 1 3) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,294912,327680⟩ ⟨2,791674,975175,0,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 7)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,791674,975175,0,131072⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6))) (.splitR4 (.leaf2Pure 1 3) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,791674,1048576,0,131072⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.leaf3Combo ⟨3,0⟩ ⟨128,-10⟩ ⟨29,-48⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,2⟩ ⟨13,-18⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf2Pure 1 4) (.splitR2 (.splitT4 (.splitT3 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨13,24⟩ ⟨64,6⟩ ⟨1,-2⟩ 5)) (.leaf3Combo ⟨3,1⟩ ⟨128,10⟩ ⟨35,-32⟩ ⟨0,0⟩ 5))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,791674,975175,0,65536⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.leaf3Combo ⟨3,0⟩ ⟨128,-7⟩ ⟨25,-37⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨128,-17⟩ ⟨17,-29⟩ ⟨0,0⟩ 6)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,791674,975175,65536,131072⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,2⟩ ⟨12,-14⟩ ⟨0,0⟩ 6
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,791674,975175,0,131072⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 6)) (.splitT2 (.splitR4 (.leaf2Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-8⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨14,17⟩ ⟨64,0⟩ ⟨0,-2⟩ 6)) (.splitR4 (.leaf2Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨14,14⟩ ⟨64,-3⟩ ⟨0,-2⟩ 5))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,791674,1048576,0,131072⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.leaf3Pure 2 6) (.splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨5,6⟩ ⟨32,0⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨9,18⟩ ⟨64,9⟩ ⟨1,-1⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨9,12⟩ ⟨64,-1⟩ ⟨0,-2⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨9,15⟩ ⟨64,9⟩ ⟨1,-1⟩ 6))) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨15,29⟩ ⟨128,2⟩ ⟨0,-5⟩ 7) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨14,34⟩ ⟨128,29⟩ ⟨2,-3⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨5,20⟩ ⟨64,16⟩ ⟨1,-1⟩ 6))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,791674,1048576,0,131072⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨23,38⟩ ⟨64,0⟩ ⟨0,-2⟩ 7) (.leaf3Pure 2 6))) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨25,31⟩ ⟨64,-14⟩ ⟨0,-1⟩ 7)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,327680,360448⟩ ⟨2,791674,985661,0,131072⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 2 7)) (.splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨9,16⟩ ⟨64,8⟩ ⟨0,-3⟩ 6))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,360448,393216⟩ ⟨2,791674,985661,0,65536⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (.leaf2Pure 1 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 6)) (.splitR4 (.leaf2Pure 1 4) (.leaf3Pure 2 6))) (.splitT2 (.splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨23,40⟩ ⟨128,17⟩ ⟨2,-3⟩ 5)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨10,20⟩ ⟨64,10⟩ ⟨1,-1⟩ 6)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,360448,393216⟩ ⟨2,791674,985661,65536,131072⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,791674,920125,0,131072⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨26,-43⟩ ⟨-2,-3⟩ 7)) (.leaf3Combo ⟨1,0⟩ ⟨64,-7⟩ ⟨23,-37⟩ ⟨0,-1⟩ 4)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,920125,1048576,0,131072⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨12,13⟩ ⟨64,-3⟩ ⟨0,-2⟩ 7)) (.leaf3Pure 2 7)) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨7,13⟩ ⟨64,7⟩ ⟨0,-2⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨10,13⟩ ⟨64,0⟩ ⟨0,-2⟩ 7)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨9,8⟩ ⟨64,-3⟩ ⟨0,-2⟩ 6)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,920125,1048576,0,131072⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitR4 (.leaf2Pure 1 4) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨46,-32⟩ ⟨0,-1⟩ 7) (.leaf3Pure 2 5)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,791674,1048576,0,131072⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 2 4)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,791674,1048576,0,131072⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,327680,360448⟩ ⟨2,791674,985661,0,131072⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT4 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 4)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 5)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,360448,393216⟩ ⟨2,791674,985661,0,131072⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.leaf2Pure 1 4) (.splitR3 (.splitT2 (.splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨24,-49⟩ ⟨-1,-1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨128,11⟩ ⟨59,-92⟩ ⟨0,-3⟩ 7) (.leaf2Pure 1 6))) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,791674,1048576,0,131072⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.splitR4 (.leaf2Pure 1 4) (.splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨33,-53⟩ ⟨-1,-1⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 2 6)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,791674,1048576,0,131072⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.leaf3Combo ⟨3,0⟩ ⟨128,-26⟩ ⟨17,-28⟩ ⟨0,0⟩ 6) (.splitT4 (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨13,-11⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨1,0⟩ ⟨64,-14⟩ ⟨4,-7⟩ ⟨0,0⟩ 7)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,791674,1048576,131072,262144⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,791674,920125,131072,262144⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,920125,1048576,131072,196608⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨35,-35⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨33,-37⟩ ⟨0,0⟩ 5)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,920125,1048576,131072,196608⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨33,-51⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨128,-30⟩ ⟨67,-112⟩ ⟨0,-3⟩ 6)) (.splitR4 (.leaf3Pure 1 5) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨51,57⟩ ⟨128,0⟩ ⟨2,-3⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨38,-35⟩ ⟨0,-3⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨36,-39⟩ ⟨0,-2⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨36,-39⟩ ⟨0,-1⟩ 7))))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,920125,1048576,131072,196608⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,920125,1048576,196608,262144⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨35,-35⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨48,-28⟩ ⟨0,0⟩ 6))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,920125,1048576,196608,262144⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨32,-37⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,920125,1048576,196608,262144⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.leaf3Pure 2 7) (.leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨41,-30⟩ ⟨0,0⟩ 5)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,262144,294912⟩ ⟨2,791674,975175,131072,262144⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨24,55⟩ ⟨64,11⟩ ⟨0,0⟩ 7))) (.splitT4 (.splitT2 (.leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨35,-29⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,294912,327680⟩ ⟨2,791674,975175,131072,262144⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,791674,975175,131072,262144⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 7)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,791674,1048576,131072,262144⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,791674,920125,131072,262144⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨25,-46⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 1 4) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 2 7))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,920125,1048576,131072,262144⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.leaf3Pure 2 7) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 2 6))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,920125,1048576,131072,262144⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨3,0⟩ ⟨128,-10⟩ ⟨21,-31⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨3,0⟩ ⟨128,-5⟩ ⟨19,-28⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨3,0⟩ ⟨128,-7⟩ ⟨14,-25⟩ ⟨0,0⟩ 7)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,791674,1048576,131072,262144⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,791674,920125,131072,262144⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨10,14⟩ ⟨64,0⟩ ⟨1,-1⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨20,28⟩ ⟨64,-3⟩ ⟨0,-3⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨8,11⟩ ⟨64,0⟩ ⟨1,-1⟩ 6)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,920125,1048576,131072,196608⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,920125,1048576,196608,262144⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨40,-57⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨13,54⟩ ⟨64,4⟩ ⟨0,0⟩ 7))) (.splitR3 (.splitR2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨53,-11⟩ ⟨13,-64⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨53,-11⟩ ⟨7,-64⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨1,1⟩ ⟨55,67⟩ ⟨128,-25⟩ ⟨1,0⟩ 5))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,920125,1048576,196608,262144⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨16,-22⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨19,-22⟩ ⟨0,0⟩ 5)
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,920125,1048576,196608,262144⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨31,52⟩ ⟨128,21⟩ ⟨3,-2⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨14,-17⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨37,-62⟩ ⟨0,-2⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨16,16⟩ ⟨64,-5⟩ ⟨1,-1⟩ 4)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨32,-51⟩ ⟨0,-1⟩ 8) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨22,-25⟩ ⟨0,0⟩ 7))))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,920125,1048576,196608,262144⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 5)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨14,55⟩ ⟨64,16⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 7))) (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨28,-53⟩ ⟨-1,-1⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨1,0⟩ ⟨128,3⟩ ⟨55,-90⟩ ⟨0,-1⟩ 4))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,327680,360448⟩ ⟨2,791674,975175,131072,196608⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,0⟩ ⟨10,16⟩ ⟨64,0⟩ ⟨1,-1⟩ 6)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,360448,393216⟩ ⟨2,791674,975175,131072,196608⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨128,4⟩ ⟨35,-58⟩ ⟨0,-1⟩ 5
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,791674,975175,131072,196608⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.leaf2Pure 1 4) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 7)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,327680,360448⟩ ⟨2,791674,975175,196608,262144⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨20,-47⟩ ⟨0,0⟩ 7))
private theorem c6_53 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,327680,360448⟩ ⟨2,791674,975175,196608,262144⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨13,14⟩ ⟨64,0⟩ ⟨1,-1⟩ 5) (.leaf3Pure 0 5))) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨64,-11⟩ ⟨7,-14⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨75,-103⟩ ⟨0,-5⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨33,-54⟩ ⟨0,-1⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨34,-37⟩ ⟨0,-2⟩ 7))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,360448,393216⟩ ⟨2,791674,975175,196608,262144⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,791674,975175,196608,262144⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 7))) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 7)) (.splitR4 (.leaf3Pure 0 2) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,791674,1048576,131072,262144⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,791674,920125,131072,262144⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨24,39⟩ ⟨64,5⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 5)) (.leaf3Combo ⟨0,0⟩ ⟨9,19⟩ ⟨64,5⟩ ⟨1,-1⟩ 7)
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,920125,1048576,131072,196608⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨34,-49⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨30,-50⟩ ⟨0,-1⟩ 7)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨63,-2⟩ ⟨39,-64⟩ ⟨0,-2⟩ 6) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨37,-49⟩ ⟨0,-1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-51⟩ ⟨0,-1⟩ 6)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,920125,1048576,196608,262144⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨42,-57⟩ ⟨0,-3⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨18,54⟩ ⟨128,18⟩ ⟨2,-1⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨60,0⟩ ⟨42,-64⟩ ⟨0,-3⟩ 7))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,920125,1048576,196608,262144⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4)) (.leaf3Combo ⟨0,0⟩ ⟨9,15⟩ ⟨64,7⟩ ⟨1,-1⟩ 6)
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,920125,1048576,131072,196608⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨33,-57⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨29,-51⟩ ⟨0,-1⟩ 6))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,920125,1048576,196608,262144⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨38,-56⟩ ⟨0,-3⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨47,-51⟩ ⟨0,-3⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨41,-62⟩ ⟨0,-3⟩ 6) (.splitT3 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 8))))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,920125,1048576,196608,262144⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT4 (.splitT3 (.leaf3Pure 1 4) (.leaf3Pure 2 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨27,-30⟩ ⟨0,0⟩ 7))) (.leaf3Pure 1 6)
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,791674,1048576,131072,262144⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 2 7))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,791674,1048576,131072,262144⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.leaf3Pure 2 6) (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 2 4)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,791674,1048576,131072,262144⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 0 6) (.leaf3Pure 2 7)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6)
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,327680,360448⟩ ⟨2,791674,975175,131072,262144⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.leaf3Combo ⟨128,-20⟩ ⟨-6,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.splitR2 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨25,30⟩ ⟨64,-8⟩ ⟨0,-1⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,360448,393216⟩ ⟨2,791674,975175,131072,196608⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨10,15⟩ ⟨64,0⟩ ⟨1,-1⟩ 5) (.splitR2 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨31,-51⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨27,-46⟩ ⟨0,0⟩ 7))))) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7)
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,360448,393216⟩ ⟨2,791674,975175,196608,262144⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Pure 2 5)) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 6)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,791674,1048576,131072,262144⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,791674,920125,131072,262144⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 5)) (.splitT2 (.splitT4 (.leaf3Pure 2 7) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 5))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,920125,1048576,131072,262144⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.leaf3Pure 2 7) (.splitR2 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 4))))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,791674,1048576,131072,262144⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.leaf2Pure 1 4) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨70,-76⟩ ⟨0,-3⟩ 7) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,791674,1048576,131072,262144⟩ t6_74 = true := by decide +kernel

def s2_tree_2480 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitT3 (.splitT2 (.splitR3 (.splitT3 (t6_0) (t6_1)) (.splitR2 (t6_2) (.splitR4 (t6_3) (.splitT3 (t6_4) (t6_5))))) (.splitR3 (.splitR2 (.splitT3 (t6_6) (t6_7)) (t6_8)) (t6_9))) (.splitT2 (.splitR3 (.splitR2 (.splitT4 (t6_10) (t6_11)) (t6_12)) (.splitR2 (t6_13) (t6_14))) (.splitR2 (.splitT3 (t6_15) (.splitT4 (t6_16) (t6_17))) (.splitR4 (t6_18) (.splitR3 (t6_19) (t6_20)))))) (.splitT3 (.splitT2 (t6_21) (t6_22)) (.splitT2 (.splitR2 (.splitT3 (t6_23) (t6_24)) (t6_25)) (t6_26)))) (.splitT2 (.splitT3 (.splitT2 (.splitR2 (t6_27) (.splitR4 (t6_28) (.splitT4 (.splitR3 (t6_29) (.splitT2 (t6_30) (t6_31))) (.splitR3 (t6_32) (.splitT3 (t6_33) (t6_34)))))) (.splitR3 (.splitR2 (.splitT3 (t6_35) (t6_36)) (t6_37)) (.splitR2 (t6_38) (.splitR4 (t6_39) (.splitT2 (t6_40) (t6_41)))))) (.splitT2 (.splitR2 (t6_42) (.splitR4 (t6_43) (.splitT4 (t6_44) (.splitR3 (t6_45) (.splitT2 (t6_46) (.splitR2 (t6_47) (t6_48))))))) (.splitR3 (.splitT4 (.splitR2 (.splitT3 (t6_49) (t6_50)) (t6_51)) (.splitR2 (.splitT3 (.splitR2 (t6_52) (t6_53)) (t6_54)) (t6_55))) (.splitR2 (t6_56) (.splitR4 (t6_57) (.splitT2 (.splitT4 (t6_58) (.splitR2 (t6_59) (t6_60))) (.splitT4 (t6_61) (.splitR2 (t6_62) (t6_63))))))))) (.splitT3 (.splitT2 (.splitR3 (t6_64) (t6_65)) (t6_66)) (.splitT2 (.splitR3 (.splitT3 (t6_67) (.splitT4 (t6_68) (t6_69))) (.splitR2 (t6_70) (.splitR4 (t6_71) (t6_72)))) (.splitR2 (t6_73) (t6_74)))))

theorem s2_cert_2480 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,791674,1048576,0,262144⟩ s2_tree_2480 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitR2 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitT3 (c6_4) (c6_5))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_6) (c6_7)) (c6_8)) (c6_9))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_10) (c6_11)) (c6_12)) (combine6_splitR2 (c6_13) (c6_14))) (combine6_splitR2 (combine6_splitT3 (c6_15) (combine6_splitT4 (c6_16) (c6_17))) (combine6_splitR4 (c6_18) (combine6_splitR3 (c6_19) (c6_20)))))) (combine6_splitT3 (combine6_splitT2 (c6_21) (c6_22)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_23) (c6_24)) (c6_25)) (c6_26)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_27) (combine6_splitR4 (c6_28) (combine6_splitT4 (combine6_splitR3 (c6_29) (combine6_splitT2 (c6_30) (c6_31))) (combine6_splitR3 (c6_32) (combine6_splitT3 (c6_33) (c6_34)))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_35) (c6_36)) (c6_37)) (combine6_splitR2 (c6_38) (combine6_splitR4 (c6_39) (combine6_splitT2 (c6_40) (c6_41)))))) (combine6_splitT2 (combine6_splitR2 (c6_42) (combine6_splitR4 (c6_43) (combine6_splitT4 (c6_44) (combine6_splitR3 (c6_45) (combine6_splitT2 (c6_46) (combine6_splitR2 (c6_47) (c6_48))))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_49) (c6_50)) (c6_51)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (c6_52) (c6_53)) (c6_54)) (c6_55))) (combine6_splitR2 (c6_56) (combine6_splitR4 (c6_57) (combine6_splitT2 (combine6_splitT4 (c6_58) (combine6_splitR2 (c6_59) (c6_60))) (combine6_splitT4 (c6_61) (combine6_splitR2 (c6_62) (c6_63))))))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_64) (c6_65)) (c6_66)) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (c6_67) (combine6_splitT4 (c6_68) (c6_69))) (combine6_splitR2 (c6_70) (combine6_splitR4 (c6_71) (c6_72)))) (combine6_splitR2 (c6_73) (c6_74)))))

end DualSmale
