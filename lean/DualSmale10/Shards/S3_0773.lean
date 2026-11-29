import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,-30⟩ ⟨0,0⟩ ⟨1,2⟩ 6
private theorem c4_0 : checkPolar4DTree 888011 ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,0,32768⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨128,10⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,0,32768⟩ ⟨0,888011,1048576,0,1048576⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 1 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,888011,1048576,0,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.leaf3Pure 3 5)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,888011,1048576,524288,786432⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 3 7)) (.leaf3Pure 3 5)) (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))) (.leaf3Pure 3 6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,0,32768⟩ ⟨1,888011,1048576,786432,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,-6⟩ ⟨-1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4))) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,888011,1048576,0,131072⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨0,0⟩ 6))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,888011,1048576,0,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 6) (.splitT2 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,888011,1048576,131072,196608⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,888011,968293,196608,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,-3⟩ ⟨64,-8⟩ 5)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 3 7))) (.splitT2 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,-6⟩ ⟨64,-15⟩ 4)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,6⟩ ⟨0,-5⟩ ⟨64,-10⟩ 7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,968293,1048576,196608,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨2,9⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,17⟩ 6)) (.splitT3 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨-1,11⟩ 7) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,9⟩ 6))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,888011,1048576,262144,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨0,16⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨0,14⟩ 6)) (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨4,13⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨9,22⟩ 5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,888011,1048576,262144,393216⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨5,19⟩ 7) (.splitT3 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,25⟩ ⟨0,17⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,36⟩ ⟨0,14⟩ 6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,888011,1048576,393216,458752⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,14⟩ ⟨5,18⟩ 7) (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,7⟩ 7) (.splitT2 (.splitR4 (.leaf3Pure 2 4) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,13⟩ 5)) (.splitR4 (.leaf3Pure 2 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,15⟩ 5))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,888011,1048576,458752,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,14⟩ ⟨0,0⟩ 6))) (.splitT2 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1011875,0,32768⟩ ⟨2,888011,1048576,524288,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,2⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨0,0⟩ 7)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,1011875,1048576,0,32768⟩ ⟨2,888011,1048576,524288,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,888011,1048576,655360,786432⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,0,32768⟩ ⟨2,888011,1048576,786432,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,888011,1048576,0,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨7,18⟩ ⟨64,-6⟩ 7) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Combo ⟨0,-18⟩ ⟨0,0⟩ ⟨4,7⟩ ⟨64,-4⟩ 6) (.leaf3Pure 3 4))) (.splitT4 (.splitR4 (.leaf3Combo ⟨4,-5⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨64,15⟩ 5) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,888011,1048576,262144,524288⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)) (.leaf3Pure 0 7)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,0,32768⟩ ⟨3,888011,1048576,524288,1048576⟩ t6_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_21 : checkPolar4DTree 883424 ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,32768,65536⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨128,-16⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨128,8⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 5))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨0,883424,1048576,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 1 7))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,883424,1048576,0,524288⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.leaf3Pure 3 5)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,883424,1048576,524288,786432⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.leaf3Pure 3 5)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,883424,1048576,786432,917504⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨1,883424,1048576,917504,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨1,5⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))) (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)) (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,-3⟩ ⟨-1,0⟩ ⟨0,2⟩ ⟨0,0⟩ 5)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1011875,32768,65536⟩ ⟨2,883424,1048576,0,131072⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,1011875,1048576,32768,65536⟩ ⟨2,883424,1048576,0,131072⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,1⟩ 7)) (.splitT4 (.splitT3 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,26⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,4⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,883424,1048576,131072,262144⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨1,7⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨1,16⟩ 6)) (.splitT4 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨0,12⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨0,13⟩ 6))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,883424,1048576,262144,393216⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨0,13⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,26⟩ ⟨0,13⟩ 6)) (.splitT4 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,26⟩ ⟨0,13⟩ 6) (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,11⟩ 6)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,883424,1048576,393216,524288⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (.splitT4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT3 (.leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨1,10⟩ 6))) (.leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,25⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨0,0⟩ 5))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,883424,1048576,524288,786432⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨2,883424,1048576,786432,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,883424,1048576,0,262144⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.splitR4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 4))) (.splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 4)) (.leaf3Pure 3 7))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,883424,1048576,262144,524288⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,32768,65536⟩ ⟨3,883424,1048576,524288,1048576⟩ t6_36 = true := by decide +kernel

def s3_tree_0773 : Polar4DTree :=
  .splitT3 (.splitR2 (.skip) (.dropTo6D 888011 (t4_0) (t6_1) (.splitT4 (t6_2) (.splitT4 (t6_3) (t6_4))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_5) (t6_6)) (.splitT4 (t6_7) (.splitR4 (t6_8) (t6_9)))) (.splitT4 (.splitR3 (t6_10) (t6_11)) (.splitT4 (t6_12) (t6_13)))) (.splitT4 (.splitT4 (.splitR3 (t6_14) (t6_15)) (t6_16)) (t6_17))) (.splitT4 (.splitT4 (t6_18) (t6_19)) (t6_20)))) (.splitR2 (.skip) (.dropTo6D 883424 (t4_21) (t6_22) (.splitT4 (t6_23) (.splitT4 (t6_24) (.splitT4 (t6_25) (t6_26)))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_27) (t6_28)) (t6_29)) (.splitT4 (t6_30) (t6_31))) (.splitT4 (t6_32) (t6_33))) (.splitT4 (.splitT4 (t6_34) (t6_35)) (t6_36))))

theorem s3_cert_0773 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,975175,1048576,0,65536⟩ s3_tree_0773 = true :=
  combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_0) (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_5) (c6_6)) (combine6_splitT4 (c6_7) (combine6_splitR4 (c6_8) (c6_9)))) (combine6_splitT4 (combine6_splitR3 (c6_10) (c6_11)) (combine6_splitT4 (c6_12) (c6_13)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_14) (c6_15)) (c6_16)) (c6_17))) (combine6_splitT4 (combine6_splitT4 (c6_18) (c6_19)) (c6_20)))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_21) (c6_22) (combine6_splitT4 (c6_23) (combine6_splitT4 (c6_24) (combine6_splitT4 (c6_25) (c6_26)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_27) (c6_28)) (c6_29)) (combine6_splitT4 (c6_30) (c6_31))) (combine6_splitT4 (c6_32) (c6_33))) (combine6_splitT4 (combine6_splitT4 (c6_34) (c6_35)) (c6_36))))

end DualSmale
