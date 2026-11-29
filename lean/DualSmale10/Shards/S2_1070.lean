import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,810024,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨7,28⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨11,63⟩ ⟨128,-6⟩ ⟨2,-3⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf3Combo ⟨10,30⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨6,27⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5)))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,810024,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨21,52⟩ ⟨128,0⟩ ⟨2,-3⟩ ⟨0,0⟩ 5)))) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf3Pure 0 2) (.splitT2 (.leaf3Combo ⟨64,-3⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-10⟩ ⟨0,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,810024,1048576,0,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨5,53⟩ ⟨128,19⟩ ⟨3,-1⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 2) (.splitT3 (.leaf3Combo ⟨9,27⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6)))))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,810024,1048576,0,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,810024,1048576,0,65536⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨3,810024,1048576,0,65536⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,30⟩ ⟨128,37⟩ ⟨3,-5⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨0,22⟩ ⟨128,45⟩ ⟨3,-5⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,11⟩ ⟨64,19⟩ ⟨1,-3⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨128,-9⟩ ⟨4,-30⟩ ⟨0,0⟩ ⟨2,1⟩ 4)))))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,810024,1048576,0,65536⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨4,24⟩ ⟨64,7⟩ ⟨1,-2⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,22⟩ ⟨64,8⟩ ⟨1,-2⟩ ⟨0,0⟩ 5))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,810024,1048576,65536,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.leaf3Pure 0 7) (.splitT2 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf2Combo ⟨-1,12⟩ ⟨64,1⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨128,3⟩ ⟨-18,-122⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨3,33⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,810024,1048576,0,65536⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,810024,929300,65536,131072⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4) (.leaf3Combo ⟨128,18⟩ ⟨12,-20⟩ ⟨0,0⟩ ⟨2,3⟩ 4)) (.leaf3Combo ⟨64,1⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨1,1⟩ 4)) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ 4) (.leaf3Combo ⟨128,-22⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨2,1⟩ 3)) (.leaf3Combo ⟨64,0⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨1,1⟩ 4))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,929300,1048576,65536,131072⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,810024,1048576,131072,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 6) (.splitT2 (.splitR4 (.leaf2Combo ⟨-3,12⟩ ⟨64,6⟩ ⟨0,-3⟩ 7) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨13,29⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5))) (.leaf3Combo ⟨10,33⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,810024,1048576,131072,262144⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-8⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨1,1⟩ 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,810024,1048576,131072,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,810024,1048576,131072,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf2Pure 1 6) (.leaf3Combo ⟨64,-7⟩ ⟨5,-23⟩ ⟨0,0⟩ ⟨1,1⟩ 4))) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,810024,1048576,131072,262144⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨2,27⟩ ⟨64,8⟩ ⟨1,-2⟩ ⟨0,0⟩ 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,810024,1048576,131072,262144⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-11⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨1,1⟩ 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,810024,1048576,131072,262144⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 4) (.splitT2 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 3))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,810024,1048576,262144,393216⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 3)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,810024,1048576,262144,393216⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4)))) (.splitR2 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-21⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,4⟩ 7)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,810024,1048576,262144,393216⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,810024,929300,393216,524288⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5) (.leaf3Combo ⟨128,-18⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨-5,3⟩ 6))) (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 5))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,929300,1048576,393216,524288⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 5))) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4) (.leaf3Combo ⟨64,2⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨-2,2⟩ 6))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,929300,1048576,393216,524288⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,810024,929300,524288,655360⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,-5⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,-10⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,929300,1048576,524288,655360⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,-7⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,929300,1048576,524288,655360⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨32,-3⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,929300,1048576,524288,589824⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.leaf3Pure 0 2) (.splitT2 (.leaf3Combo ⟨64,-4⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,-5⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,929300,1048576,589824,655360⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitR2 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,929300,1048576,524288,655360⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,810024,929300,655360,786432⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,-44⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨32,4⟩ ⟨2,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,929300,1048576,655360,720896⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))) (.splitR2 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,929300,1048576,655360,720896⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 7)) (.leaf3Combo ⟨32,4⟩ ⟨2,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitR2 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,-1⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨64,20⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,929300,1048576,720896,786432⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,810024,929300,786432,917504⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 7)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,11⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,929300,1048576,786432,917504⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,-8⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,-12⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,810024,1048576,917504,1048576⟩ t6_36 = true := by decide +kernel

def s2_tree_1070 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_0) (.splitT3 (t6_1) (.splitT2 (t6_2) (t6_3)))) (.splitT3 (.splitT4 (.splitR2 (t6_4) (.splitR3 (t6_5) (t6_6))) (t6_7)) (.splitT4 (t6_8) (.splitR4 (t6_9) (t6_10))))) (.splitT2 (.splitR2 (t6_11) (.splitT3 (t6_12) (t6_13))) (.splitT3 (.splitR2 (t6_14) (.splitT2 (t6_15) (t6_16))) (t6_17)))) (.splitT4 (.splitT2 (.splitT3 (t6_18) (t6_19)) (t6_20)) (.splitR4 (t6_21) (.splitT2 (t6_22) (t6_23))))) (.splitT4 (.splitT4 (.splitR4 (t6_24) (.splitT2 (.splitT3 (t6_25) (t6_26)) (.splitT3 (.splitT4 (t6_27) (t6_28)) (t6_29)))) (.splitR4 (t6_30) (.splitT4 (.splitT2 (t6_31) (t6_32)) (t6_33)))) (.splitT4 (.splitR4 (t6_34) (t6_35)) (t6_36)))

theorem s2_cert_1070 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,810024,1048576,0,1048576⟩ s2_tree_1070 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitT3 (c6_1) (combine6_splitT2 (c6_2) (c6_3)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_4) (combine6_splitR3 (c6_5) (c6_6))) (c6_7)) (combine6_splitT4 (c6_8) (combine6_splitR4 (c6_9) (c6_10))))) (combine6_splitT2 (combine6_splitR2 (c6_11) (combine6_splitT3 (c6_12) (c6_13))) (combine6_splitT3 (combine6_splitR2 (c6_14) (combine6_splitT2 (c6_15) (c6_16))) (c6_17)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_18) (c6_19)) (c6_20)) (combine6_splitR4 (c6_21) (combine6_splitT2 (c6_22) (c6_23))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_24) (combine6_splitT2 (combine6_splitT3 (c6_25) (c6_26)) (combine6_splitT3 (combine6_splitT4 (c6_27) (c6_28)) (c6_29)))) (combine6_splitR4 (c6_30) (combine6_splitT4 (combine6_splitT2 (c6_31) (c6_32)) (c6_33)))) (combine6_splitT4 (combine6_splitR4 (c6_34) (c6_35)) (c6_36)))

end DualSmale
