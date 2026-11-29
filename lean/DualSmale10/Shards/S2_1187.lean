import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_0 : checkPolar4DTree 787086 ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,196608,262144⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,787086,901775,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.skip) (.splitT4 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))))))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,787086,901775,131072,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))))) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨4,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ 7)))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,787086,901775,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitT3 (.leaf3Combo ⟨23,23⟩ ⟨8,-17⟩ ⟨0,0⟩ ⟨64,-17⟩ 7) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))) (.splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,787086,901775,262144,327680⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,5⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,787086,901775,327680,393216⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))) (.splitT4 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-3⟩ 7))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,787086,901775,393216,458752⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.leaf3Combo ⟨5,8⟩ ⟨12,-9⟩ ⟨0,0⟩ ⟨64,-15⟩ 7)) (.splitT4 (.leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,787086,901775,458752,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,787086,901775,524288,589824⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,787086,901775,589824,655360⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 3 7))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,787086,901775,655360,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 6))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,787086,901775,786432,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 5))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,196608,262144⟩ ⟨1,787086,901775,0,131072⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.leaf3Combo ⟨64,5⟩ ⟨0,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,196608,262144⟩ ⟨1,787086,901775,131072,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR2 (.leaf3Combo ⟨128,12⟩ ⟨0,-87⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,196608,262144⟩ ⟨1,787086,901775,131072,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4) (.splitT4 (.splitT3 (.leaf3Pure 2 7) (.splitT2 (.leaf3Combo ⟨0,5⟩ ⟨53,37⟩ ⟨64,-18⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6))) (.splitT3 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,11⟩ ⟨112,65⟩ ⟨128,-53⟩ ⟨0,0⟩ 7)))) (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,196608,262144⟩ ⟨1,787086,901775,262144,327680⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,196608,262144⟩ ⟨1,787086,901775,327680,393216⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,3⟩ ⟨39,45⟩ ⟨64,3⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,196608,229376⟩ ⟨1,787086,901775,327680,393216⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT2 (.splitR2 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.splitR2 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,229376,262144⟩ ⟨1,787086,901775,327680,393216⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR3 (.leaf2Pure 0 6) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 7))) (.splitT2 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,196608,262144⟩ ⟨1,787086,901775,262144,327680⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitR3 (.leaf2Pure 0 6) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 7))) (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,196608,262144⟩ ⟨1,787086,901775,327680,393216⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitR2 (.splitT3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Combo ⟨64,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,9⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,9⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT2 (.leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨3,-5⟩ 7) (.splitR2 (.leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,196608,262144⟩ ⟨1,787086,901775,393216,458752⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Combo ⟨64,11⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT2 (.leaf3Combo ⟨3,2⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨3,-8⟩ 6) (.leaf3Combo ⟨3,2⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,-10⟩ 6))))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,196608,262144⟩ ⟨1,787086,901775,458752,524288⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitR2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT2 (.splitR2 (.leaf3Combo ⟨1,2⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨13,-8⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,196608,262144⟩ ⟨1,787086,901775,393216,458752⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 0 5)) (.splitT2 (.splitR2 (.leaf3Combo ⟨2,3⟩ ⟨128,12⟩ ⟨24,-12⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨0,-4⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,196608,262144⟩ ⟨1,787086,901775,458752,524288⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_25 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,828374,196608,262144⟩ ⟨1,787086,901775,524288,655360⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 5) (.splitT2 (.leaf3Combo ⟨3,2⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨0,-3⟩ 7) (.leaf3Combo ⟨3,1⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,-2⟩ 5))) (.splitR2 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,-4⟩ 7) (.leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-5⟩ 6)))
private theorem c6_26 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,787086,901775,524288,589824⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_27 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,787086,901775,589824,655360⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_28 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,196608,262144⟩ ⟨1,787086,901775,655360,786432⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_29 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,196608,262144⟩ ⟨1,787086,901775,524288,655360⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.leaf3Pure 0 5) (.splitT2 (.splitR2 (.leaf3Combo ⟨3,2⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,-3⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.splitT2 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨0,-7⟩ 7)) (.leaf3Combo ⟨2,1⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨0,-4⟩ 6)) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_30 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,787086,901775,524288,589824⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨3,1⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,-2⟩ 5) (.leaf3Combo ⟨3,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,-2⟩ 5))) (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,-3⟩ 7) (.leaf3Combo ⟨3,2⟩ ⟨128,-20⟩ ⟨25,-35⟩ ⟨0,0⟩ 6)))
private theorem c6_31 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,787086,901775,589824,655360⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_32 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,828374,196608,262144⟩ ⟨1,787086,901775,655360,786432⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨2,3⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))) (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_33 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,787086,901775,655360,720896⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-1⟩ 7))
private theorem c6_34 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,196608,262144⟩ ⟨1,787086,901775,720896,786432⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 2) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_35 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,901775,196608,262144⟩ ⟨1,787086,901775,786432,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_36 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,901775,196608,262144⟩ ⟨1,787086,901775,786432,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 2) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf3Pure 0 2) (.splitT4 (.splitR2 (.leaf3Pure 0 2) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 0 5)))) (.leaf3Pure 0 5)
private theorem c6_37 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,196608,262144⟩ ⟨2,787086,901775,0,262144⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_38 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,196608,262144⟩ ⟨2,787086,901775,262144,524288⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)
private theorem c6_39 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,196608,262144⟩ ⟨2,787086,901775,524288,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_40 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,196608,262144⟩ ⟨3,787086,901775,0,1048576⟩ t6_40 = true := by decide +kernel

def s2_tree_1187 : Polar4DTree :=
  .dropTo6D 787086 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (t6_2)) (.splitT4 (.splitT4 (.splitT2 (t6_3) (t6_4)) (t6_5)) (.splitT4 (t6_6) (t6_7)))) (.splitT4 (.splitT4 (.splitT4 (t6_8) (t6_9)) (t6_10)) (t6_11))) (.splitT4 (.splitT4 (.splitT4 (t6_12) (.splitT2 (t6_13) (t6_14))) (.splitT4 (.splitT2 (.splitT4 (t6_15) (.splitR3 (t6_16) (.splitT3 (t6_17) (t6_18)))) (.splitT4 (t6_19) (t6_20))) (.splitT2 (.splitT4 (t6_21) (t6_22)) (.splitT4 (t6_23) (t6_24))))) (.splitT4 (.splitT2 (.splitT4 (.splitR3 (t6_25) (.splitT4 (t6_26) (t6_27))) (t6_28)) (.splitT4 (.splitR3 (t6_29) (.splitT4 (t6_30) (t6_31))) (.splitR3 (t6_32) (.splitT4 (t6_33) (t6_34))))) (.splitT2 (t6_35) (t6_36)))) (.splitT4 (.splitT4 (t6_37) (t6_38)) (t6_39)) (t6_40)

theorem s2_cert_1187 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨1,754974,901775,196608,262144⟩ s2_tree_1187 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_3) (c6_4)) (c6_5)) (combine6_splitT4 (c6_6) (c6_7)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_8) (c6_9)) (c6_10)) (c6_11))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_12) (combine6_splitT2 (c6_13) (c6_14))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_15) (combine6_splitR3 (c6_16) (combine6_splitT3 (c6_17) (c6_18)))) (combine6_splitT4 (c6_19) (c6_20))) (combine6_splitT2 (combine6_splitT4 (c6_21) (c6_22)) (combine6_splitT4 (c6_23) (c6_24))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_25) (combine6_splitT4 (c6_26) (c6_27))) (c6_28)) (combine6_splitT4 (combine6_splitR3 (c6_29) (combine6_splitT4 (c6_30) (c6_31))) (combine6_splitR3 (c6_32) (combine6_splitT4 (c6_33) (c6_34))))) (combine6_splitT2 (c6_35) (c6_36)))) (combine6_splitT4 (combine6_splitT4 (c6_37) (c6_38)) (c6_39)) (c6_40)

end DualSmale
