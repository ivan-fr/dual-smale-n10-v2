import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf2Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 6)
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_2 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,933887,1048576,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 7))) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 7)))) (.splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 7))
private theorem c6_3 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,0,65536⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,933887,1048576,0,32768⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6)))
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,0,32768⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitT3 (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf2Pure 1 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6)))
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,0,32768⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_7 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,933887,1048576,32768,65536⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitT3 (.splitR2 (.leaf2Pure 1 4) (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf2Pure 1 5) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ 5)))
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,32768,65536⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitT3 (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-33⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf2Pure 1 6) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 6)))
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,32768,65536⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,65536,131072⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,933887,1048576,65536,131072⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 7))) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 7)))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,65536,98304⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 2) (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 7)))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,98304,131072⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,65536,131072⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,933887,1048576,65536,98304⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨8,-23⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨0,0⟩ 5)))) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-25⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-27⟩ ⟨0,0⟩ 9))))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,65536,98304⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,933887,1048576,98304,131072⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Pure 1 6) (.leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨0,0⟩ 5)))) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,-21⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨8,-22⟩ ⟨0,0⟩ 7))))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,98304,131072⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,0,65536⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,933887,1048576,0,65536⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 1 6))) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 1 5) (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 1 5))))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,0,32768⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 7))) (.splitR4 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 1 6)))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,32768,65536⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.leaf2Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-31⟩ ⟨0,0⟩ 6)
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,0,65536⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,933887,1048576,0,32768⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.leaf2Pure 0 5) (.splitT2 (.splitR4 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 1 7) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨8,-51⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 1 8) (.splitR2 (.leaf2Pure 1 4) (.leaf3Combo ⟨1,0⟩ ⟨64,-13⟩ ⟨0,-45⟩ ⟨0,0⟩ 4)))))
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,933887,1048576,0,32768⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 0 4) (.splitT3 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 7)))) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨22,0⟩ ⟨128,-15⟩ ⟨0,-79⟩ ⟨0,0⟩ 8) (.leaf3Combo ⟨4,0⟩ ⟨64,-9⟩ ⟨0,-34⟩ ⟨0,0⟩ 7))))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,0,32768⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,933887,1048576,32768,65536⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitT3 (.splitR2 (.leaf2Pure 1 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9)) (.splitR2 (.leaf2Pure 1 9) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8))))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,32768,65536⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitT3 (.splitR2 (.leaf2Pure 1 5) (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-36⟩ ⟨0,0⟩ 8) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8))) (.splitR3 (.leaf2Pure 1 4) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-40⟩ ⟨0,0⟩ 4))))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,32768,65536⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,933887,1048576,65536,131072⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,65536,131072⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 7))) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 1 5) (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 1 5))))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,65536,98304⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 7))) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 1 5) (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 1 5))))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,98304,131072⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,933887,1048576,65536,131072⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,65536,131072⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.leaf2Pure 0 5) (.splitT2 (.leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4))))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,933887,1048576,65536,98304⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 1 9) (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 8))) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.splitT4 (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-27⟩ ⟨0,0⟩ 6))))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,65536,98304⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Combo ⟨5,0⟩ ⟨64,-18⟩ ⟨0,-26⟩ ⟨0,0⟩ 8) (.leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-25⟩ ⟨0,0⟩ 7)))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,98304,131072⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitR2 (.splitT3 (.leaf2Pure 1 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-25⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-26⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-25⟩ ⟨0,0⟩ 5))))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,98304,131072⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 5))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,131072,262144⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.leaf2Pure 1 5) (.splitR3 (.leaf2Pure 0 2) (.splitT4 (.splitT2 (.leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 7)))) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 7))))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,131072,196608⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 1 5) (.leaf3Pure 1 7))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,196608,262144⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 1 6) (.splitR3 (.leaf2Pure 1 5) (.splitR2 (.leaf2Pure 1 4) (.leaf2Pure 1 7))))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,131072,196608⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 1 6) (.splitR2 (.leaf2Pure 1 4) (.leaf2Pure 1 7)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,196608,262144⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,131072,196608⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,933887,1048576,131072,163840⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Pure 1 5) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 6))))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,131072,163840⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.leaf2Pure 0 2) (.splitT2 (.splitR4 (.leaf2Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 6))))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,163840,196608⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf3Pure 1 5) (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.leaf3Pure 1 5)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,196608,262144⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,933887,1048576,131072,196608⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Combo ⟨8,-1⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,131072,196608⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitT3 (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,131072,163840⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitR2 (.splitT3 (.leaf2Pure 1 5) (.leaf3Pure 1 5)) (.splitT3 (.leaf3Pure 1 7) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-24⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 6))))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,131072,163840⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 7))) (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Pure 1 5) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 5))))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,163840,196608⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,933887,1048576,196608,262144⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Pure 1 6) (.splitR2 (.leaf2Pure 1 5) (.leaf3Pure 1 6))) (.splitR3 (.leaf2Pure 1 6) (.splitR2 (.leaf2Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,933887,1048576,196608,262144⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf3Pure 0 5) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,196608,262144⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_58 : checkPolar6DTree ⟨0,922746,954203,98304,131072⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,933887,985661,0,131072⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.leaf2Pure 0 5) (.leaf2Pure 1 5)) (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 1 6))) (.splitT2 (.splitT3 (.leaf2Pure 0 5) (.leaf2Pure 1 5)) (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 1 6)))
private theorem c6_59 : checkPolar6DTree ⟨0,954203,985661,98304,131072⟩ ⟨0,901775,985661,655360,786432⟩ ⟨1,933887,985661,0,131072⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,0,65536⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,933887,1048576,0,65536⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 7)) (.splitT2 (.splitR4 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 1 6))) (.splitR4 (.leaf2Pure 0 4) (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 1 6))))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,0,65536⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Pure 0 2) (.splitR2 (.leaf2Pure 1 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf2Pure 1 5) (.splitR3 (.leaf2Pure 0 2) (.leaf3Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨0,0⟩ 7)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,0,65536⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,933887,1048576,0,32768⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (.leaf2Pure 0 4) (.splitR2 (.splitT3 (.leaf2Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-36⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-32⟩ ⟨0,0⟩ 8) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-34⟩ ⟨0,0⟩ 8) (.leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-33⟩ ⟨0,0⟩ 8))))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,0,32768⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (.leaf2Pure 0 7) (.splitR2 (.splitT3 (.leaf2Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-37⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨-4,-34⟩ ⟨0,0⟩ 8) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-34⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-32⟩ ⟨0,0⟩ 7))))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,0,32768⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,933887,1048576,32768,65536⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (.leaf2Pure 0 4) (.splitT3 (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf2Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨-6,-41⟩ ⟨0,0⟩ 4))) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8) (.splitT4 (.leaf3Combo ⟨5,0⟩ ⟨64,-11⟩ ⟨1,-34⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,0⟩ ⟨64,-13⟩ ⟨0,-32⟩ ⟨0,0⟩ 8))))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,32768,65536⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.leaf2Pure 0 7) (.splitR2 (.splitT3 (.leaf2Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-35⟩ ⟨0,0⟩ 7)) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-32⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨5,0⟩ ⟨64,-20⟩ ⟨-2,-34⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨128,4⟩ ⟨19,-60⟩ ⟨0,0⟩ 8) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-42⟩ ⟨0,0⟩ 4)))))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,32768,65536⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,933887,1048576,65536,131072⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,65536,131072⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 1 5) (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 1 5)))) (.splitR4 (.leaf2Pure 0 4) (.splitR2 (.leaf2Pure 1 5) (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 1 5))))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,65536,98304⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 7)
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,98304,131072⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,933887,1048576,65536,131072⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.leaf2Pure 1 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6)
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,65536,131072⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,991231,65536,98304⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.leaf2Pure 1 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,65536,98304⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf2Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4))) (.splitT4 (.splitR3 (.leaf2Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf2Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4)))
private theorem c6_78 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,65536,98304⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (.leaf2Pure 0 7) (.splitT3 (.splitR2 (.leaf2Pure 1 6) (.splitT4 (.leaf3Combo ⟨7,0⟩ ⟨64,-16⟩ ⟨-1,-34⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨20,1⟩ ⟨128,-26⟩ ⟨1,-69⟩ ⟨0,0⟩ 8))) (.splitR2 (.leaf3Combo ⟨12,1⟩ ⟨64,-10⟩ ⟨0,-41⟩ ⟨0,0⟩ 9) (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨64,-12⟩ ⟨1,-31⟩ ⟨0,0⟩ 8) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4)))))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,65536,98304⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (.leaf2Pure 0 4) (.splitR2 (.splitT3 (.leaf2Pure 1 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-26⟩ ⟨0,0⟩ 9) (.splitT4 (.leaf3Combo ⟨9,1⟩ ⟨128,-16⟩ ⟨0,-60⟩ ⟨0,0⟩ 8) (.leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-27⟩ ⟨0,0⟩ 8))))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,98304,131072⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (.leaf2Pure 0 7) (.splitT3 (.splitR2 (.leaf2Pure 1 6) (.splitT4 (.leaf3Combo ⟨4,0⟩ ⟨64,-12⟩ ⟨1,-30⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-27⟩ ⟨0,0⟩ 6))) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,-9⟩ ⟨1,-32⟩ ⟨0,0⟩ 7) (.splitT4 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨9,-25⟩ ⟨0,0⟩ 9))))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,98304,131072⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨1,933887,1017118,0,65536⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,901775,959446,720896,786432⟩ ⟨1,933887,1017118,0,65536⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨3,-41⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨1,933887,1017118,0,65536⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.leaf2Pure 1 5) (.splitT2 (.leaf2Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-17⟩ ⟨0,0⟩ 7))
private theorem c6_85 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨1,933887,1017118,0,32768⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 1 6))) (.splitR4 (.leaf2Pure 0 5) (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 1 8)))
private theorem c6_86 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨0,959446,1017118,720896,786432⟩ ⟨1,933887,1017118,32768,65536⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (.leaf2Pure 0 3) (.splitT4 (.splitT3 (.leaf2Pure 1 5) (.splitR3 (.leaf2Pure 1 3) (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 7)))) (.splitT3 (.leaf2Pure 1 5) (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 7))))
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,0,65536⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,933887,1048576,0,32768⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitR2 (.splitT3 (.leaf2Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-39⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-34⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-35⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-1,-34⟩ ⟨0,0⟩ 6))))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,0,32768⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitR2 (.splitT3 (.leaf2Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 9)) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨17,-30⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨17,-30⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨18,-31⟩ ⟨0,0⟩ 8) (.leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨1,-17⟩ ⟨0,0⟩ 7))))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,0,32768⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,933887,1048576,32768,65536⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitR2 (.splitT3 (.leaf2Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨128,-21⟩ ⟨3,-73⟩ ⟨0,0⟩ 8)) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-30⟩ ⟨-7,-34⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨9,-30⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨6,-45⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-32⟩ ⟨0,0⟩ 8))))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,32768,65536⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitR2 (.splitT3 (.leaf2Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨18,-31⟩ ⟨0,0⟩ 6)) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨-1,-34⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-33⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-1,-34⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6)))))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,32768,65536⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (.leaf2Pure 0 4) (.splitT3 (.leaf2Pure 1 7) (.splitR3 (.leaf2Pure 1 5) (.splitR2 (.leaf2Pure 1 5) (.splitT4 (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 7)) (.splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 6))))))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,65536,131072⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,933887,1048576,65536,131072⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,933887,1048576,65536,131072⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf2Pure 1 6) (.splitT4 (.splitR3 (.leaf2Pure 1 2) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨5,0⟩ ⟨64,-19⟩ ⟨-2,-33⟩ ⟨0,0⟩ 7)))
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,933887,1048576,65536,98304⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf2Pure 1 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨9,-30⟩ ⟨0,0⟩ 8) (.leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-31⟩ ⟨0,0⟩ 7)))
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,933887,1048576,65536,98304⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf2Pure 1 6) (.splitT4 (.splitR3 (.leaf2Pure 1 2) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨9,-26⟩ ⟨0,0⟩ 6)))
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,933887,1048576,98304,131072⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf2Pure 1 6) (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨64,-15⟩ ⟨2,-31⟩ ⟨0,0⟩ 8) (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨9,-26⟩ ⟨0,0⟩ 6)))
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨1,933887,1048576,98304,131072⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.leaf2Pure 1 5) (.splitT4 (.splitT2 (.leaf2Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf2Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-33⟩ ⟨0,0⟩ 6)))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,65536,131072⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,933887,1048576,65536,98304⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 3) (.splitT3 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-23⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-45⟩ ⟨0,0⟩ 5)))) (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5)))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,933887,1048576,65536,98304⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨4,0⟩ ⟨64,-15⟩ ⟨0,-33⟩ ⟨0,0⟩ 6) (.splitT4 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4))))
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,98304,131072⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-31⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4))))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,98304,131072⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (.leaf2Pure 1 6) (.leaf2Pure 0 4)
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,975175,655360,720896⟩ ⟨1,933887,1048576,131072,262144⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_107 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,131072,262144⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,131072,196608⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 1 6))) (.splitR4 (.leaf2Pure 0 4) (.splitR2 (.leaf2Pure 1 5) (.splitT3 (.leaf2Pure 1 4) (.leaf2Pure 1 5))))
private theorem c6_109 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,131072,163840⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT3 (.leaf2Pure 1 5) (.leaf2Pure 1 7)
private theorem c6_110 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,163840,196608⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,933887,1048576,196608,262144⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (.leaf2Pure 1 5) (.splitT3 (.leaf2Pure 1 7) (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf2Pure 1 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨4,-53⟩ ⟨0,0⟩ 5))))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,933887,1048576,196608,229376⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR3 (.leaf2Pure 1 5) (.splitR4 (.leaf3Pure 0 4) (.splitT3 (.leaf2Pure 1 7) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6))))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,933887,1048576,229376,262144⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT3 (.leaf2Pure 1 7) (.splitR2 (.leaf2Pure 1 4) (.splitT4 (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 7)) (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 7))))
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,131072,196608⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨1,933887,1048576,196608,262144⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR3 (.leaf2Pure 1 5) (.splitR2 (.leaf2Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨-2,-34⟩ ⟨0,0⟩ 7))
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,933887,1048576,196608,229376⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR3 (.leaf2Pure 1 5) (.splitR4 (.leaf3Pure 1 6) (.splitT3 (.splitT4 (.splitR3 (.leaf2Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 4)) (.leaf3Pure 1 6)) (.splitT4 (.splitR3 (.leaf2Pure 1 6) (.leaf3Combo ⟨2,13⟩ ⟨7,13⟩ ⟨64,0⟩ ⟨-1,-2⟩ 4)) (.leaf3Pure 1 9))))
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨1,933887,1048576,229376,262144⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR2 (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6) (.leaf2Pure 0 4)
private theorem c6_118 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,933887,1048576,131072,196608⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7)
private theorem c6_119 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,933887,1048576,131072,196608⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨-4,-53⟩ ⟨0,0⟩ 7)
private theorem c6_120 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,720896,737280⟩ ⟨1,933887,1048576,131072,163840⟩ t6_120 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9) (.splitT3 (.splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨61,-16⟩ ⟨-3,-64⟩ ⟨0,0⟩ 8) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨16,-53⟩ ⟨0,0⟩ 4))) (.splitR2 (.skip) (.leaf2Pure 1 9))) (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨13,2⟩ ⟨61,-4⟩ ⟨13,-64⟩ ⟨0,0⟩ 5)) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨21,-48⟩ ⟨0,0⟩ 4)))))))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,720896,737280⟩ ⟨1,933887,1048576,131072,163840⟩ t6_121 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.leaf2Pure 1 6) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 5))
private theorem c6_122 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,720896,737280⟩ ⟨1,933887,1048576,163840,196608⟩ t6_122 = true := by decide +kernel
private def t6_123 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,720896,737280⟩ ⟨1,933887,991231,163840,196608⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.leaf2Pure 1 6)) (.splitR2 (.skip) (.leaf2Pure 1 6))) (.splitT4 (.splitR3 (.leaf3Combo ⟨6,0⟩ ⟨125,-22⟩ ⟨3,-128⟩ ⟨0,0⟩ 8) (.leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨32,-55⟩ ⟨0,0⟩ 6)) (.splitR2 (.skip) (.leaf2Pure 1 9)))
private theorem c6_124 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,720896,729088⟩ ⟨1,991231,1048576,163840,196608⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8) (.splitR2 (.skip) (.leaf3Pure 1 6))) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitT4 (.splitR3 (.splitR2 (.skip) (.leaf2Pure 1 5)) (.leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨1,-32⟩ ⟨0,0⟩ 6)) (.splitR2 (.skip) (.leaf3Pure 1 7)))
private theorem c6_125 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,729088,737280⟩ ⟨1,991231,1048576,163840,196608⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.leaf3Combo ⟨128,10⟩ ⟨0,0⟩ ⟨0,-111⟩ ⟨0,0⟩ 7)) (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3) (.splitT2 (.leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨-1,-31⟩ ⟨0,0⟩ 7) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨24,-41⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨20,-47⟩ ⟨0,0⟩ 6))))))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨1,933887,1048576,131072,163840⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitR4 (.leaf2Pure 1 7) (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨-19,-53⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3) (.splitT2 (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-58⟩ ⟨0,0⟩ 7) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨23,-39⟩ ⟨0,0⟩ 6)))))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨1,933887,1048576,163840,196608⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_128 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,131072,196608⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_129 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,131072,196608⟩ t6_129 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitR3 (.leaf2Pure 1 4) (.splitT2 (.splitR4 (.leaf2Pure 0 4) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5))))
private theorem c6_130 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,131072,163840⟩ t6_130 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 0 3) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 7))) (.splitR4 (.leaf2Pure 0 5) (.splitR2 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-6⟩ ⟨0,0⟩ 8)))
private theorem c6_131 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,163840,196608⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitR2 (.leaf2Pure 1 5) (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨-1,-38⟩ ⟨0,0⟩ 7)
private theorem c6_132 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,131072,196608⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨5,0⟩ ⟨32,-8⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨9,-24⟩ ⟨0,0⟩ 8) (.leaf3Combo ⟨0,0⟩ ⟨128,-21⟩ ⟨0,-53⟩ ⟨0,0⟩ 9)))) (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf2Pure 1 4) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5))))
private theorem c6_133 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,131072,163840⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Pure 1 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨8,-23⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 7)))) (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨10,1⟩ ⟨64,-14⟩ ⟨0,-34⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨8,-24⟩ ⟨0,0⟩ 8) (.leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨8,-23⟩ ⟨0,0⟩ 8))))
private theorem c6_134 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,163840,196608⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5) (.leaf2Pure 0 4)
private theorem c6_135 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,901775,975175,720896,786432⟩ ⟨1,933887,1048576,196608,262144⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT3 (.splitR2 (.leaf2Pure 1 5) (.leaf2Pure 1 6)) (.splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 7))
private theorem c6_136 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,933887,1048576,196608,229376⟩ t6_136 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitT4 (.splitR3 (.leaf2Pure 1 7) (.splitT3 (.splitR2 (.skip) (.leaf2Pure 1 6)) (.splitR2 (.skip) (.leaf3Pure 1 4)))) (.splitR3 (.leaf2Pure 1 7) (.splitT3 (.splitR2 (.skip) (.leaf2Pure 1 6)) (.splitR2 (.skip) (.leaf3Pure 1 4)))))
private theorem c6_137 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨1,933887,1048576,196608,229376⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitR2 (.leaf2Pure 1 4) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_138 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨1,933887,1048576,196608,229376⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT2 (.splitR2 (.leaf2Pure 1 5) (.leaf3Pure 1 7)) (.splitR2 (.leaf2Pure 1 5) (.splitR3 (.leaf2Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-43⟩ ⟨0,0⟩ 8)))
private theorem c6_139 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨1,933887,1048576,196608,229376⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem c6_140 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,196608,229376⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_141 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,933887,1048576,196608,229376⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Pure 0 6) (.splitT2 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-46⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3) (.splitT2 (.splitR2 (.skip) (.leaf3Pure 1 7)) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨21,-36⟩ ⟨0,0⟩ 7))))
private theorem c6_142 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨1,933887,1048576,196608,229376⟩ t6_142 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitR4 (.leaf3Pure 0 7) (.splitT4 (.splitR3 (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 4) (.splitR2 (.skip) (.leaf3Pure 1 7))) (.splitR3 (.leaf3Pure 1 7) (.splitT3 (.splitR2 (.skip) (.leaf3Pure 1 5)) (.splitR2 (.skip) (.leaf3Pure 1 5)))))
private theorem c6_143 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,933887,1048576,196608,229376⟩ t6_143 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitR2 (.leaf3Pure 1 6) (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.splitR4 (.leaf2Pure 1 3) (.splitR3 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨1,-45⟩ ⟨0,0⟩ 9))))
private theorem c6_144 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨1,933887,1048576,196608,229376⟩ t6_144 = true := by decide +kernel
private def t6_145 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c6_145 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,229376,262144⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_146 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨1,933887,1048576,229376,262144⟩ t6_146 = true := by decide +kernel
private def t6_147 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem c6_147 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨1,933887,991231,229376,262144⟩ t6_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 1 9) (.splitT2 (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.splitR2 (.skip) (.leaf3Pure 1 4)))) (.splitR3 (.leaf3Pure 1 6) (.leaf3Combo ⟨4,18⟩ ⟨4,7⟩ ⟨64,-2⟩ ⟨-1,-2⟩ 4))
private theorem c6_148 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨1,991231,1048576,229376,262144⟩ t6_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨5,19⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-4,-2⟩ 7)) (.splitR3 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,15⟩ ⟨3,15⟩ ⟨64,4⟩ ⟨-1,-2⟩ 4))
private theorem c6_149 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨1,991231,1048576,229376,262144⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem c6_150 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨1,933887,1048576,229376,262144⟩ t6_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,26⟩ ⟨9,26⟩ ⟨128,0⟩ ⟨-5,-5⟩ 5) (.splitR3 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-46⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨4,12⟩ ⟨4,6⟩ ⟨64,-10⟩ ⟨-3,-2⟩ 4))) (.splitT4 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,10⟩ ⟨4,11⟩ ⟨64,11⟩ ⟨-2,-3⟩ 8)) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,9⟩ ⟨5,11⟩ ⟨64,11⟩ ⟨-2,-3⟩ 6))))
private theorem c6_151 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨1,933887,1048576,229376,262144⟩ t6_151 = true := by decide +kernel

def s2_tree_0018 : Polar6DTree :=
  .splitT2 (.splitT4 (.splitR2 (t6_0) (.splitT2 (.splitT4 (.splitR2 (t6_1) (.splitT3 (.splitR3 (t6_2) (t6_3)) (.splitT4 (.splitR3 (t6_4) (.splitT2 (t6_5) (t6_6))) (.splitR3 (t6_7) (.splitT2 (t6_8) (t6_9)))))) (.splitT3 (.splitR2 (t6_10) (.splitR3 (t6_11) (.splitT4 (t6_12) (t6_13)))) (.splitR2 (t6_14) (.splitT4 (.splitR3 (t6_15) (t6_16)) (.splitR3 (t6_17) (t6_18)))))) (.splitT4 (.splitT3 (.splitR2 (t6_19) (.splitR3 (t6_20) (.splitT4 (t6_21) (t6_22)))) (.splitR2 (t6_23) (.splitT4 (.splitR3 (t6_24) (.splitT3 (t6_25) (t6_26))) (.splitR3 (t6_27) (.splitT2 (t6_28) (t6_29)))))) (.splitT3 (.splitR3 (t6_30) (.splitR2 (t6_31) (.splitT4 (t6_32) (t6_33)))) (.splitR3 (t6_34) (.splitR2 (t6_35) (.splitT4 (.splitT3 (t6_36) (t6_37)) (.splitT2 (t6_38) (t6_39))))))))) (.splitR2 (t6_40) (.splitT3 (.splitT2 (.splitT4 (t6_41) (t6_42)) (.splitT4 (t6_43) (t6_44))) (.splitT2 (.splitT4 (.splitR2 (t6_45) (.splitT4 (.splitR3 (t6_46) (t6_47)) (t6_48))) (t6_49)) (.splitT4 (.splitR3 (t6_50) (.splitR2 (t6_51) (.splitT4 (.splitT2 (t6_52) (t6_53)) (t6_54)))) (.splitR3 (t6_55) (.splitT3 (t6_56) (t6_57)))))))) (.splitT4 (.splitR2 (.splitR2 (t6_58) (t6_59)) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_60) (.splitR3 (t6_61) (t6_62))) (.splitR2 (t6_63) (.splitT4 (.splitR3 (t6_64) (.splitT2 (t6_65) (t6_66))) (.splitR3 (t6_67) (.splitT2 (t6_68) (t6_69)))))) (.splitT3 (.splitR3 (t6_70) (.splitR2 (t6_71) (.splitT4 (t6_72) (t6_73)))) (.splitR3 (t6_74) (.splitR2 (t6_75) (.splitT4 (.splitT2 (.splitR4 (t6_76) (.splitR2 (t6_77) (t6_78))) (t6_79)) (.splitT2 (t6_80) (t6_81))))))) (.splitT4 (.splitR2 (.splitT3 (t6_82) (.splitR3 (t6_83) (.splitR2 (t6_84) (.splitT4 (t6_85) (t6_86))))) (.splitT3 (t6_87) (.splitT4 (.splitR3 (t6_88) (.splitT2 (t6_89) (t6_90))) (.splitR3 (t6_91) (.splitT2 (t6_92) (t6_93)))))) (.splitT3 (t6_94) (.splitR3 (t6_95) (.splitT3 (.splitR2 (t6_96) (.splitT4 (.splitT2 (t6_97) (t6_98)) (.splitT2 (t6_99) (t6_100)))) (.splitR2 (t6_101) (.splitT4 (.splitR3 (t6_102) (t6_103)) (.splitT2 (t6_104) (t6_105)))))))))) (.splitT3 (.splitR3 (t6_106) (.splitR2 (t6_107) (.splitT2 (.splitT4 (.splitR2 (t6_108) (.splitT4 (t6_109) (t6_110))) (.splitT3 (t6_111) (.splitT4 (t6_112) (t6_113)))) (.splitT4 (t6_114) (.splitT3 (t6_115) (.splitT4 (t6_116) (t6_117))))))) (.splitT4 (.splitR3 (t6_118) (.splitT3 (.splitR3 (t6_119) (.splitT3 (.splitT4 (.splitR3 (t6_120) (t6_121)) (.splitR3 (t6_122) (.splitR2 (.skip) (.splitR4 (t6_123) (.splitT3 (t6_124) (t6_125)))))) (.splitT4 (t6_126) (t6_127)))) (.splitR2 (t6_128) (.splitT2 (.splitR2 (t6_129) (.splitT4 (t6_130) (t6_131))) (.splitR2 (t6_132) (.splitT4 (t6_133) (t6_134))))))) (.splitR3 (t6_135) (.splitT4 (.splitT3 (.splitR3 (t6_136) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_137) (t6_138)) (t6_139)))) (.splitR2 (t6_140) (.splitR3 (t6_141) (.splitT3 (t6_142) (.splitT2 (t6_143) (t6_144)))))) (.splitR2 (t6_145) (.splitT3 (.splitR3 (t6_146) (.splitR4 (t6_147) (.splitT3 (t6_148) (t6_149)))) (.splitR3 (t6_150) (t6_151)))))))))

theorem s2_cert_0018 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,0,262144⟩ s2_tree_0018 = true :=
  combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_1) (combine6_splitT3 (combine6_splitR3 (c6_2) (c6_3)) (combine6_splitT4 (combine6_splitR3 (c6_4) (combine6_splitT2 (c6_5) (c6_6))) (combine6_splitR3 (c6_7) (combine6_splitT2 (c6_8) (c6_9)))))) (combine6_splitT3 (combine6_splitR2 (c6_10) (combine6_splitR3 (c6_11) (combine6_splitT4 (c6_12) (c6_13)))) (combine6_splitR2 (c6_14) (combine6_splitT4 (combine6_splitR3 (c6_15) (c6_16)) (combine6_splitR3 (c6_17) (c6_18)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_19) (combine6_splitR3 (c6_20) (combine6_splitT4 (c6_21) (c6_22)))) (combine6_splitR2 (c6_23) (combine6_splitT4 (combine6_splitR3 (c6_24) (combine6_splitT3 (c6_25) (c6_26))) (combine6_splitR3 (c6_27) (combine6_splitT2 (c6_28) (c6_29)))))) (combine6_splitT3 (combine6_splitR3 (c6_30) (combine6_splitR2 (c6_31) (combine6_splitT4 (c6_32) (c6_33)))) (combine6_splitR3 (c6_34) (combine6_splitR2 (c6_35) (combine6_splitT4 (combine6_splitT3 (c6_36) (c6_37)) (combine6_splitT2 (c6_38) (c6_39))))))))) (combine6_splitR2 (c6_40) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_41) (c6_42)) (combine6_splitT4 (c6_43) (c6_44))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_45) (combine6_splitT4 (combine6_splitR3 (c6_46) (c6_47)) (c6_48))) (c6_49)) (combine6_splitT4 (combine6_splitR3 (c6_50) (combine6_splitR2 (c6_51) (combine6_splitT4 (combine6_splitT2 (c6_52) (c6_53)) (c6_54)))) (combine6_splitR3 (c6_55) (combine6_splitT3 (c6_56) (c6_57)))))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR2 (c6_58) (c6_59)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_60) (combine6_splitR3 (c6_61) (c6_62))) (combine6_splitR2 (c6_63) (combine6_splitT4 (combine6_splitR3 (c6_64) (combine6_splitT2 (c6_65) (c6_66))) (combine6_splitR3 (c6_67) (combine6_splitT2 (c6_68) (c6_69)))))) (combine6_splitT3 (combine6_splitR3 (c6_70) (combine6_splitR2 (c6_71) (combine6_splitT4 (c6_72) (c6_73)))) (combine6_splitR3 (c6_74) (combine6_splitR2 (c6_75) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_76) (combine6_splitR2 (c6_77) (c6_78))) (c6_79)) (combine6_splitT2 (c6_80) (c6_81))))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_82) (combine6_splitR3 (c6_83) (combine6_splitR2 (c6_84) (combine6_splitT4 (c6_85) (c6_86))))) (combine6_splitT3 (c6_87) (combine6_splitT4 (combine6_splitR3 (c6_88) (combine6_splitT2 (c6_89) (c6_90))) (combine6_splitR3 (c6_91) (combine6_splitT2 (c6_92) (c6_93)))))) (combine6_splitT3 (c6_94) (combine6_splitR3 (c6_95) (combine6_splitT3 (combine6_splitR2 (c6_96) (combine6_splitT4 (combine6_splitT2 (c6_97) (c6_98)) (combine6_splitT2 (c6_99) (c6_100)))) (combine6_splitR2 (c6_101) (combine6_splitT4 (combine6_splitR3 (c6_102) (c6_103)) (combine6_splitT2 (c6_104) (c6_105)))))))))) (combine6_splitT3 (combine6_splitR3 (c6_106) (combine6_splitR2 (c6_107) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_108) (combine6_splitT4 (c6_109) (c6_110))) (combine6_splitT3 (c6_111) (combine6_splitT4 (c6_112) (c6_113)))) (combine6_splitT4 (c6_114) (combine6_splitT3 (c6_115) (combine6_splitT4 (c6_116) (c6_117))))))) (combine6_splitT4 (combine6_splitR3 (c6_118) (combine6_splitT3 (combine6_splitR3 (c6_119) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_120) (c6_121)) (combine6_splitR3 (c6_122) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_123) (combine6_splitT3 (c6_124) (c6_125)))))) (combine6_splitT4 (c6_126) (c6_127)))) (combine6_splitR2 (c6_128) (combine6_splitT2 (combine6_splitR2 (c6_129) (combine6_splitT4 (c6_130) (c6_131))) (combine6_splitR2 (c6_132) (combine6_splitT4 (c6_133) (c6_134))))))) (combine6_splitR3 (c6_135) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_136) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_137) (c6_138)) (c6_139)))) (combine6_splitR2 (c6_140) (combine6_splitR3 (c6_141) (combine6_splitT3 (c6_142) (combine6_splitT2 (c6_143) (c6_144)))))) (combine6_splitR2 (c6_145) (combine6_splitT3 (combine6_splitR3 (c6_146) (combine6_splitR4 (c6_147) (combine6_splitT3 (c6_148) (c6_149)))) (combine6_splitR3 (c6_150) (c6_151)))))))))

end DualSmale
