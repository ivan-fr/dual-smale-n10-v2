import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem c4_0 : checkPolar4DTree 878836 ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,878836,1048576,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-5⟩ 7))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,878836,1048576,262144,393216⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6) (.leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-7⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,878836,1048576,393216,458752⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-26⟩ 7)) (.splitT2 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨16,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5)) (.leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,878836,1048576,458752,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨128,-14⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨128,-31⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 7)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨0,878836,1048576,524288,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.leaf3Combo ⟨128,-39⟩ ⟨0,0⟩ ⟨3,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨128,-29⟩ ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ 6)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,878836,1048576,0,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 7)) (.leaf3Combo ⟨128,-18⟩ ⟨-1,0⟩ ⟨4,5⟩ ⟨0,0⟩ 5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,878836,1048576,262144,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 4)) (.splitT4 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.leaf3Pure 1 4)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,878836,1048576,393216,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.leaf3Pure 3 7)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨1,878836,1048576,524288,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,65536,131072⟩ ⟨1,878836,1048576,786432,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨1,878836,1048576,786432,917504⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 4)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨1,878836,1048576,917504,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,878836,1048576,0,131072⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)))) (.splitR2 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,878836,1048576,0,65536⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.leaf3Pure 0 6) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)))) (.splitR2 (.leaf3Combo ⟨128,-19⟩ ⟨-1,0⟩ ⟨-1,4⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,878836,1048576,65536,131072⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 5) (.splitR2 (.leaf3Pure 3 5) (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6)))) (.splitR2 (.leaf3Combo ⟨128,-17⟩ ⟨-1,0⟩ ⟨-1,4⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 6)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,878836,1048576,131072,196608⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.leaf3Pure 0 6) (.splitT3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,878836,963706,196608,262144⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Combo ⟨128,-16⟩ ⟨-1,0⟩ ⟨-1,4⟩ ⟨0,0⟩ 5
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,963706,1048576,196608,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR2 (.skip) (.leaf3Pure 3 6))) (.splitR4 (.splitR3 (.leaf3Pure 3 7) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.leaf3Pure 3 7))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,963706,1048576,196608,229376⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 3 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,963706,1048576,196608,229376⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,23⟩ ⟨0,5⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨3,-3⟩ ⟨64,3⟩ 6))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,963706,1048576,229376,262144⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨0,0⟩ ⟨64,-18⟩ 7)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,963706,1048576,229376,262144⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨0,5⟩ 7)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,878836,963706,262144,327680⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨4,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,3⟩ 5)) (.splitR3 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))) (.splitT2 (.splitR2 (.leaf3Combo ⟨128,-32⟩ ⟨-1,0⟩ ⟨1,10⟩ ⟨-1,0⟩ 4) (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨128,-29⟩ ⟨-1,0⟩ ⟨1,10⟩ ⟨0,0⟩ 7))) (.splitR3 (.skip) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨0,3⟩ 6)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,963706,1048576,262144,327680⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨3,-8⟩ ⟨64,-19⟩ 7)) (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,963706,1048576,262144,294912⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨10,23⟩ 7) (.splitR3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,3⟩ 4) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,963706,1048576,294912,327680⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨128,-15⟩ ⟨-1,0⟩ ⟨1,10⟩ ⟨-1,0⟩ 4) (.splitR3 (.leaf3Combo ⟨128,-10⟩ ⟨-1,0⟩ ⟨1,10⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨128,-1⟩ ⟨-1,-1⟩ ⟨0,9⟩ ⟨-2,0⟩ 7)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,878836,963706,327680,393216⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨1,-8⟩ ⟨64,-6⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨3,-13⟩ ⟨128,-11⟩ 5)) (.leaf3Combo ⟨128,-5⟩ ⟨-1,0⟩ ⟨1,10⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨1,-14⟩ ⟨128,-23⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨3,3⟩ ⟨2,-7⟩ ⟨64,-7⟩ 6))) (.splitT3 (.splitR3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,6⟩ 7) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨0,9⟩ 6))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,963706,1048576,327680,393216⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.leaf3Combo ⟨128,-2⟩ ⟨-1,0⟩ ⟨1,11⟩ ⟨0,0⟩ 6) (.splitR2 (.splitT2 (.leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨1,12⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,12⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,4⟩ 6))) (.leaf3Combo ⟨128,1⟩ ⟨-1,-1⟩ ⟨0,9⟩ ⟨-3,0⟩ 4))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,878836,1048576,393216,458752⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨3,8⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,878836,1048576,393216,458752⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.splitR3 (.splitT2 (.leaf3Combo ⟨128,1⟩ ⟨-1,0⟩ ⟨1,11⟩ ⟨-2,1⟩ 5) (.splitT3 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨1,10⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨1,8⟩ 5))) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,9⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨3,15⟩ 7)) (.splitT3 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨0,28⟩ 7) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,8⟩ 6)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,878836,1048576,458752,524288⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨1,9⟩ 6) (.leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,7⟩ 6)) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,878836,963706,524288,589824⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨6,16⟩ 6) (.leaf3Combo ⟨4,-2⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,16⟩ 6)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,963706,1048576,524288,589824⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,15⟩ 5) (.splitT2 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨5,22⟩ 7) (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨8,27⟩ 7) (.splitT3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,20⟩ 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨6,18⟩ 4))))) (.splitT3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,13⟩ 7) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨3,12⟩ 6))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,963706,1048576,524288,589824⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨0,16⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨3,6⟩ 6)) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,878836,963706,589824,655360⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨3,12⟩ 7) (.splitT3 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,24⟩ ⟨19,39⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,19⟩ 5))) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨12,23⟩ 7)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,65536,131072⟩ ⟨2,963706,1048576,589824,655360⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨7,7⟩ 6)) (.leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨10,16⟩ 7)) (.splitR3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 5))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,65536,131072⟩ ⟨2,963706,1048576,589824,655360⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨0,5⟩ 6)) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,878836,963706,655360,720896⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨7,13⟩ 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨4,11⟩ 6)) (.splitT4 (.splitT3 (.splitR3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,43⟩ ⟨0,7⟩ 5)) (.leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨5,15⟩ 5)) (.splitT3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨1,11⟩ 5)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,963706,1048576,655360,720896⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨0,5⟩ 7)) (.leaf3Pure 2 5)) (.splitR3 (.splitT4 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨9,45⟩ 6) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨3,12⟩ 6)) (.splitT3 (.leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨128,39⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨128,31⟩ ⟨0,8⟩ 6)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,878836,1048576,720896,786432⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5))) (.leaf3Pure 2 4)) (.leaf3Pure 2 5)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,878836,963706,786432,917504⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 4))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,963706,1048576,786432,917504⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨2,878836,1048576,917504,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,878836,1048576,0,262144⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 3 7) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))) (.splitR3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 6)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,878836,1048576,262144,524288⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 6) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,878836,1048576,262144,393216⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitT4 (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,878836,1048576,393216,524288⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.leaf3Pure 1 7) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,878836,1048576,524288,786432⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 5)) (.splitT4 (.splitR3 (.leaf3Pure 1 7) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.leaf3Pure 3 5))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,878836,1048576,524288,786432⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 0 3)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ ⟨3,878836,1048576,786432,1048576⟩ t6_50 = true := by decide +kernel

def s3_tree_0781 : Polar4DTree :=
  .dropTo6D 878836 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT4 (t6_3) (t6_4)))) (t6_5)) (.splitT4 (.splitT4 (t6_6) (.splitT4 (t6_7) (t6_8))) (.splitT4 (t6_9) (.splitR3 (t6_10) (.splitT4 (t6_11) (t6_12))))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_13) (.splitT4 (t6_14) (t6_15))) (.splitT4 (t6_16) (.splitR4 (t6_17) (.splitR3 (t6_18) (.splitT4 (.splitT2 (t6_19) (t6_20)) (.splitT2 (t6_21) (t6_22))))))) (.splitT4 (.splitT4 (.splitR4 (t6_23) (.splitR3 (t6_24) (.splitT4 (t6_25) (t6_26)))) (.splitR4 (t6_27) (t6_28))) (.splitT4 (.splitR3 (t6_29) (t6_30)) (t6_31)))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_32) (.splitR3 (t6_33) (t6_34))) (.splitR4 (t6_35) (.splitR3 (t6_36) (t6_37)))) (.splitT4 (.splitR4 (t6_38) (t6_39)) (t6_40))) (.splitT4 (.splitR4 (t6_41) (t6_42)) (t6_43)))) (.splitT4 (.splitT4 (t6_44) (.splitT2 (t6_45) (.splitT4 (t6_46) (t6_47)))) (.splitT4 (.splitT2 (t6_48) (t6_49)) (t6_50)))

theorem s3_cert_0781 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,1048576,65536,131072⟩ s3_tree_0781 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT4 (c6_3) (c6_4)))) (c6_5)) (combine6_splitT4 (combine6_splitT4 (c6_6) (combine6_splitT4 (c6_7) (c6_8))) (combine6_splitT4 (c6_9) (combine6_splitR3 (c6_10) (combine6_splitT4 (c6_11) (c6_12))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_13) (combine6_splitT4 (c6_14) (c6_15))) (combine6_splitT4 (c6_16) (combine6_splitR4 (c6_17) (combine6_splitR3 (c6_18) (combine6_splitT4 (combine6_splitT2 (c6_19) (c6_20)) (combine6_splitT2 (c6_21) (c6_22))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_23) (combine6_splitR3 (c6_24) (combine6_splitT4 (c6_25) (c6_26)))) (combine6_splitR4 (c6_27) (c6_28))) (combine6_splitT4 (combine6_splitR3 (c6_29) (c6_30)) (c6_31)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_32) (combine6_splitR3 (c6_33) (c6_34))) (combine6_splitR4 (c6_35) (combine6_splitR3 (c6_36) (c6_37)))) (combine6_splitT4 (combine6_splitR4 (c6_38) (c6_39)) (c6_40))) (combine6_splitT4 (combine6_splitR4 (c6_41) (c6_42)) (c6_43)))) (combine6_splitT4 (combine6_splitT4 (c6_44) (combine6_splitT2 (c6_45) (combine6_splitT4 (c6_46) (c6_47)))) (combine6_splitT4 (combine6_splitT2 (c6_48) (c6_49)) (c6_50)))

end DualSmale
