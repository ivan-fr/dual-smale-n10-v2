import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ 7
private theorem c4_0 : checkPolar4DTree 821492 ⟨1,922746,1048576,524288,655360⟩ ⟨0,754974,901775,786432,917504⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 6)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,821492,901775,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.leaf2Pure 0 5) (.splitT4 (.splitT4 (.leaf3Combo ⟨18,36⟩ ⟨0,0⟩ ⟨7,-7⟩ ⟨64,0⟩ 7) (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,821492,901775,262144,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,1⟩ 7))) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Pure 3 6)) (.leaf3Pure 3 7))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,821492,901775,524288,786432⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Pure 0 5) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,754974,901775,786432,917504⟩ ⟨0,821492,901775,786432,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,821492,901775,0,65536⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.leaf2Pure 0 5) (.splitT3 (.splitR3 (.leaf3Combo ⟨2,3⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨28,-18⟩ 6) (.splitT3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitR3 (.splitT3 (.leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨15,-7⟩ 5) (.leaf3Pure 3 6)) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-5⟩ 6)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,821492,901775,65536,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,821492,901775,131072,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨9,13⟩ ⟨64,4⟩ 7) (.leaf3Pure 3 7))) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨8,7⟩ ⟨64,2⟩ 5) (.leaf3Pure 3 6)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,821492,901775,131072,196608⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,14⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 7))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,821492,901775,131072,196608⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Pure 3 6))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,821492,901775,131072,163840⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨5,3⟩ ⟨64,-10⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 5))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,821492,901775,163840,196608⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨-2,-3⟩ ⟨4,2⟩ ⟨64,-11⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨5,2⟩ ⟨64,-13⟩ 7))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,821492,901775,131072,196608⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨1,1⟩ ⟨64,-7⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 4)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,828374,901775,786432,917504⟩ ⟨1,821492,901775,131072,196608⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨-7,-20⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,2⟩ ⟨2,-14⟩ ⟨20,16⟩ ⟨64,-7⟩ 5) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 6))) (.splitT3 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨0,-12⟩ ⟨128,-10⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨2,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨128,-22⟩ ⟨11,-14⟩ 7)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,821492,901775,196608,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨128,22⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨3,2⟩ ⟨3,-18⟩ ⟨128,-21⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨4,-17⟩ ⟨128,-13⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Combo ⟨3,2⟩ ⟨3,-16⟩ ⟨128,-21⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,1⟩ ⟨2,-15⟩ ⟨128,-29⟩ ⟨0,0⟩ 4)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,954203,524288,557056⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,821492,901775,196608,262144⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.splitR3 (.leaf3Pure 3 4) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))
private theorem c6_16 : checkPolar6DTree ⟨1,954203,985661,524288,557056⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,821492,901775,196608,262144⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨3,2⟩ ⟨3,-13⟩ ⟨128,-11⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,1⟩ ⟨0,-15⟩ ⟨128,-20⟩ ⟨0,0⟩ 5))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,821492,901775,196608,262144⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.leaf3Pure 3 7)) (.splitT3 (.leaf3Combo ⟨3,2⟩ ⟨6,-22⟩ ⟨128,0⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨3,2⟩ ⟨5,-31⟩ ⟨128,-10⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨4,-12⟩ ⟨64,-6⟩ ⟨0,0⟩ 7)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,821492,901775,196608,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6) (.splitT3 (.splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨3,2⟩ ⟨0,-8⟩ ⟨128,-21⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,1⟩ ⟨0,-12⟩ ⟨128,-10⟩ ⟨0,0⟩ 4))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,821492,901775,196608,262144⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7) (.splitT3 (.splitR3 (.leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨128,-8⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨128,-10⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,-10⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨128,-20⟩ ⟨0,0⟩ 5)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,821492,901775,196608,262144⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,821492,901775,262144,393216⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5) (.splitT2 (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨2,-11⟩ ⟨64,-7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨3,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨1,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 4))) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨1,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 5))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,821492,901775,262144,327680⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.leaf3Pure 3 7) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,-14⟩ ⟨64,-7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨3,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 5))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,821492,901775,262144,294912⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.leaf3Pure 0 5) (.splitT2 (.splitR2 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 1 6)) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 5)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,821492,901775,294912,327680⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7) (.splitT3 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨1,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨3,-22⟩ ⟨128,3⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨3,-9⟩ ⟨64,-3⟩ ⟨6,-7⟩ 7) (.splitR2 (.leaf3Combo ⟨3,2⟩ ⟨3,-21⟩ ⟨128,-10⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,2⟩ ⟨7,-35⟩ ⟨128,0⟩ ⟨0,0⟩ 6))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,821492,901775,262144,327680⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,821492,901775,262144,294912⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT3 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨-3,-11⟩ ⟨64,-10⟩ ⟨5,-19⟩ 5)) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,821492,901775,294912,327680⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT3 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨2,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨2,-8⟩ ⟨64,-2⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨1,-7⟩ ⟨64,-6⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨6,-23⟩ ⟨128,6⟩ ⟨0,0⟩ 7))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,821492,901775,262144,327680⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.leaf3Pure 0 5) (.splitT3 (.splitR3 (.leaf3Combo ⟨2,0⟩ ⟨-4,-15⟩ ⟨64,-15⟩ ⟨3,-9⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨2,1⟩ ⟨3,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,821492,901775,327680,393216⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT3 (.splitT4 (.leaf3Combo ⟨3,0⟩ ⟨0,-23⟩ ⟨128,-19⟩ ⟨12,-28⟩ 7) (.leaf3Pure 3 6)) (.splitR3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.leaf3Combo ⟨2,1⟩ ⟨4,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 4)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,821492,901775,327680,393216⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,821492,901775,327680,393216⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT3 (.splitR3 (.leaf3Combo ⟨128,22⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨-5,-16⟩ ⟨64,-12⟩ ⟨5,-14⟩ 5)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,821492,901775,327680,360448⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR2 (.splitT2 (.leaf3Combo ⟨2,0⟩ ⟨-3,-16⟩ ⟨64,-6⟩ ⟨6,-13⟩ 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,821492,901775,360448,393216⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.splitT2 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨2,0⟩ ⟨-5,-11⟩ ⟨64,-11⟩ ⟨7,-16⟩ 6)) (.leaf3Combo ⟨2,0⟩ ⟨0,-17⟩ ⟨64,-6⟩ ⟨8,-14⟩ 6)) (.splitR2 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨2,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨2,0⟩ ⟨1,-17⟩ ⟨64,-6⟩ ⟨13,-17⟩ 6)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,821492,901775,327680,393216⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,821492,901775,393216,524288⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))) (.leaf3Pure 1 6)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,821492,901775,393216,458752⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨2,0⟩ ⟨-1,-12⟩ ⟨64,-7⟩ ⟨1,-10⟩ 7) (.leaf3Pure 3 7))) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,821492,901775,393216,458752⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 3 7) (.leaf3Pure 1 3)) (.splitR2 (.leaf3Pure 3 7) (.leaf3Pure 1 4))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,821492,901775,458752,524288⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7))) (.leaf3Pure 1 5)) (.leaf3Pure 3 7)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,821492,901775,393216,524288⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 6))) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.leaf3Pure 3 7)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,821492,901775,393216,524288⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,754974,828374,786432,917504⟩ ⟨1,821492,901775,524288,655360⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 7))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,821492,901775,524288,655360⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 5))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,821492,901775,524288,655360⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.leaf2Pure 0 5) (.splitT3 (.leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨-3,-6⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 6))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,821492,901775,655360,786432⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,754974,901775,786432,917504⟩ ⟨1,821492,901775,786432,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,754974,901775,786432,917504⟩ ⟨2,821492,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,754974,901775,786432,917504⟩ ⟨3,821492,901775,0,1048576⟩ t6_47 = true := by decide +kernel

def s2_tree_2255 : Polar4DTree :=
  .dropTo6D 821492 (t4_0) (.splitT4 (.splitT4 (t6_1) (t6_2)) (.splitT4 (t6_3) (t6_4))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_5) (t6_6)) (.splitR3 (t6_7) (.splitT4 (.splitT2 (.splitR2 (.splitT2 (t6_8) (t6_9)) (.splitT4 (t6_10) (t6_11))) (.splitR2 (t6_12) (t6_13))) (.splitT2 (.splitT3 (t6_14) (.splitR2 (.splitT2 (.splitR2 (t6_15) (t6_16)) (t6_17)) (t6_18))) (.splitT3 (t6_19) (t6_20)))))) (.splitT4 (.splitR3 (t6_21) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_22) (.splitT4 (t6_23) (t6_24))) (t6_25)) (.splitT3 (.splitT4 (t6_26) (t6_27)) (t6_28))) (.splitT2 (.splitT3 (t6_29) (.splitR2 (t6_30) (t6_31))) (.splitT3 (.splitT4 (t6_32) (t6_33)) (t6_34))))) (.splitR3 (t6_35) (.splitT3 (.splitT4 (.splitT2 (t6_36) (t6_37)) (t6_38)) (.splitT2 (t6_39) (t6_40)))))) (.splitT4 (.splitT4 (.splitR3 (t6_41) (.splitT3 (t6_42) (t6_43))) (t6_44)) (t6_45))) (t6_46) (t6_47)

theorem s2_cert_2255 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,655360⟩ ⟨0,754974,901775,786432,917504⟩ s2_tree_2255 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitR3 (c6_7) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_8) (c6_9)) (combine6_splitT4 (c6_10) (c6_11))) (combine6_splitR2 (c6_12) (c6_13))) (combine6_splitT2 (combine6_splitT3 (c6_14) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_15) (c6_16)) (c6_17)) (c6_18))) (combine6_splitT3 (c6_19) (c6_20)))))) (combine6_splitT4 (combine6_splitR3 (c6_21) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_22) (combine6_splitT4 (c6_23) (c6_24))) (c6_25)) (combine6_splitT3 (combine6_splitT4 (c6_26) (c6_27)) (c6_28))) (combine6_splitT2 (combine6_splitT3 (c6_29) (combine6_splitR2 (c6_30) (c6_31))) (combine6_splitT3 (combine6_splitT4 (c6_32) (c6_33)) (c6_34))))) (combine6_splitR3 (c6_35) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_36) (c6_37)) (c6_38)) (combine6_splitT2 (c6_39) (c6_40)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_41) (combine6_splitT3 (c6_42) (c6_43))) (c6_44)) (c6_45))) (c6_46) (c6_47)

end DualSmale
