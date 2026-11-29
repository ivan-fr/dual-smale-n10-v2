import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 0 5)) (.leaf3Pure 0 6)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,810024,929300,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 7) (.splitR3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 0 5)) (.leaf3Pure 2 6))) (.splitR2 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-17⟩ ⟨0,-48⟩ ⟨0,0⟩ 6
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,929300,1048576,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 2 7) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ 4) (.leaf3Pure 2 5))) (.splitT4 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 4)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨2,929300,1048576,0,65536⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Pure 2 6) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨2,929300,1048576,0,65536⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Combo ⟨3,0⟩ ⟨128,-8⟩ ⟨8,-42⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,0,65536⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 5))) (.leaf3Pure 2 7)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,0,65536⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨14,-51⟩ ⟨0,0⟩ 6) (.splitT4 (.splitR2 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨1,-14⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-7,-58⟩ ⟨0,0⟩ 6))) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨8,15⟩ ⟨64,-8⟩ ⟨-3,-6⟩ 5)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,929300,1048576,0,65536⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,929300,1048576,0,65536⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,0,65536⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 4)) (.leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨15,-53⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Combo ⟨3,0⟩ ⟨128,-9⟩ ⟨23,-56⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Pure 2 6) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,929300,1048576,0,65536⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,929300,1048576,0,65536⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,810024,929300,65536,131072⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨64,19⟩ ⟨0,-6⟩ 6) (.leaf3Combo ⟨64,3⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,1⟩ 5)) (.leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,-41⟩ ⟨0,0⟩ 6)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,929300,1048576,65536,131072⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 6) (.splitT3 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨10,13⟩ ⟨128,-20⟩ ⟨-4,-7⟩ 6)) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 4) (.leaf3Pure 2 6)) (.leaf3Combo ⟨0,0⟩ ⟨6,12⟩ ⟨128,5⟩ ⟨-5,-9⟩ 6)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,929300,1048576,65536,131072⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,0⟩ ⟨2,16⟩ ⟨128,42⟩ ⟨0,-13⟩ 7) (.leaf3Combo ⟨64,6⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,1⟩ 5)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,929300,1048576,65536,131072⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.leaf3Pure 2 7) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨6,13⟩ ⟨128,12⟩ ⟨-5,-9⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨3,9⟩ ⟨64,7⟩ ⟨-1,-4⟩ 6)) (.splitT2 (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨3,7⟩ ⟨64,5⟩ ⟨-2,-4⟩ 6)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,929300,1048576,65536,131072⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,14⟩ ⟨64,-5⟩ ⟨-3,-6⟩ 7)) (.leaf3Pure 2 6)) (.leaf3Combo ⟨3,0⟩ ⟨128,-9⟩ ⟨5,-37⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Pure 2 5) (.splitT3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,0⟩ ⟨2,7⟩ ⟨64,2⟩ ⟨-3,-5⟩ 7)) (.leaf3Pure 2 7)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,65536,131072⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)) (.splitR3 (.splitT2 (.leaf3Combo ⟨3,0⟩ ⟨128,-9⟩ ⟨7,-42⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨128,0⟩ ⟨17,-45⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,65536,131072⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,810024,929300,0,65536⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,0,65536⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 5)) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitR2 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨6,27⟩ ⟨32,7⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨8,15⟩ ⟨64,-8⟩ ⟨-3,-6⟩ 5))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,929300,975175,0,65536⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-61⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨28,-18⟩ ⟨-14,-64⟩ ⟨-7,0⟩ 6)
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,929300,975175,0,65536⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 7)
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,929300,1048576,0,65536⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,0,65536⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨6,16⟩ ⟨64,-3⟩ ⟨-3,-7⟩ 6))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,929300,975175,0,65536⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.leaf3Pure 2 5))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,929300,975175,0,65536⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,929300,1048576,0,65536⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,810024,929300,0,65536⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,929300,1048576,0,65536⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨31,-13⟩ ⟨-3,-64⟩ ⟨-5,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨20,25⟩ ⟨64,-1⟩ ⟨0,-4⟩ 7)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,0⟩ ⟨8,12⟩ ⟨64,-4⟩ ⟨-3,-6⟩ 5))) (.leaf3Pure 2 6)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,0,65536⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.leaf3Pure 2 7)) (.leaf3Pure 2 5)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,929300,1048576,0,65536⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,810024,929300,65536,131072⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨64,23⟩ ⟨0,-6⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨2,14⟩ ⟨128,43⟩ ⟨0,-11⟩ 6)) (.leaf3Combo ⟨64,-11⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,1⟩ 6)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨15,35⟩ ⟨128,23⟩ ⟨0,-12⟩ 7) (.splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨3,9⟩ ⟨64,6⟩ ⟨-1,-3⟩ 6)) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,929300,1048576,65536,131072⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨2,7⟩ ⟨64,0⟩ ⟨-3,-5⟩ 6) (.leaf3Pure 2 6)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,810024,1048576,65536,131072⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨64,-14⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨8,8⟩ ⟨64,-8⟩ ⟨-3,-6⟩ 4) (.leaf3Pure 2 7)))) (.leaf3Combo ⟨64,2⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,1⟩ 4))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,810024,1048576,65536,131072⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 7))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,810024,1048576,65536,131072⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,810024,1048576,65536,131072⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨7,18⟩ ⟨64,13⟩ ⟨0,-6⟩ 7) (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 7)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,810024,1048576,65536,131072⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨64,8⟩ ⟨-1,-2⟩ ⟨-1,0⟩ ⟨0,1⟩ 4))) (.splitR3 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-4⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,1⟩ 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 7)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,810024,1048576,65536,131072⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,4⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨0,1⟩ 7)) (.leaf3Combo ⟨3,0⟩ ⟨128,-18⟩ ⟨0,-32⟩ ⟨0,0⟩ 6)) (.splitR2 (.splitR4 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨3,-20⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨3,0⟩ ⟨128,-25⟩ ⟨0,-25⟩ ⟨0,0⟩ 6))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,810024,1048576,131072,262144⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨64,8⟩ ⟨0,-3⟩ 5)) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ 6))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,810024,1048576,131072,262144⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨64,28⟩ ⟨2,-3⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨2,6⟩ ⟨64,11⟩ ⟨0,-5⟩ 6)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,810024,1048576,131072,196608⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨2,13⟩ ⟨64,6⟩ ⟨1,-2⟩ 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,15⟩ ⟨64,5⟩ ⟨1,-2⟩ 7))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,810024,1048576,196608,262144⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,1⟩ ⟨-3,-2⟩ ⟨0,0⟩ ⟨0,1⟩ 5)) (.leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨7,-18⟩ ⟨0,0⟩ 6)) (.splitR2 (.splitR4 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,5⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨-1,0⟩ 5) (.leaf3Combo ⟨128,-2⟩ ⟨-2,-3⟩ ⟨-1,2⟩ ⟨0,1⟩ 3)))) (.leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨6,-15⟩ ⟨0,0⟩ 6))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,810024,1048576,131072,262144⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨64,12⟩ ⟨0,-3⟩ 5)) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ 6))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,810024,1048576,131072,262144⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨6,15⟩ ⟨64,-9⟩ ⟨0,-3⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨15,31⟩ ⟨128,-29⟩ ⟨0,-5⟩ 7))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨2,9⟩ ⟨64,12⟩ ⟨0,-4⟩ 7))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,810024,1048576,131072,196608⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨5,13⟩ ⟨64,6⟩ ⟨1,-2⟩ 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨3,13⟩ ⟨64,10⟩ ⟨1,-2⟩ 5))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,15⟩ ⟨64,12⟩ ⟨1,-2⟩ 7))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,810024,1048576,196608,262144⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨1,13⟩ ⟨64,11⟩ ⟨0,-5⟩ 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,13⟩ ⟨64,7⟩ ⟨0,-5⟩ 5) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6)))))) (.leaf3Combo ⟨3,0⟩ ⟨128,-17⟩ ⟨4,-22⟩ ⟨0,0⟩ 7)
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,810024,1048576,131072,196608⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨64,0⟩ ⟨-2,-5⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨64,-1⟩ ⟨0,-4⟩ 5)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,810024,1048576,131072,196608⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 0 7)) (.leaf3Combo ⟨64,2⟩ ⟨-1,-3⟩ ⟨-1,1⟩ ⟨0,0⟩ 5)))) (.leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,810024,1048576,196608,262144⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,0⟩ ⟨1,7⟩ ⟨64,0⟩ ⟨0,-2⟩ 5)) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨32,4⟩ ⟨0,-2⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨2,11⟩ ⟨64,5⟩ ⟨0,-5⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨1,9⟩ ⟨64,9⟩ ⟨0,-4⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨1,5⟩ ⟨32,1⟩ ⟨0,-2⟩ 7))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,810024,1048576,196608,262144⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 0 2) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨64,22⟩ ⟨0,-5⟩ 5) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨32,7⟩ ⟨0,-2⟩ 4))) (.leaf3Combo ⟨64,-2⟩ ⟨-1,-2⟩ ⟨0,2⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨5,-18⟩ ⟨0,0⟩ 6)
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,810024,1048576,131072,196608⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 6)
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,810024,1048576,131072,196608⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 5) (.leaf3Pure 2 7)) (.leaf3Combo ⟨0,0⟩ ⟨0,19⟩ ⟨128,25⟩ ⟨0,-9⟩ 6)) (.splitT4 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.leaf3Combo ⟨0,0⟩ ⟨1,10⟩ ⟨64,10⟩ ⟨0,-4⟩ 7)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,810024,1048576,131072,196608⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨5,-15⟩ ⟨0,0⟩ 6)) (.splitR2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 7)) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨9,13⟩ ⟨128,9⟩ ⟨0,-7⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨32,6⟩ ⟨0,-2⟩ 6))))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,810024,1048576,196608,262144⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,-1⟩ ⟨0,-1⟩ ⟨-2,0⟩ ⟨0,1⟩ 7)
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,810024,1048576,131072,196608⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.leaf2Pure 1 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨11,36⟩ ⟨128,22⟩ ⟨0,-9⟩ 6) (.splitT2 (.leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨6,-23⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨128,-2⟩ ⟨-3,-4⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨47,8⟩ ⟨25,-64⟩ ⟨-3,-3⟩ 6))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,810024,1048576,131072,196608⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨9,9⟩ ⟨64,-14⟩ ⟨0,-3⟩ 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨7,11⟩ ⟨64,0⟩ ⟨0,-3⟩ 6))) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨3,8⟩ ⟨64,0⟩ ⟨-1,-4⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,15⟩ ⟨64,-5⟩ ⟨0,-2⟩ 7)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,810024,1048576,131072,196608⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨5,27⟩ ⟨128,8⟩ ⟨0,-9⟩ 7) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,810024,1048576,131072,196608⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨7,9⟩ ⟨64,-2⟩ ⟨-2,-5⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨5,12⟩ ⟨64,9⟩ ⟨0,-4⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨7,8⟩ ⟨64,-8⟩ ⟨-3,-5⟩ 5) (.leaf3Combo ⟨64,-13⟩ ⟨-1,-2⟩ ⟨0,2⟩ ⟨0,0⟩ 7)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,810024,1048576,131072,196608⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ 5) (.leaf3Pure 2 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨32,5⟩ ⟨0,-2⟩ 7))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,810024,1048576,131072,196608⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨4,7⟩ ⟨64,0⟩ ⟨0,-3⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,11⟩ ⟨64,15⟩ ⟨1,-2⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨-1,-1⟩ ⟨-1,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨2,8⟩ ⟨64,11⟩ ⟨0,-3⟩ 6)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,810024,1048576,131072,196608⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (.leaf2Pure 1 5) (.leaf3Combo ⟨128,-8⟩ ⟨-2,-4⟩ ⟨-1,1⟩ ⟨0,1⟩ 6)
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,810024,1048576,131072,196608⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨6,13⟩ ⟨64,0⟩ ⟨0,-2⟩ 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6))) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨10,27⟩ ⟨128,7⟩ ⟨0,-7⟩ 7)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,810024,1048576,131072,196608⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 4))))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,810024,1048576,131072,196608⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (.leaf2Pure 1 6) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨6,11⟩ ⟨64,6⟩ ⟨-1,-3⟩ 4))) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,810024,1048576,131072,196608⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT3 (.leaf3Combo ⟨64,9⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨-1,0⟩ 5) (.leaf3Pure 0 6))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,810024,975175,196608,262144⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (.leaf2Pure 1 6) (.splitT3 (.leaf3Combo ⟨128,6⟩ ⟨-2,-4⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.splitT4 (.splitT2 (.leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨9,-22⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 4))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-8⟩ ⟨-1,-4⟩ ⟨0,2⟩ ⟨0,0⟩ 6))))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,810024,975175,196608,262144⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 6)
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,810024,1048576,196608,262144⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨3,15⟩ ⟨64,4⟩ ⟨1,-2⟩ 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨9,26⟩ ⟨128,9⟩ ⟨2,-3⟩ 5))) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,14⟩ ⟨64,15⟩ ⟨1,-2⟩ 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,14⟩ ⟨64,14⟩ ⟨1,-2⟩ 5)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,810024,1048576,196608,262144⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.leaf3Pure 0 6) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,19⟩ ⟨-2,-5⟩ ⟨-2,2⟩ ⟨0,0⟩ 6))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,589824,655360⟩ ⟨2,810024,1048576,196608,262144⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 6)) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,16⟩ ⟨64,8⟩ ⟨1,-2⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,12⟩ ⟨64,2⟩ ⟨0,-3⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,10⟩ ⟨64,15⟩ ⟨0,-4⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨9,13⟩ ⟨128,4⟩ ⟨0,-7⟩ 7))))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨2,810024,1048576,196608,262144⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 4)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,33⟩ ⟨-2,-3⟩ ⟨0,0⟩ ⟨-2,0⟩ 5)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨2,810024,1048576,196608,262144⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.leaf2Pure 1 5) (.leaf3Combo ⟨128,-7⟩ ⟨-2,-4⟩ ⟨-1,1⟩ ⟨0,1⟩ 4)
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,524288,589824⟩ ⟨2,810024,1048576,196608,262144⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨11,23⟩ ⟨128,9⟩ ⟨2,-3⟩ 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨4,12⟩ ⟨64,8⟩ ⟨1,-1⟩ 6))) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,13⟩ ⟨64,19⟩ ⟨1,-2⟩ 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,14⟩ ⟨64,26⟩ ⟨1,-2⟩ 5)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨2,810024,1048576,196608,262144⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 0 2) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨-1,-1⟩ ⟨0,1⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 6))) (.splitR3 (.leaf3Pure 0 7) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨8,21⟩ ⟨128,-12⟩ ⟨0,-5⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨-2,27⟩ ⟨128,0⟩ ⟨0,-6⟩ 7))))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨2,810024,1048576,196608,262144⟩ t6_76 = true := by decide +kernel

def s2_tree_2515 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitT4 (.splitR4 (t6_0) (.splitT2 (.splitT3 (.splitR2 (t6_1) (.splitR3 (t6_2) (.splitT3 (t6_3) (t6_4)))) (t6_5)) (.splitT3 (.splitR2 (t6_6) (.splitR3 (t6_7) (t6_8))) (.splitR2 (t6_9) (.splitR3 (t6_10) (t6_11)))))) (.splitR4 (t6_12) (.splitT3 (.splitT2 (.splitR3 (t6_13) (t6_14)) (.splitR3 (t6_15) (t6_16))) (.splitT2 (t6_17) (t6_18))))) (.splitT4 (.splitT2 (.splitR4 (t6_19) (.splitT3 (.splitR2 (t6_20) (.splitR3 (.splitT2 (t6_21) (t6_22)) (t6_23))) (.splitR2 (t6_24) (.splitR3 (.splitT2 (t6_25) (t6_26)) (t6_27))))) (.splitR4 (t6_28) (.splitR2 (t6_29) (.splitT3 (t6_30) (t6_31))))) (.splitT2 (.splitT3 (.splitR4 (t6_32) (t6_33)) (.splitR2 (t6_34) (.splitR3 (t6_35) (t6_36)))) (.splitT3 (.splitR2 (t6_37) (t6_38)) (t6_39))))) (.splitT2 (.splitT3 (.splitT2 (.splitR3 (t6_40) (.splitR2 (t6_41) (.splitT4 (t6_42) (t6_43)))) (.splitR3 (t6_44) (.splitR2 (t6_45) (.splitT4 (t6_46) (t6_47))))) (.splitT2 (.splitT4 (.splitR3 (t6_48) (t6_49)) (.splitR3 (t6_50) (t6_51))) (.splitT4 (.splitR3 (t6_52) (.splitR2 (t6_53) (t6_54))) (t6_55)))) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_56) (.splitR3 (t6_57) (t6_58))) (.splitR2 (t6_59) (.splitR3 (t6_60) (t6_61)))) (.splitT3 (.splitR2 (t6_62) (.splitR3 (t6_63) (t6_64))) (.splitR2 (t6_65) (t6_66)))) (.splitT2 (.splitT3 (.splitR3 (.splitR2 (t6_67) (t6_68)) (.splitR2 (t6_69) (t6_70))) (.splitR3 (t6_71) (t6_72))) (.splitT3 (.splitR2 (t6_73) (.splitR3 (t6_74) (t6_75))) (t6_76)))))

theorem s2_cert_2515 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,810024,1048576,0,262144⟩ s2_tree_2515 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_1) (combine6_splitR3 (c6_2) (combine6_splitT3 (c6_3) (c6_4)))) (c6_5)) (combine6_splitT3 (combine6_splitR2 (c6_6) (combine6_splitR3 (c6_7) (c6_8))) (combine6_splitR2 (c6_9) (combine6_splitR3 (c6_10) (c6_11)))))) (combine6_splitR4 (c6_12) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_13) (c6_14)) (combine6_splitR3 (c6_15) (c6_16))) (combine6_splitT2 (c6_17) (c6_18))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_19) (combine6_splitT3 (combine6_splitR2 (c6_20) (combine6_splitR3 (combine6_splitT2 (c6_21) (c6_22)) (c6_23))) (combine6_splitR2 (c6_24) (combine6_splitR3 (combine6_splitT2 (c6_25) (c6_26)) (c6_27))))) (combine6_splitR4 (c6_28) (combine6_splitR2 (c6_29) (combine6_splitT3 (c6_30) (c6_31))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_32) (c6_33)) (combine6_splitR2 (c6_34) (combine6_splitR3 (c6_35) (c6_36)))) (combine6_splitT3 (combine6_splitR2 (c6_37) (c6_38)) (c6_39))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_40) (combine6_splitR2 (c6_41) (combine6_splitT4 (c6_42) (c6_43)))) (combine6_splitR3 (c6_44) (combine6_splitR2 (c6_45) (combine6_splitT4 (c6_46) (c6_47))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_48) (c6_49)) (combine6_splitR3 (c6_50) (c6_51))) (combine6_splitT4 (combine6_splitR3 (c6_52) (combine6_splitR2 (c6_53) (c6_54))) (c6_55)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_56) (combine6_splitR3 (c6_57) (c6_58))) (combine6_splitR2 (c6_59) (combine6_splitR3 (c6_60) (c6_61)))) (combine6_splitT3 (combine6_splitR2 (c6_62) (combine6_splitR3 (c6_63) (c6_64))) (combine6_splitR2 (c6_65) (c6_66)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (c6_67) (c6_68)) (combine6_splitR2 (c6_69) (c6_70))) (combine6_splitR3 (c6_71) (c6_72))) (combine6_splitT3 (combine6_splitR2 (c6_73) (combine6_splitR3 (c6_74) (c6_75))) (c6_76)))))

end DualSmale
