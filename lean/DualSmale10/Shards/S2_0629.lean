import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 7)) (.splitR2 (.leaf2Pure 0 3) (.leaf2Pure 0 5))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,933887,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6)) (.leaf2Pure 1 7)
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,933887,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_2 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,933887,1048576,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,-39⟩ ⟨0,0⟩ 5)))) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6))))
private theorem c6_3 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,0,32768⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-35⟩ 6) (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-39⟩ ⟨0,0⟩ 7)))
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,1048576,0,32768⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-35⟩ 7)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,-37⟩ 6)))
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,0,32768⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 5))) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-10,-15⟩ 7)))
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,1048576,32768,65536⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 3) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-19,-35⟩ 6)) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 7)))
private theorem c6_7 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,32768,65536⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Pure 0 2) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨-8,-33⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf2Pure 1 6) (.splitT4 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-26⟩ 6) (.leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,933887,1048576,0,65536⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,933887,1048576,0,65536⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-38⟩ 7) (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-43⟩ ⟨0,0⟩ 8)))) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,-38⟩ ⟨0,0⟩ 5))))
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,0,32768⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitR2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-36⟩ 6)) (.splitR3 (.leaf2Pure 0 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,-45⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 7))))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,1048576,0,32768⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.splitR3 (.leaf2Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-37⟩ ⟨0,0⟩ 9)))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,0,32768⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 5)))) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,-38⟩ 5) (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-40⟩ ⟨0,0⟩ 5))))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,32768,65536⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-1,-37⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf2Pure 0 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6)))) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,-38⟩ 5) (.splitR3 (.leaf2Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,-11⟩ ⟨0,0⟩ 6))))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,32768,65536⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,933887,1048576,65536,131072⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,65536,131072⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf2Pure 0 3) (.leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-27,-29⟩ 7))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,65536,98304⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 0 4) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)))) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 5)))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,65536,98304⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Pure 1 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 0 4) (.splitT3 (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨-27,-46⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-25,-50⟩ ⟨0,0⟩ 6))))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,1048576,98304,131072⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitT2 (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 7) (.splitR2 (.leaf3Pure 1 5) (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-26⟩ 6)))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,98304,131072⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,1048576,65536,131072⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 5) (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)))) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf2Pure 0 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7))))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,1048576,65536,98304⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4) (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)))) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨10,3⟩ ⟨64,0⟩ ⟨0,-36⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf2Pure 0 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5))))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,1048576,98304,131072⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4) (.splitT2 (.splitR4 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 0 5) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-28,-46⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf2Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6)))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,65536,98304⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.leaf2Pure 0 7) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 4) (.splitT2 (.splitR3 (.leaf2Pure 0 5) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5))) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf2Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,98304,131072⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,933887,1048576,0,65536⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,933887,1048576,0,65536⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitT2 (.leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-24,-32⟩ 6) (.splitR2 (.leaf2Pure 1 7) (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6))))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,1048576,0,32768⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitT2 (.leaf2Pure 1 7) (.splitT4 (.splitR2 (.leaf2Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7)) (.splitR4 (.leaf2Pure 0 6) (.leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-30,-49⟩ 6))))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,933887,1048576,0,32768⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-33,-36⟩ 6) (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-26,-39⟩ 6))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,1048576,32768,65536⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitT2 (.leaf2Pure 1 7) (.splitT4 (.splitR2 (.leaf2Pure 1 5) (.leaf3Pure 1 9)) (.splitR4 (.leaf2Pure 0 6) (.leaf3Combo ⟨64,-18⟩ ⟨13,-6⟩ ⟨0,0⟩ ⟨-38,-55⟩ 5))))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,933887,1048576,32768,65536⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,933887,1048576,65536,131072⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR2 (.leaf2Pure 1 5) (.splitT2 (.leaf3Combo ⟨128,11⟩ ⟨0,0⟩ ⟨-26,-57⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf2Pure 0 3) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-21,-37⟩ 7)))) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 1 4) (.splitT2 (.leaf2Pure 1 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,933887,1048576,65536,98304⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR4 (.leaf2Pure 0 4) (.splitR2 (.leaf2Pure 1 5) (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 7)))) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 1 4) (.leaf3Pure 1 6)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,933887,1048576,98304,131072⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,933887,1048576,0,65536⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 5) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 5) (.leaf2Pure 1 5))) (.splitR4 (.leaf2Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,933887,1048576,0,65536⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,933887,991231,0,32768⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-44,-46⟩ 6))) (.splitR2 (.leaf2Pure 1 5) (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7)))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,991231,1048576,0,32768⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 8) (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,-39⟩ 6))) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7)))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,991231,1048576,0,32768⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨0,-10⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 6))) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-41⟩ 7))))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,1048576,32768,65536⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,933887,991231,32768,65536⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf2Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6))) (.splitT2 (.splitR2 (.leaf2Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.splitR2 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7)))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,991231,1048576,32768,65536⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,933887,1048576,65536,131072⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,1048576,65536,98304⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,-37⟩ 7))) (.splitR4 (.leaf2Pure 0 3) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-38⟩ 6)) (.splitR2 (.leaf3Pure 1 8) (.leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,-37⟩ 6))))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,1048576,65536,98304⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,933887,991231,65536,98304⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,991231,1048576,65536,98304⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf2Pure 1 5) (.leaf3Pure 1 7)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6))) (.splitT2 (.splitR2 (.leaf2Pure 1 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,991231,1048576,65536,98304⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.leaf2Pure 0 5) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 4) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 4) (.splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)))))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,1048576,98304,131072⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (.leaf2Pure 0 4) (.splitT4 (.splitR3 (.leaf3Pure 1 6) (.splitR2 (.leaf2Pure 1 7) (.leaf3Combo ⟨64,8⟩ ⟨8,0⟩ ⟨-19,-48⟩ ⟨0,-11⟩ 5))) (.splitR2 (.leaf2Pure 1 5) (.splitT2 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)))))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,933887,1048576,98304,131072⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 5
private theorem c6_51 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,933887,1048576,131072,196608⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,933887,1048576,131072,196608⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.leaf2Pure 0 4) (.splitR2 (.leaf3Pure 1 5) (.splitR3 (.leaf2Pure 0 4) (.splitT2 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)))))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,1048576,131072,163840⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.splitT2 (.splitR2 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)))))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,1048576,131072,163840⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .leaf2Pure 0 7
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,991231,131072,163840⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.leaf2Pure 1 7) (.splitT2 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,991231,1048576,131072,163840⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 4) (.splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Pure 1 8) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5))))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,991231,1048576,131072,163840⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,991231,163840,196608⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 6)
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,991231,1048576,163840,196608⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 5) (.splitT3 (.splitR2 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-41⟩ ⟨0,0⟩ 8))) (.splitR3 (.leaf3Combo ⟨18,2⟩ ⟨59,-8⟩ ⟨-11,-64⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,-64⟩ ⟨0,0⟩ 8) (.leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨-1,-32⟩ ⟨0,0⟩ 6))))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,991231,1048576,163840,196608⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (.leaf2Pure 0 7) (.splitT2 (.splitR2 (.leaf2Pure 1 7) (.leaf3Pure 1 6)) (.splitR3 (.leaf3Pure 1 7) (.splitR2 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 7) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))))))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,163840,196608⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,933887,1048576,196608,262144⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_63 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,1048576,196608,262144⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT2 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,9⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 5) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,1048576,196608,229376⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 6) (.splitR3 (.leaf3Pure 0 6) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,933887,1048576,229376,262144⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,196608,262144⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (.leaf2Pure 0 7) (.splitT2 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 6))))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,196608,229376⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (.leaf2Pure 0 7) (.splitT2 (.leaf3Pure 1 5) (.splitR3 (.leaf3Pure 0 5) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,933887,1048576,229376,262144⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,933887,1048576,131072,196608⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_70 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,1048576,131072,163840⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (.leaf2Pure 0 4) (.splitR3 (.leaf3Pure 0 4) (.splitT3 (.splitR2 (.leaf2Pure 1 5) (.leaf3Pure 1 5)) (.splitR2 (.leaf2Pure 1 4) (.leaf3Pure 1 5))))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,1048576,131072,163840⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (.leaf2Pure 0 5) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 4) (.splitT3 (.splitR2 (.leaf3Pure 1 5) (.leaf3Combo ⟨3,1⟩ ⟨64,15⟩ ⟨0,-54⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf2Pure 1 6) (.leaf3Combo ⟨6,3⟩ ⟨64,14⟩ ⟨0,-61⟩ ⟨0,0⟩ 6))))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,1048576,131072,163840⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-46⟩ ⟨0,0⟩ 7) (.splitR2 (.skip) (.splitT2 (.splitT3 (.splitR2 (.leaf2Pure 1 4) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)) (.splitR4 (.leaf2Pure 0 4) (.splitR2 (.leaf2Pure 1 7) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 5))))))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,933887,1048576,131072,163840⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_74 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,933887,1048576,163840,196608⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (.leaf2Pure 0 5) (.splitT2 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-50⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Pure 1 6) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 7))))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,1048576,163840,196608⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (.leaf2Pure 0 5) (.splitT2 (.leaf3Pure 1 6) (.splitR3 (.leaf3Pure 0 6) (.splitR2 (.leaf2Pure 1 7) (.leaf3Pure 1 5))))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,933887,1048576,163840,196608⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,933887,1048576,196608,262144⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_78 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,933887,1048576,196608,262144⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR4 (.leaf2Pure 0 5) (.splitT2 (.leaf3Pure 1 6) (.splitR3 (.leaf3Pure 0 6) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))))) (.splitR4 (.leaf2Pure 0 5) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,933887,1048576,196608,262144⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR4 (.leaf2Pure 0 5) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7))) (.leaf3Pure 1 7)
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,933887,1048576,196608,262144⟩ t6_80 = true := by decide +kernel

def s2_tree_0629 : Polar6DTree :=
  .splitT4 (.splitR2 (t6_0) (.splitT3 (.splitT4 (.splitT2 (.splitR2 (t6_1) (.splitR3 (t6_2) (.splitT4 (.splitT2 (t6_3) (.splitT3 (t6_4) (t6_5))) (.splitT3 (t6_6) (t6_7))))) (.splitR2 (t6_8) (.splitR3 (t6_9) (.splitT4 (.splitT2 (t6_10) (.splitT3 (t6_11) (t6_12))) (.splitT2 (t6_13) (t6_14)))))) (.splitR3 (t6_15) (.splitT2 (.splitR2 (t6_16) (.splitT4 (.splitT2 (t6_17) (t6_18)) (.splitT3 (t6_19) (t6_20)))) (.splitT3 (.splitR2 (t6_21) (.splitT4 (t6_22) (t6_23))) (.splitT4 (t6_24) (t6_25)))))) (.splitT2 (.splitT4 (.splitR2 (t6_26) (.splitR3 (t6_27) (.splitT4 (.splitT3 (t6_28) (t6_29)) (.splitT3 (t6_30) (t6_31))))) (.splitR3 (t6_32) (.splitT4 (t6_33) (t6_34)))) (.splitT4 (.splitR3 (t6_35) (.splitR2 (t6_36) (.splitT4 (.splitR4 (t6_37) (.splitT2 (t6_38) (t6_39))) (.splitT3 (t6_40) (.splitR4 (t6_41) (t6_42)))))) (.splitR3 (t6_43) (.splitT4 (.splitT3 (.splitR2 (t6_44) (t6_45)) (.splitR4 (t6_46) (.splitR2 (t6_47) (t6_48)))) (.splitT3 (t6_49) (t6_50)))))))) (.splitT3 (.splitT4 (.splitR2 (t6_51) (.splitR3 (t6_52) (.splitT4 (.splitT3 (.splitT2 (t6_53) (t6_54)) (.splitR4 (t6_55) (.splitT2 (t6_56) (t6_57)))) (.splitT3 (.splitR4 (t6_58) (.splitT2 (t6_59) (t6_60))) (t6_61))))) (.splitR3 (t6_62) (.splitT3 (.splitR2 (t6_63) (.splitT4 (t6_64) (t6_65))) (.splitR2 (t6_66) (.splitT4 (t6_67) (t6_68)))))) (.splitT4 (.splitR3 (t6_69) (.splitT4 (.splitT3 (.splitR2 (t6_70) (.splitT2 (t6_71) (t6_72))) (t6_73)) (.splitR2 (t6_74) (.splitT3 (t6_75) (t6_76))))) (.splitR3 (t6_77) (.splitR2 (t6_78) (.splitT3 (t6_79) (t6_80))))))

theorem s2_cert_0629 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,933887,1048576,0,262144⟩ s2_tree_0629 = true :=
  combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_1) (combine6_splitR3 (c6_2) (combine6_splitT4 (combine6_splitT2 (c6_3) (combine6_splitT3 (c6_4) (c6_5))) (combine6_splitT3 (c6_6) (c6_7))))) (combine6_splitR2 (c6_8) (combine6_splitR3 (c6_9) (combine6_splitT4 (combine6_splitT2 (c6_10) (combine6_splitT3 (c6_11) (c6_12))) (combine6_splitT2 (c6_13) (c6_14)))))) (combine6_splitR3 (c6_15) (combine6_splitT2 (combine6_splitR2 (c6_16) (combine6_splitT4 (combine6_splitT2 (c6_17) (c6_18)) (combine6_splitT3 (c6_19) (c6_20)))) (combine6_splitT3 (combine6_splitR2 (c6_21) (combine6_splitT4 (c6_22) (c6_23))) (combine6_splitT4 (c6_24) (c6_25)))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_26) (combine6_splitR3 (c6_27) (combine6_splitT4 (combine6_splitT3 (c6_28) (c6_29)) (combine6_splitT3 (c6_30) (c6_31))))) (combine6_splitR3 (c6_32) (combine6_splitT4 (c6_33) (c6_34)))) (combine6_splitT4 (combine6_splitR3 (c6_35) (combine6_splitR2 (c6_36) (combine6_splitT4 (combine6_splitR4 (c6_37) (combine6_splitT2 (c6_38) (c6_39))) (combine6_splitT3 (c6_40) (combine6_splitR4 (c6_41) (c6_42)))))) (combine6_splitR3 (c6_43) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_44) (c6_45)) (combine6_splitR4 (c6_46) (combine6_splitR2 (c6_47) (c6_48)))) (combine6_splitT3 (c6_49) (c6_50)))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_51) (combine6_splitR3 (c6_52) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_53) (c6_54)) (combine6_splitR4 (c6_55) (combine6_splitT2 (c6_56) (c6_57)))) (combine6_splitT3 (combine6_splitR4 (c6_58) (combine6_splitT2 (c6_59) (c6_60))) (c6_61))))) (combine6_splitR3 (c6_62) (combine6_splitT3 (combine6_splitR2 (c6_63) (combine6_splitT4 (c6_64) (c6_65))) (combine6_splitR2 (c6_66) (combine6_splitT4 (c6_67) (c6_68)))))) (combine6_splitT4 (combine6_splitR3 (c6_69) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_70) (combine6_splitT2 (c6_71) (c6_72))) (c6_73)) (combine6_splitR2 (c6_74) (combine6_splitT3 (c6_75) (c6_76))))) (combine6_splitR3 (c6_77) (combine6_splitR2 (c6_78) (combine6_splitT3 (c6_79) (c6_80))))))

end DualSmale
