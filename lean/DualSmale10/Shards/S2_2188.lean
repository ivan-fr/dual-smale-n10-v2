import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.splitT2 (.splitT3 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,12⟩ ⟨0,-7⟩ ⟨64,8⟩ ⟨0,0⟩ 7)) (.leaf3Pure 2 6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,952237,1048576,196608,229376⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,952237,982056,196608,212992⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 2 5)) (.splitT2 (.splitR3 (.leaf3Pure 3 6) (.splitT3 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-33⟩ 5))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 6) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6))))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,982056,996965,196608,200704⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 2 8) (.leaf3Pure 2 5)) (.splitT2 (.leaf3Pure 3 6) (.splitR3 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,982056,996965,200704,204800⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (.leaf3Pure 2 6)) (.splitR2 (.leaf3Pure 2 4) (.leaf3Pure 3 6))) (.splitT2 (.splitR4 (.leaf3Pure 3 8) (.leaf3Pure 3 6)) (.splitR4 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨4,0⟩ 6)) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨4,0⟩ 6))))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,996965,1011875,196608,200704⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.leaf3Pure 3 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,35⟩ ⟨64,0⟩ 6)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,996965,1011875,200704,204800⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT4 (.splitT3 (.leaf3Pure 2 9) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 6))) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 3 7))) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 7))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,982056,1011875,204800,212992⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨10,25⟩ ⟨0,-19⟩ ⟨128,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,12⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7))
private theorem c6_7 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,952237,1011875,196608,212992⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4)) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7))) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,952237,1011875,212992,229376⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,952237,1011875,196608,229376⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 7) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))) (.splitR2 (.leaf3Combo ⟨2,12⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-7⟩ 5) (.splitR3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,23⟩ ⟨0,-13⟩ ⟨128,5⟩ ⟨0,0⟩ 7)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,952237,1011875,196608,229376⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.leaf3Pure 2 6) (.splitR3 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitR4 (.leaf2Pure 2 3) (.splitT2 (.leaf3Pure 3 6) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,952237,1011875,196608,212992⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,952237,1011875,212992,229376⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitR4 (.leaf2Pure 2 4) (.splitT2 (.splitT3 (.leaf3Pure 2 7) (.leaf3Combo ⟨-2,7⟩ ⟨0,-8⟩ ⟨64,8⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,952237,1011875,196608,212992⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨0,16⟩ ⟨0,-19⟩ ⟨128,0⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,6⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,6⟩ ⟨0,0⟩ 4))) (.splitR4 (.leaf2Pure 2 4) (.splitT2 (.leaf3Pure 3 7) (.splitT3 (.leaf3Combo ⟨0,9⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,9⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 4))))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,952237,1011875,196608,212992⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitR3 (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 2 6)) (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 3 5)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,952237,1011875,212992,229376⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.leaf2Pure 2 5) (.leaf3Pure 2 7)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,952237,1000406,196608,229376⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 5)) (.splitT3 (.leaf2Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1017118,229376,262144⟩ ⟨1,1000406,1008762,196608,204800⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 5)) (.splitT3 (.leaf3Pure 2 4) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 7) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4))))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1017118,229376,262144⟩ ⟨1,1008762,1017118,196608,204800⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,34⟩ ⟨64,0⟩ 5) (.splitT2 (.leaf3Pure 3 6) (.splitT4 (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 3 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,68⟩ ⟨128,0⟩ 7)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1017118,229376,262144⟩ ⟨1,1000406,1017118,204800,212992⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 2 6)) (.leaf3Pure 3 7)) (.leaf3Pure 3 5)
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1017118,229376,262144⟩ ⟨1,1000406,1017118,212992,229376⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Pure 3 6) (.splitR3 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6))) (.leaf3Pure 3 7)
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,99⟩ ⟨128,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,34⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitT4 (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.leaf3Pure 3 6))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.leaf3Pure 2 4) (.splitR3 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitR4 (.leaf2Pure 2 5) (.splitT2 (.splitT4 (.leaf3Pure 3 8) (.leaf3Pure 2 6)) (.leaf3Pure 2 6))))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.leaf3Pure 2 4) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.leaf3Pure 2 7) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5)) (.leaf3Pure 2 7))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 8)) (.splitT2 (.leaf3Pure 3 7) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 6)))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,1000406,1024491,196608,212992⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 3 6) (.splitT3 (.leaf3Pure 3 8) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨0,-8⟩ ⟨64,8⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 5)))) (.splitT2 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 8)) (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,1000406,1024491,196608,212992⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1000406,1024491,196608,212992⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,29⟩ ⟨128,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 6)) (.splitR4 (.splitR3 (.splitR2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 9) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 5)) (.leaf3Pure 3 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5)) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨32,0⟩ 6)))) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,67⟩ ⟨128,0⟩ 6)
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1024491,1036533,196608,204800⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,67⟩ ⟨128,0⟩ 8
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1036533,1048576,196608,204800⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 6))) (.leaf3Pure 3 7)
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1024491,1048576,204800,212992⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Combo ⟨-1,7⟩ ⟨0,-8⟩ ⟨64,4⟩ ⟨0,0⟩ 6)) (.splitR4 (.splitR3 (.leaf3Pure 3 6) (.leaf3Pure 2 5)) (.leaf3Pure 3 6))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,952237,1048576,229376,262144⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.splitR2 (.leaf3Pure 3 6) (.leaf3Pure 3 6))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,952237,1048576,229376,262144⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (.splitT3 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.leaf3Pure 3 7)) (.leaf3Pure 2 5)) (.splitR2 (.leaf3Pure 3 7) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,952237,1048576,229376,262144⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,952237,1011875,196608,229376⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5)
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,952237,1011875,196608,229376⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitR3 (.splitR2 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,22⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-13⟩ 5))) (.splitT3 (.leaf3Pure 2 5) (.splitR2 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,952237,1011875,196608,212992⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.leaf3Pure 2 6) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,952237,1011875,212992,229376⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,952237,1011875,196608,229376⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,952237,1000406,196608,229376⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)) (.leaf3Pure 2 5)
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.splitR3 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-13⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-14⟩ 5))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.leaf3Pure 2 8) (.splitR4 (.leaf3Pure 2 3) (.splitR3 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (.leaf2Pure 2 5) (.splitR3 (.leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-8⟩ 4) (.leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-8⟩ 4))) (.leaf3Pure 2 5)) (.splitT2 (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitR3 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-12⟩ 5))) (.leaf3Pure 2 7)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,1000406,1048576,196608,212992⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))) (.splitT3 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1000406,1048576,212992,229376⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 6) (.splitT2 (.splitR4 (.leaf3Pure 2 6) (.splitR2 (.leaf3Pure 2 7) (.leaf3Pure 3 5))) (.leaf3Pure 2 6)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,952237,1048576,229376,262144⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.leaf3Pure 2 4) (.splitT3 (.leaf3Pure 2 6) (.splitT2 (.splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.leaf3Pure 3 7)) (.leaf3Pure 2 7))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,952237,1048576,229376,262144⟩ t6_51 = true := by decide +kernel

def s2_tree_2188 : Polar6DTree :=
  .splitT2 (.splitT4 (.splitR2 (t6_0) (.splitR3 (.splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_1) (.splitT4 (.splitR4 (.splitT4 (t6_2) (t6_3)) (.splitT4 (t6_4) (t6_5))) (t6_6))) (t6_7)) (t6_8)) (.splitT3 (t6_9) (.splitR3 (t6_10) (.splitT3 (.splitT4 (t6_11) (t6_12)) (.splitT4 (.splitR2 (t6_13) (t6_14)) (t6_15)))))) (.splitR4 (t6_16) (.splitT2 (.splitR2 (.splitT4 (.splitT4 (.splitR4 (t6_17) (t6_18)) (t6_19)) (t6_20)) (.splitT4 (.splitT2 (t6_21) (t6_22)) (t6_23))) (.splitT3 (.splitT4 (t6_24) (t6_25)) (.splitT4 (.splitR2 (t6_26) (.splitR4 (.splitR3 (.splitT3 (t6_27) (t6_28)) (t6_29)) (.splitT4 (.splitR4 (t6_30) (t6_31)) (t6_32)))) (t6_33))))))) (.splitR2 (t6_34) (.splitT2 (t6_35) (t6_36)))) (.splitT4 (.splitR3 (.splitR2 (t6_37) (.splitT3 (t6_38) (.splitT2 (.splitT4 (t6_39) (t6_40)) (t6_41)))) (.splitR2 (.skip) (.splitR4 (t6_42) (.splitT3 (t6_43) (.splitT2 (.splitT4 (.splitR3 (t6_44) (.splitT3 (t6_45) (.splitR3 (t6_46) (t6_47)))) (t6_48)) (t6_49)))))) (.splitR3 (t6_50) (t6_51)))

theorem s2_cert_2188 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,952237,1048576,196608,262144⟩ s2_tree_2188 = true :=
  combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_1) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (c6_4) (c6_5))) (c6_6))) (c6_7)) (c6_8)) (combine6_splitT3 (c6_9) (combine6_splitR3 (c6_10) (combine6_splitT3 (combine6_splitT4 (c6_11) (c6_12)) (combine6_splitT4 (combine6_splitR2 (c6_13) (c6_14)) (c6_15)))))) (combine6_splitR4 (c6_16) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_17) (c6_18)) (c6_19)) (c6_20)) (combine6_splitT4 (combine6_splitT2 (c6_21) (c6_22)) (c6_23))) (combine6_splitT3 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitT4 (combine6_splitR2 (c6_26) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_27) (c6_28)) (c6_29)) (combine6_splitT4 (combine6_splitR4 (c6_30) (c6_31)) (c6_32)))) (c6_33))))))) (combine6_splitR2 (c6_34) (combine6_splitT2 (c6_35) (c6_36)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_37) (combine6_splitT3 (c6_38) (combine6_splitT2 (combine6_splitT4 (c6_39) (c6_40)) (c6_41)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_42) (combine6_splitT3 (c6_43) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_44) (combine6_splitT3 (c6_45) (combine6_splitR3 (c6_46) (c6_47)))) (c6_48)) (c6_49)))))) (combine6_splitR3 (c6_50) (c6_51)))

end DualSmale
