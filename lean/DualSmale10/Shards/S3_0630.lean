import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨3,754974,901775,0,131072⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨3,901775,975175,0,65536⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_2 : checkPolar4DTree 940767 ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,975175,0,65536⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6) (.splitT2 (.leaf3Combo ⟨128,-19⟩ ⟨-1,-2⟩ ⟨1,1⟩ ⟨2,-51⟩ 6) (.leaf3Combo ⟨32,3⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨7,-14⟩ 7)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,975175,0,65536⟩ ⟨0,940767,975175,0,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.splitT2 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5)) (.splitR2 (.leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 6) (.leaf3Combo ⟨64,-8⟩ ⟨-11,-6⟩ ⟨0,0⟩ ⟨-6,-47⟩ 6))) (.splitT2 (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-31⟩ 7) (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 7))) (.leaf3Combo ⟨128,19⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨15,-55⟩ 6)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,975175,0,65536⟩ ⟨0,940767,975175,524288,786432⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨128,-33⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 4)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,975175,0,65536⟩ ⟨0,940767,975175,786432,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,975175,0,65536⟩ ⟨1,940767,975175,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 6)) (.splitT4 (.splitT4 (.splitT2 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 6))) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,975175,0,65536⟩ ⟨2,940767,975175,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6) (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,47⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,975175,0,65536⟩ ⟨3,940767,975175,0,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,11⟩ 6) (.leaf3Pure 0 2)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,975175,0,65536⟩ ⟨3,940767,975175,524288,1048576⟩ t6_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_10 : checkPolar4DTree 929300 ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,0,65536⟩ t4_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,-24⟩ 6))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨0,929300,1048576,0,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5)))) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨128,-1⟩ ⟨0,-1⟩ ⟨1,1⟩ ⟨55,-67⟩ 5))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨0,929300,1048576,262144,327680⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5) (.splitT2 (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR2 (.skip) (.leaf3Combo ⟨7,29⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,23⟩ 5)))) (.splitR4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨64,11⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨32,-52⟩ 4) (.leaf3Combo ⟨128,63⟩ ⟨-3,-3⟩ ⟨0,0⟩ ⟨82,-100⟩ 7)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨0,929300,1048576,327680,393216⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf3Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨7,-22⟩ 7
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,0,32768⟩ ⟨0,929300,1048576,393216,524288⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨61,-22⟩ ⟨-11,0⟩ ⟨0,0⟩ ⟨0,-128⟩ 7)) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨11,-3⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨-1,-16⟩ 6))) (.leaf3Combo ⟨128,7⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨14,-29⟩ 5)) (.splitT4 (.leaf3Combo ⟨128,-14⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨14,-29⟩ 5) (.leaf3Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨7,-29⟩ 5))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨0,929300,1048576,393216,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨7,-22⟩ 4) (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨14,-22⟩ 6)) (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨7,-14⟩ 6)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨0,929300,1048576,393216,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT2 (.splitT3 (.leaf3Combo ⟨128,-43⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨7,-22⟩ 4) (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨2,-2⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-42⟩ 6) (.leaf3Combo ⟨32,-8⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨-1,-25⟩ 6)))) (.splitT4 (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨58,-23⟩ ⟨-6,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 6))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨0,929300,1048576,393216,524288⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨72,-33⟩ ⟨-11,0⟩ ⟨0,0⟩ ⟨-11,-128⟩ 7)) (.splitR2 (.skip) (.splitT2 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨11,16⟩ ⟨-2,-4⟩ ⟨0,0⟩ ⟨64,-5⟩ 5))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨0,929300,1048576,393216,458752⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨7,19⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,-3⟩ 5))) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨6,13⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨32,-3⟩ 7))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨0,929300,1048576,458752,524288⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨7,-14⟩ 6
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨0,929300,1048576,393216,524288⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨0,929300,988938,524288,589824⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.leaf3Combo ⟨23,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-32⟩ 5) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.splitR4 (.leaf3Combo ⟨49,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-64⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))) (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨7,14⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,-12⟩ 5)) (.splitT4 (.leaf3Combo ⟨3,8⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨32,2⟩ 5) (.leaf3Combo ⟨3,19⟩ ⟨-2,-4⟩ ⟨0,0⟩ ⟨64,1⟩ 5)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨0,988938,1048576,524288,589824⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-51⟩ 6) (.splitT2 (.splitR2 (.skip) (.leaf3Pure 3 6)) (.splitT4 (.splitR4 (.leaf3Combo ⟨23,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-32⟩ 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1048576,0,65536⟩ ⟨0,929300,1048576,589824,655360⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7) (.leaf3Combo ⟨4,35⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨128,-9⟩ 7))) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.splitR2 (.skip) (.leaf3Combo ⟨3,9⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,1⟩ 7)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨0,929300,1048576,589824,655360⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-31⟩ 6) (.leaf3Pure 3 6))) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 7))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1048576,0,65536⟩ ⟨0,929300,1048576,655360,786432⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨64,-1⟩ ⟨-1,1⟩ ⟨1,0⟩ ⟨1,-37⟩ 5) (.splitT2 (.leaf3Pure 3 7) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))) (.splitT2 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨0,929300,1048576,655360,786432⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT2 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 5))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨0,929300,1048576,786432,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT2 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 4)) (.leaf3Pure 3 7))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨1,929300,1048576,0,262144⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨128,8⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 5)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨1,929300,1048576,262144,524288⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 0 6) (.splitT3 (.leaf3Pure 0 5) (.leaf3Pure 0 6)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨1,929300,1048576,524288,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1048576,0,65536⟩ ⟨2,929300,1048576,0,131072⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 6) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 2 7))))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨2,929300,1048576,0,65536⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 2 7) (.splitR2 (.skip) (.leaf3Combo ⟨64,5⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,929300,1048576,65536,131072⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,929300,1048576,65536,131072⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 7)) (.splitR2 (.skip) (.leaf3Pure 0 6))) (.leaf3Pure 2 6))) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Combo ⟨64,7⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3))) (.leaf3Combo ⟨128,-13⟩ ⟨0,1⟩ ⟨3,3⟩ ⟨0,1⟩ 4))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,929300,1048576,65536,131072⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.leaf3Pure 2 7) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,929300,1048576,65536,131072⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1048576,0,65536⟩ ⟨2,929300,1048576,131072,262144⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6))) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,7⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,16⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨2,929300,1048576,131072,262144⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT2 (.leaf3Combo ⟨64,4⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨64,25⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,22⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 6)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨2,929300,1048576,262144,393216⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.leaf3Pure 0 5) (.leaf3Pure 0 7)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨2,929300,988938,393216,458752⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 2 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,8⟩ 5)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,4⟩ 6)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,988938,1048576,393216,425984⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))) (.splitR2 (.skip) (.leaf3Pure 1 5)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,988938,1048576,393216,425984⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Pure 2 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,8⟩ 6)) (.splitT2 (.splitR3 (.skip) (.leaf3Pure 2 5)) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,29⟩ 5))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,988938,1048576,425984,458752⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.leaf3Pure 2 6) (.splitT2 (.splitR4 (.leaf3Pure 2 5) (.splitR2 (.skip) (.splitT2 (.leaf3Pure 2 6) (.splitR2 (.skip) (.leaf3Pure 1 6))))) (.splitR2 (.skip) (.leaf3Pure 1 6)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,988938,1048576,425984,458752⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨2,929300,988938,458752,524288⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1048576,0,65536⟩ ⟨2,988938,1048576,458752,491520⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (.leaf3Pure 2 5) (.leaf3Combo ⟨64,29⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitR2 (.leaf3Pure 2 6) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 2 5))))) (.splitR2 (.skip) (.splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨2,988938,1048576,458752,491520⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.leaf3Pure 2 7) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨2,988938,1048576,491520,524288⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 2 5) (.splitT4 (.splitT2 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.leaf3Pure 2 6))) (.leaf3Pure 2 6)) (.leaf3Pure 2 5)) (.leaf3Pure 2 7)
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨2,929300,1048576,524288,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 7) (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5))))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨3,929300,1048576,0,262144⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 5))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨3,929300,1048576,262144,327680⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨-2,2⟩ ⟨-2,55⟩ 6) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,53⟩ 6)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6))) (.splitT2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 7)) (.leaf3Pure 3 7))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨3,929300,1048576,327680,393216⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7)) (.splitT4 (.splitT2 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)) (.leaf3Combo ⟨10,-13⟩ ⟨0,0⟩ ⟨-3,4⟩ ⟨64,-3⟩ 6))) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6) (.leaf3Combo ⟨11,-17⟩ ⟨0,0⟩ ⟨-2,4⟩ ⟨64,0⟩ 7))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨3,929300,1048576,393216,524288⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,3⟩ ⟨40,54⟩ 6)) (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Combo ⟨9,-15⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨64,-15⟩ 5)) (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨47,51⟩ 6))) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6) (.leaf3Pure 0 4))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨3,929300,1048576,524288,786432⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,0,65536⟩ ⟨3,929300,1048576,786432,1048576⟩ t6_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨3,901775,1048576,65536,131072⟩ t4_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_57 : checkPolar4DTree 924712 ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,1048576,65536,131072⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-10⟩ 6))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,924712,1048576,0,262144⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨23,-38⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,924712,1048576,262144,327680⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,924712,986644,327680,393216⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT2 (.splitT4 (.leaf3Combo ⟨64,10⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨35,-50⟩ 5) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨64,11⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨32,-52⟩ 5) (.leaf3Combo ⟨19,21⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,6⟩ 5))) (.splitT2 (.leaf3Combo ⟨128,26⟩ ⟨-3,-3⟩ ⟨0,0⟩ ⟨58,-90⟩ 7) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7) (.leaf3Combo ⟨30,-15⟩ ⟨-2,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 6)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,986644,1048576,327680,393216⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.splitT2 (.leaf3Combo ⟨11,19⟩ ⟨-2,-4⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨-1,-4⟩ ⟨0,0⟩ ⟨64,4⟩ 7)))) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6) (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨14,18⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-5⟩ 5)) (.leaf3Combo ⟨45,-19⟩ ⟨-3,0⟩ ⟨0,0⟩ ⟨-16,-64⟩ 6)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,924712,1048576,393216,458752⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6) (.splitT2 (.splitR2 (.skip) (.leaf3Combo ⟨9,25⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,14⟩ 6)) (.splitR2 (.skip) (.leaf3Combo ⟨14,28⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,3⟩ 5)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,924712,1048576,393216,458752⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.splitT2 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨7,19⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨64,-17⟩ ⟨-6,-3⟩ ⟨0,0⟩ ⟨-3,-50⟩ 7) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,924712,1048576,458752,524288⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,-28⟩ 5) (.splitT2 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨13,35⟩ ⟨-5,-9⟩ ⟨0,0⟩ ⟨128,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨9,15⟩ ⟨-1,-4⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,924712,1048576,458752,524288⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨64,-3⟩ ⟨-1,-3⟩ ⟨0,0⟩ ⟨12,-30⟩ 5) (.splitR2 (.skip) (.leaf3Combo ⟨7,25⟩ ⟨-1,-5⟩ ⟨0,0⟩ ⟨64,2⟩ 5))) (.splitR4 (.leaf3Combo ⟨64,-5⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨9,-25⟩ 5) (.splitR2 (.skip) (.leaf3Combo ⟨4,23⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,8⟩ 7)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,924712,1048576,458752,524288⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7)) (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,-11⟩ 7)) (.splitT3 (.splitT4 (.splitR3 (.leaf3Combo ⟨128,-57⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,-16⟩ 5) (.leaf3Combo ⟨128,-16⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,-20⟩ 6)) (.leaf3Combo ⟨128,-13⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,-26⟩ 7)) (.splitT4 (.leaf3Combo ⟨128,-38⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,-15⟩ 6) (.leaf3Combo ⟨128,-34⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,-21⟩ 6)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,924712,1048576,524288,786432⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 4) (.splitT3 (.splitR3 (.leaf3Combo ⟨128,-23⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,-4⟩ 5) (.leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 4))) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨128,-30⟩ ⟨0,0⟩ ⟨3,2⟩ ⟨0,0⟩ 6)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,924712,1048576,786432,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨128,-14⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨128,-24⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 6))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,924712,1048576,0,524288⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .leaf3Combo ⟨128,-22⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 6
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,924712,1048576,524288,786432⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,975175,65536,131072⟩ ⟨1,924712,1048576,786432,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨1,924712,1048576,786432,917504⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨1,924712,1048576,917504,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.splitT3 (.leaf3Pure 0 6) (.leaf3Pure 0 7)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨1,924712,1048576,917504,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.leaf3Pure 0 5) (.splitR2 (.skip) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 7) (.splitT3 (.splitR2 (.skip) (.leaf3Pure 0 6)) (.splitR2 (.skip) (.leaf3Pure 0 6)))))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨1,924712,1048576,917504,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,924712,1048576,0,131072⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,11⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,924712,1048576,0,131072⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1011875,65536,98304⟩ ⟨2,924712,1048576,0,65536⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,1011875,1048576,65536,81920⟩ ⟨2,924712,1048576,0,65536⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.leaf3Pure 0 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6))) (.splitT4 (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 6)) (.leaf3Pure 2 6))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,1011875,1048576,81920,98304⟩ ⟨2,924712,1048576,0,65536⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,924712,1048576,65536,131072⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1011875,98304,131072⟩ ⟨2,924712,1048576,0,65536⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.leaf3Pure 1 7)) (.splitT3 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6)))) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,11⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3))))))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,924712,1048576,0,32768⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,1011875,1048576,98304,131072⟩ ⟨2,924712,1048576,32768,65536⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,11⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,11⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,924712,1048576,65536,131072⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,924712,1048576,131072,262144⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 4) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Combo ⟨64,-1⟩ ⟨1,0⟩ ⟨3,4⟩ ⟨0,0⟩ 4)) (.leaf3Pure 2 7))) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 5))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,924712,1048576,131072,196608⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.splitT2 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 5))))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,924712,1048576,196608,262144⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,924712,1048576,131072,196608⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 1 6)) (.splitR3 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,924712,1048576,131072,196608⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 2 5) (.splitT2 (.splitT4 (.splitR2 (.skip) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)) (.leaf3Pure 2 6))))) (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 6))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,924712,1048576,196608,262144⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,924712,1048576,262144,524288⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,924712,986644,262144,327680⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 2 5) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 1 7))) (.splitT2 (.leaf3Pure 2 6) (.splitT2 (.splitR3 (.leaf3Pure 0 6) (.leaf3Pure 2 5)) (.splitR2 (.skip) (.leaf3Pure 1 4))))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,986644,1048576,262144,327680⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,986644,1048576,262144,327680⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,924712,986644,327680,393216⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 2 6) (.splitT2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,3⟩ 4))) (.splitT2 (.leaf3Pure 2 6) (.splitT2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨2,4⟩ 5)))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,65536,98304⟩ ⟨2,986644,1048576,327680,393216⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7)
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,98304,131072⟩ ⟨2,986644,1048576,327680,393216⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.leaf3Pure 0 6) (.leaf3Pure 2 7)
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,924712,986644,393216,458752⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitT2 (.leaf3Pure 2 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,4⟩ 5))) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,986644,1048576,393216,458752⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (.leaf3Pure 2 6) (.splitT4 (.splitT3 (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,924712,1048576,458752,524288⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.leaf3Pure 0 6) (.leaf3Pure 2 5)) (.splitR3 (.skip) (.splitT4 (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.leaf3Pure 2 6)))) (.splitR4 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitR3 (.skip) (.leaf3Pure 2 6)))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,924712,1048576,524288,655360⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,924712,1048576,655360,786432⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,924712,1048576,786432,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 6))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,924712,1048576,0,65536⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 3 6))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,924712,1048576,65536,131072⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Combo ⟨26,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,32⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6)) (.splitT3 (.splitT4 (.leaf3Pure 3 6) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 3 7) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5))))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,924712,1048576,131072,262144⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,48⟩ 5)
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,975175,65536,131072⟩ ⟨3,924712,1048576,262144,393216⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT2 (.splitR4 (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨3,924712,1048576,262144,327680⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨48,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,64⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7)) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 6))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨3,924712,1048576,327680,393216⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.splitR4 (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨29,50⟩ 7) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,924712,1048576,393216,458752⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7) (.splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 5)))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,924712,1048576,458752,524288⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.splitT4 (.leaf3Combo ⟨13,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ 7) (.leaf3Pure 3 6))) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7) (.leaf3Pure 0 4))) (.leaf3Pure 0 4)
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,924712,1048576,524288,1048576⟩ t6_113 = true := by decide +kernel

def s3_tree_0630 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitR3 (.splitR2 (t4_1) (.dropTo6D 940767 (t4_2) (.splitT4 (t6_3) (.splitT4 (t6_4) (t6_5))) (t6_6) (t6_7) (.splitT4 (t6_8) (t6_9)))) (.splitR2 (.skip) (.dropTo6D 929300 (t4_10) (.splitT4 (.splitT4 (t6_11) (.splitT4 (.splitT4 (t6_12) (t6_13)) (.splitT3 (.splitR3 (t6_14) (.splitT2 (t6_15) (t6_16))) (.splitR3 (t6_17) (.splitT2 (.splitT4 (t6_18) (t6_19)) (t6_20)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_21) (t6_22)) (.splitT2 (t6_23) (t6_24))) (.splitT2 (t6_25) (t6_26))) (t6_27))) (.splitT4 (.splitT4 (t6_28) (t6_29)) (t6_30)) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_31) (.splitT4 (t6_32) (.splitT3 (.splitT2 (t6_33) (.splitR3 (t6_34) (t6_35))) (t6_36)))) (.splitT2 (t6_37) (t6_38))) (.splitT4 (t6_39) (.splitT4 (.splitR4 (t6_40) (.splitT4 (.splitT3 (t6_41) (t6_42)) (.splitT3 (t6_43) (t6_44)))) (.splitR4 (t6_45) (.splitT4 (.splitT2 (t6_46) (t6_47)) (t6_48)))))) (t6_49)) (.splitT4 (.splitT4 (t6_50) (.splitT4 (.splitT4 (t6_51) (t6_52)) (t6_53))) (.splitT4 (t6_54) (t6_55)))))) (.splitR2 (t4_56) (.dropTo6D 924712 (t4_57) (.splitT4 (.splitT4 (t6_58) (.splitT4 (.splitT4 (t6_59) (.splitR4 (t6_60) (t6_61))) (.splitT4 (.splitT2 (t6_62) (t6_63)) (.splitT2 (.splitT2 (t6_64) (t6_65)) (t6_66))))) (.splitT4 (t6_67) (t6_68))) (.splitT4 (t6_69) (.splitT4 (t6_70) (.splitR3 (t6_71) (.splitT4 (t6_72) (.splitT2 (t6_73) (.splitT3 (t6_74) (t6_75))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_76) (.splitT2 (t6_77) (.splitT3 (.splitT4 (.splitR3 (t6_78) (.splitT3 (t6_79) (t6_80))) (t6_81)) (.splitT4 (.splitR3 (t6_82) (.splitT4 (t6_83) (t6_84))) (t6_85))))) (.splitR3 (t6_86) (.splitT3 (.splitT4 (t6_87) (t6_88)) (.splitT4 (.splitT2 (t6_89) (t6_90)) (t6_91))))) (.splitR3 (t6_92) (.splitT4 (.splitT4 (.splitR4 (t6_93) (.splitT3 (t6_94) (t6_95))) (.splitR4 (t6_96) (.splitT3 (t6_97) (t6_98)))) (.splitT4 (.splitR4 (t6_99) (t6_100)) (t6_101))))) (.splitT4 (.splitT4 (t6_102) (t6_103)) (t6_104))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_105) (t6_106)) (t6_107)) (.splitT4 (.splitR3 (t6_108) (.splitT4 (t6_109) (t6_110))) (.splitT4 (t6_111) (t6_112)))) (t6_113)))))

theorem s3_cert_0630 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨3,754974,1048576,0,131072⟩ s3_tree_0630 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (combine4_splitR2 (c4_1) (combine4_dropTo6D (c4_2) (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (c6_6) (c6_7) (combine6_splitT4 (c6_8) (c6_9)))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_10) (combine6_splitT4 (combine6_splitT4 (c6_11) (combine6_splitT4 (combine6_splitT4 (c6_12) (c6_13)) (combine6_splitT3 (combine6_splitR3 (c6_14) (combine6_splitT2 (c6_15) (c6_16))) (combine6_splitR3 (c6_17) (combine6_splitT2 (combine6_splitT4 (c6_18) (c6_19)) (c6_20)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_21) (c6_22)) (combine6_splitT2 (c6_23) (c6_24))) (combine6_splitT2 (c6_25) (c6_26))) (c6_27))) (combine6_splitT4 (combine6_splitT4 (c6_28) (c6_29)) (c6_30)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_31) (combine6_splitT4 (c6_32) (combine6_splitT3 (combine6_splitT2 (c6_33) (combine6_splitR3 (c6_34) (c6_35))) (c6_36)))) (combine6_splitT2 (c6_37) (c6_38))) (combine6_splitT4 (c6_39) (combine6_splitT4 (combine6_splitR4 (c6_40) (combine6_splitT4 (combine6_splitT3 (c6_41) (c6_42)) (combine6_splitT3 (c6_43) (c6_44)))) (combine6_splitR4 (c6_45) (combine6_splitT4 (combine6_splitT2 (c6_46) (c6_47)) (c6_48)))))) (c6_49)) (combine6_splitT4 (combine6_splitT4 (c6_50) (combine6_splitT4 (combine6_splitT4 (c6_51) (c6_52)) (c6_53))) (combine6_splitT4 (c6_54) (c6_55)))))) (combine4_splitR2 (c4_56) (combine4_dropTo6D (c4_57) (combine6_splitT4 (combine6_splitT4 (c6_58) (combine6_splitT4 (combine6_splitT4 (c6_59) (combine6_splitR4 (c6_60) (c6_61))) (combine6_splitT4 (combine6_splitT2 (c6_62) (c6_63)) (combine6_splitT2 (combine6_splitT2 (c6_64) (c6_65)) (c6_66))))) (combine6_splitT4 (c6_67) (c6_68))) (combine6_splitT4 (c6_69) (combine6_splitT4 (c6_70) (combine6_splitR3 (c6_71) (combine6_splitT4 (c6_72) (combine6_splitT2 (c6_73) (combine6_splitT3 (c6_74) (c6_75))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_76) (combine6_splitT2 (c6_77) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_78) (combine6_splitT3 (c6_79) (c6_80))) (c6_81)) (combine6_splitT4 (combine6_splitR3 (c6_82) (combine6_splitT4 (c6_83) (c6_84))) (c6_85))))) (combine6_splitR3 (c6_86) (combine6_splitT3 (combine6_splitT4 (c6_87) (c6_88)) (combine6_splitT4 (combine6_splitT2 (c6_89) (c6_90)) (c6_91))))) (combine6_splitR3 (c6_92) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_93) (combine6_splitT3 (c6_94) (c6_95))) (combine6_splitR4 (c6_96) (combine6_splitT3 (c6_97) (c6_98)))) (combine6_splitT4 (combine6_splitR4 (c6_99) (c6_100)) (c6_101))))) (combine6_splitT4 (combine6_splitT4 (c6_102) (c6_103)) (c6_104))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_105) (c6_106)) (c6_107)) (combine6_splitT4 (combine6_splitR3 (c6_108) (combine6_splitT4 (c6_109) (c6_110))) (combine6_splitT4 (c6_111) (c6_112)))) (c6_113)))))

end DualSmale
