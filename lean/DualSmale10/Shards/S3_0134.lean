import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 869661 ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 3 7) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 7))) (.splitT4 (.leaf3Pure 3 6) (.splitR2 (.leaf3Pure 3 4) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,262144,393216⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 3 6) (.splitR2 (.leaf3Pure 3 4) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 3)))) (.splitT2 (.leaf3Pure 3 6) (.splitR2 (.leaf3Pure 3 4) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 3))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,869661,1048576,393216,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7)) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 7))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,869661,1048576,393216,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.leaf3Pure 3 6)) (.leaf3Pure 1 7)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,524288,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitR4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.splitT2 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 6))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,0,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Combo ⟨2,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-3⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,3⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨128,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,131072,196608⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-8⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,-18⟩ 7)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨3,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨5,-10⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,196608,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-4⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,262144,327680⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-14⟩ 5) (.leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨10,-15⟩ 5)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨7,-15⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨6,-22⟩ 7))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,262144,327680⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.leaf3Combo ⟨2,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨5,-14⟩ 6) (.splitT4 (.leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨5,-8⟩ 7) (.splitT2 (.leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨10,-20⟩ 5) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨20,-31⟩ 6))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,262144,327680⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-5⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-5⟩ 5) (.leaf3Combo ⟨2,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨1,-10⟩ 5))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,327680,393216⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨2,-39⟩ 6) (.leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨9,-20⟩ 7)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨7,27⟩ ⟨3,-2⟩ ⟨128,21⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-12⟩ 5))) (.splitR2 (.leaf3Combo ⟨2,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨5,-17⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨9,-17⟩ 6))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,327680,393216⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-6⟩ 6) (.splitT4 (.splitR4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,23⟩ ⟨2,-1⟩ ⟨128,18⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,18⟩ ⟨2,-3⟩ ⟨128,0⟩ 6) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨6,15⟩ ⟨2,-3⟩ ⟨128,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨4,11⟩ ⟨3,-1⟩ ⟨128,20⟩ 5)))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,25⟩ ⟨3,-2⟩ ⟨128,12⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨2,8⟩ ⟨1,-1⟩ ⟨64,0⟩ 6)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,393216,458752⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-9⟩ 6) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,393216,458752⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨1,-12⟩ ⟨-1,1⟩ ⟨-2,0⟩ 5
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,458752,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨2,-3⟩ ⟨64,10⟩ 7) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨1,-2⟩ ⟨64,0⟩ 7) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨2,7⟩ ⟨3,-3⟩ ⟨64,9⟩ 7) (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-10⟩ 5))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,458752,491520⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ 7) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨4,-8⟩ ⟨128,44⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,6⟩ ⟨5,-8⟩ ⟨128,40⟩ 6))) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨3,-4⟩ ⟨128,26⟩ 4) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨2,-3⟩ ⟨64,15⟩ 5) (.splitR2 (.skip) (.leaf3Combo ⟨3,0⟩ ⟨128,-6⟩ ⟨-1,0⟩ ⟨3,-17⟩ 5))) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨3,-5⟩ ⟨64,17⟩ 5) (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-4⟩ 5)))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,491520,524288⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨2,-3⟩ ⟨64,0⟩ 7))) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨2,-3⟩ ⟨64,12⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨1,7⟩ ⟨2,-2⟩ ⟨64,8⟩ 6))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,458752,524288⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨128,23⟩ ⟨0,-14⟩ ⟨-1,0⟩ ⟨-1,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-3⟩ 7)
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,524288,589824⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 6) (.splitT2 (.leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,-6⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ 6) (.splitT2 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,524288,589824⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨2,5⟩ ⟨0,-5⟩ ⟨64,-2⟩ 6) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨2,-8⟩ 7))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,524288,589824⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-4⟩ ⟨-1,0⟩ ⟨0,-1⟩ 6
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,589824,655360⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨64,0⟩ 6) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ 6)))) (.splitR2 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 6)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,589824,655360⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨4,-7⟩ ⟨64,33⟩ 5) (.splitT2 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨3,0⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,-5⟩ 6))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,589824,655360⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.leaf3Combo ⟨128,-1⟩ ⟨0,-12⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,655360,786432⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitT4 (.splitR2 (.leaf3Pure 3 4) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))) (.leaf3Pure 3 6))) (.leaf3Pure 3 6)
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,655360,786432⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 5) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 6))) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,786432,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,786432,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 5)) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 4))) (.leaf3Pure 2 5)
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,869661,1048576,0,262144⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.leaf3Pure 2 4) (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨128,13⟩ ⟨3,-3⟩ ⟨-1,0⟩ ⟨0,0⟩ 6))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,869661,1048576,262144,524288⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-1⟩ ⟨7,-11⟩ ⟨-1,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 0 7) (.leaf3Pure 0 6)))) (.leaf3Pure 0 6)) (.leaf3Combo ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,869661,1048576,524288,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨128,23⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨128,22⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,869661,1048576,0,1048576⟩ t6_33 = true := by decide +kernel

def s3_tree_0134 : Polar4DTree :=
  .splitR2 (.skip) (.dropTo6D 869661 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT3 (t6_3) (t6_4)))) (t6_5)) (.splitT4 (.splitT4 (.splitT4 (t6_6) (.splitT4 (t6_7) (t6_8))) (.splitT4 (.splitT4 (.splitR4 (t6_9) (.splitT2 (t6_10) (t6_11))) (.splitR4 (t6_12) (t6_13))) (.splitT4 (.splitT2 (t6_14) (t6_15)) (.splitR4 (t6_16) (.splitT2 (.splitT4 (t6_17) (t6_18)) (t6_19)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_20) (.splitT2 (t6_21) (t6_22))) (.splitR4 (t6_23) (.splitT2 (t6_24) (t6_25)))) (.splitR4 (t6_26) (t6_27))) (.splitT2 (t6_28) (t6_29)))) (.splitT4 (.splitT4 (t6_30) (t6_31)) (t6_32)) (t6_33))

theorem s3_cert_0134 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ s3_tree_0134 = true :=
  combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT3 (c6_3) (c6_4)))) (c6_5)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_6) (combine6_splitT4 (c6_7) (c6_8))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_9) (combine6_splitT2 (c6_10) (c6_11))) (combine6_splitR4 (c6_12) (c6_13))) (combine6_splitT4 (combine6_splitT2 (c6_14) (c6_15)) (combine6_splitR4 (c6_16) (combine6_splitT2 (combine6_splitT4 (c6_17) (c6_18)) (c6_19)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_20) (combine6_splitT2 (c6_21) (c6_22))) (combine6_splitR4 (c6_23) (combine6_splitT2 (c6_24) (c6_25)))) (combine6_splitR4 (c6_26) (c6_27))) (combine6_splitT2 (c6_28) (c6_29)))) (combine6_splitT4 (combine6_splitT4 (c6_30) (c6_31)) (c6_32)) (c6_33))

end DualSmale
