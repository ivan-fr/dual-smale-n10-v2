import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,924712,1048576,393216,458752⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 5) (.splitR3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.leaf3Pure 2 4))) (.leaf2Pure 2 6)
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,924712,986644,393216,458752⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.leaf3Pure 2 7) (.splitT4 (.splitR2 (.leaf3Pure 2 7) (.leaf3Pure 1 5)) (.leaf3Pure 2 7))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨1,986644,1048576,393216,458752⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 6) (.splitR2 (.leaf3Pure 2 4) (.splitT2 (.splitR4 (.leaf3Pure 2 7) (.leaf3Pure 1 7)) (.leaf3Pure 1 7)))) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 7))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨1,986644,1048576,393216,458752⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf2Pure 2 5)) (.splitT4 (.splitR4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,924712,1048576,393216,458752⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,11⟩ ⟨0,-5⟩ ⟨64,4⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,924712,1048576,393216,458752⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.leaf3Combo ⟨0,17⟩ ⟨30,-52⟩ ⟨128,17⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨1,12⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-7⟩ 7) (.leaf3Pure 1 3))) (.splitT3 (.leaf3Pure 2 6) (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 1 4)))) (.leaf3Pure 2 6)
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,986644,393216,458752⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.leaf3Combo ⟨2,11⟩ ⟨0,-9⟩ ⟨64,-2⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,22⟩ ⟨0,-17⟩ ⟨128,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,11⟩ ⟨0,-4⟩ ⟨64,4⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 4))) (.leaf3Combo ⟨0,5⟩ ⟨0,-4⟩ ⟨32,0⟩ ⟨0,0⟩ 5)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,924712,986644,393216,458752⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,924712,986644,393216,458752⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1001389,196608,204800⟩ ⟨0,975175,1001389,229376,245760⟩ ⟨1,986644,1001389,393216,425984⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 8) (.splitR2 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 2 9))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,993525,196608,204800⟩ ⟨0,975175,1001389,245760,262144⟩ ⟨1,986644,1001389,393216,425984⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,31⟩ ⟨0,0⟩ 8)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_11 : checkPolar6DTree ⟨1,993525,1001389,196608,204800⟩ ⟨0,975175,1001389,245760,262144⟩ ⟨1,986644,1001389,393216,425984⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 7)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1001389,204800,212992⟩ ⟨0,975175,1001389,229376,262144⟩ ⟨1,986644,1001389,393216,425984⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.leaf3Pure 1 6) (.splitR3 (.leaf3Pure 1 4) (.splitT2 (.leaf3Pure 1 8) (.leaf3Pure 1 5)))
private theorem c6_13 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨0,975175,1017118,229376,262144⟩ ⟨1,986644,1017118,393216,409600⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (.leaf3Pure 2 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,15⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 6))) (.splitT3 (.leaf3Pure 1 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 8) (.leaf3Pure 1 8)))) (.leaf3Pure 1 7)
private theorem c6_14 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨0,975175,1017118,229376,262144⟩ ⟨1,986644,1017118,409600,425984⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,1017118,229376,262144⟩ ⟨1,986644,1017118,393216,425984⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,986644,1017610,393216,425984⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,3⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 1 4)) (.leaf3Pure 2 4)
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,986644,1017610,393216,425984⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 8) (.leaf3Pure 2 8)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ ⟨0,0⟩ 8) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 7))) (.leaf3Pure 1 4)) (.leaf3Pure 2 4)
private theorem c6_18 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,986644,1017610,393216,425984⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 3)) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7)
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,986644,1017610,393216,425984⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 9)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 9))) (.leaf3Pure 1 6))
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,1017610,1048576,393216,425984⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1017118,229376,245760⟩ ⟨1,986644,1017118,425984,458752⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 1 7))) (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨0,11⟩ ⟨0,-8⟩ ⟨64,1⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 9)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,996146,245760,262144⟩ ⟨1,986644,1017118,425984,458752⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Combo ⟨0,5⟩ ⟨0,-4⟩ ⟨32,-1⟩ ⟨0,0⟩ 5) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,4⟩ ⟨0,-5⟩ ⟨32,-1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,9⟩ ⟨0,-11⟩ ⟨64,-6⟩ ⟨0,0⟩ 4)) (.leaf3Pure 2 6)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,996146,1017118,245760,262144⟩ ⟨1,986644,1017118,425984,458752⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR3 (.leaf3Pure 1 3) (.leaf3Pure 2 4)) (.leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,4⟩ ⟨0,0⟩ 5)) (.leaf3Pure 2 7)) (.leaf3Pure 1 5)
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1032847,196608,204800⟩ ⟨0,975175,1032847,229376,245760⟩ ⟨1,986644,1017610,425984,458752⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR3 (.leaf3Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨128,-33⟩ ⟨0,15⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitR3 (.leaf3Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,4⟩ ⟨0,0⟩ 7))) (.leaf3Pure 1 6)
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1032847,196608,204800⟩ ⟨0,975175,1032847,245760,262144⟩ ⟨1,986644,1017610,425984,458752⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.leaf3Pure 1 4)) (.splitR2 (.splitT4 (.leaf3Pure 1 7) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,4⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,4⟩ ⟨0,0⟩ 6))) (.leaf3Pure 1 5))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1032847,204800,212992⟩ ⟨0,975175,1032847,229376,262144⟩ ⟨1,986644,1017610,425984,458752⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_27 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,986644,1017610,425984,458752⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.leaf3Pure 1 8) (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 4))) (.leaf3Pure 1 7)) (.leaf3Pure 1 4)
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,986644,1017610,425984,458752⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Pure 1 8) (.splitT2 (.leaf3Pure 1 8) (.leaf3Pure 1 5)))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1048576,425984,458752⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,6⟩ ⟨16,-41⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitT3 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 7)))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,1011875,1032847,245760,253952⟩ ⟨1,1017610,1032847,425984,458752⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨28,59⟩ ⟨0,0⟩ 4) (.splitT3 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 9)) (.leaf3Combo ⟨-2,7⟩ ⟨0,-11⟩ ⟨64,-3⟩ ⟨0,0⟩ 4))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,1011875,1032847,253952,262144⟩ ⟨1,1017610,1032847,425984,458752⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_32 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,1017610,1048576,425984,458752⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 9)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 1 4) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 8))))
private theorem c6_33 : checkPolar6DTree ⟨1,1032847,1048576,196608,200704⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1017610,1048576,425984,458752⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 5)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨25,56⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Pure 1 8) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4)))))
private theorem c6_34 : checkPolar6DTree ⟨1,1032847,1048576,200704,204800⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1017610,1048576,425984,458752⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 7)
private theorem c6_35 : checkPolar6DTree ⟨1,1032847,1048576,204800,212992⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,1017610,1048576,425984,458752⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7)
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,1017610,1048576,425984,458752⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 1 3))) (.leaf3Pure 2 6)) (.leaf3Pure 2 5)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,986644,393216,458752⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.splitR2 (.leaf3Combo ⟨0,17⟩ ⟨0,-5⟩ ⟨64,10⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3)) (.leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-7⟩ 5)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,924712,986644,393216,458752⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,924712,986644,393216,458752⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Pure 1 6) (.splitR3 (.leaf3Pure 1 4) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)))) (.splitR2 (.skip) (.leaf3Pure 1 5))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,986644,1048576,393216,425984⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.splitR4 (.splitR3 (.leaf3Pure 1 5) (.splitT3 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 2 4)))) (.leaf3Pure 1 6))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,986644,1048576,425984,458752⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.leaf3Pure 2 4) (.splitT2 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,924712,1048576,458752,524288⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 6)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,924712,1048576,458752,524288⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.leaf3Pure 2 6) (.splitR4 (.leaf3Pure 1 3) (.splitT2 (.splitR2 (.leaf3Pure 2 6) (.leaf3Pure 1 4)) (.leaf3Pure 1 6)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,1011875,458752,491520⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 1 4)) (.leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,-2⟩ ⟨0,0⟩ 5)
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,924712,1011875,458752,491520⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 2 3) (.splitR2 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 2 7)))) (.splitR4 (.leaf3Pure 2 3) (.splitR2 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,11⟩ ⟨0,-8⟩ ⟨64,-4⟩ ⟨0,0⟩ 5))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,924712,1011875,458752,491520⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.splitR3 (.splitT3 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,-4⟩ ⟨0,0⟩ 6)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,924712,1011875,491520,524288⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,924712,986644,458752,524288⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 2 4) (.splitT2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 6))) (.leaf3Pure 2 5)
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,986644,1048576,458752,524288⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,986644,1048576,458752,491520⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,13⟩ ⟨16,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Pure 2 7) (.splitR3 (.splitT4 (.splitT3 (.leaf3Combo ⟨-4,12⟩ ⟨0,-17⟩ ⟨128,3⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-2,7⟩ ⟨0,-10⟩ ⟨64,-3⟩ ⟨0,0⟩ 3)) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 2 3) (.splitT3 (.leaf3Combo ⟨-5,12⟩ ⟨0,-17⟩ ⟨128,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-2,6⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,986644,1048576,458752,491520⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 7))) (.splitT3 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,986644,1048576,458752,491520⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.leaf3Pure 2 4) (.splitT2 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,986644,1048576,491520,524288⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.splitR3 (.splitT3 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Pure 2 5) (.splitR4 (.leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 1 5)))))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,924712,1011875,458752,491520⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,924712,1011875,491520,524288⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.leaf3Pure 2 3) (.splitT3 (.leaf3Pure 2 6) (.splitT4 (.splitR2 (.leaf3Pure 2 4) (.splitR4 (.leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨64,-7⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 6))) (.leaf3Pure 2 7)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,924712,1048576,458752,524288⟩ t6_56 = true := by decide +kernel

def s2_tree_1788 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitR2 (t6_0) (.splitT2 (.splitR4 (t6_1) (.splitR3 (t6_2) (t6_3))) (t6_4))) (.splitR2 (t6_5) (.splitT2 (.splitR4 (.splitR3 (.splitT3 (t6_6) (t6_7)) (t6_8)) (.splitT4 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (.splitT3 (t6_9) (.splitR2 (t6_10) (t6_11))) (t6_12)) (.splitT4 (t6_13) (t6_14))) (t6_15)) (.splitR4 (.splitR3 (t6_16) (.splitT2 (.splitT3 (t6_17) (t6_18)) (t6_19))) (t6_20))) (.splitR2 (.splitT3 (t6_21) (.splitR3 (t6_22) (t6_23))) (.splitR4 (.splitT2 (.splitR2 (.splitT2 (.splitT3 (t6_24) (t6_25)) (t6_26)) (t6_27)) (t6_28)) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_29) (.splitR2 (.splitT3 (t6_30) (t6_31)) (.splitR3 (t6_32) (.splitT2 (.splitT2 (t6_33) (t6_34)) (t6_35))))) (t6_36))))))) (.splitR4 (.splitR3 (.splitT3 (t6_37) (t6_38)) (t6_39)) (.splitT4 (t6_40) (t6_41)))))) (.splitT3 (t6_42) (.splitR2 (t6_43) (.splitT2 (.splitR3 (.splitT4 (.splitT3 (t6_44) (.splitR3 (t6_45) (t6_46))) (t6_47)) (.splitR4 (t6_48) (.splitT3 (t6_49) (.splitT4 (.splitR2 (t6_50) (.splitT2 (t6_51) (t6_52))) (t6_53))))) (.splitR3 (.splitT4 (t6_54) (t6_55)) (t6_56)))))

theorem s2_cert_1788 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,924712,1048576,393216,524288⟩ s2_tree_1788 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_0) (combine6_splitT2 (combine6_splitR4 (c6_1) (combine6_splitR3 (c6_2) (c6_3))) (c6_4))) (combine6_splitR2 (c6_5) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_6) (c6_7)) (c6_8)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_9) (combine6_splitR2 (c6_10) (c6_11))) (c6_12)) (combine6_splitT4 (c6_13) (c6_14))) (c6_15)) (combine6_splitR4 (combine6_splitR3 (c6_16) (combine6_splitT2 (combine6_splitT3 (c6_17) (c6_18)) (c6_19))) (c6_20))) (combine6_splitR2 (combine6_splitT3 (c6_21) (combine6_splitR3 (c6_22) (c6_23))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_24) (c6_25)) (c6_26)) (c6_27)) (c6_28)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_29) (combine6_splitR2 (combine6_splitT3 (c6_30) (c6_31)) (combine6_splitR3 (c6_32) (combine6_splitT2 (combine6_splitT2 (c6_33) (c6_34)) (c6_35))))) (c6_36))))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_37) (c6_38)) (c6_39)) (combine6_splitT4 (c6_40) (c6_41)))))) (combine6_splitT3 (c6_42) (combine6_splitR2 (c6_43) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_44) (combine6_splitR3 (c6_45) (c6_46))) (c6_47)) (combine6_splitR4 (c6_48) (combine6_splitT3 (c6_49) (combine6_splitT4 (combine6_splitR2 (c6_50) (combine6_splitT2 (c6_51) (c6_52))) (c6_53))))) (combine6_splitR3 (combine6_splitT4 (c6_54) (c6_55)) (c6_56)))))

end DualSmale
