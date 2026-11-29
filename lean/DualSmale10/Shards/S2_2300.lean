import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨0,754974,828374,786432,917504⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨128,-18⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem c4_1 : checkPolar4DTree 855899 ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,786432,851968⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)))) (.splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 5))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,855899,901775,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,855899,901775,0,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,855899,901775,131072,196608⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨6,-13⟩ 7) (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨32,1⟩ 6))) (.splitT4 (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨6,12⟩ ⟨64,9⟩ 5)) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨12,20⟩ ⟨128,0⟩ 5)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,855899,901775,196608,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨0,0⟩ ⟨64,3⟩ 7)) (.splitR2 (.leaf2Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨-3,-4⟩ ⟨6,6⟩ ⟨64,-6⟩ 7))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,786432,851968⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,855899,901775,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.leaf2Pure 0 4) (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 4))) (.leaf3Combo ⟨128,2⟩ ⟨0,2⟩ ⟨0,-33⟩ ⟨0,0⟩ 7))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,851968,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,855899,901775,262144,327680⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨4,8⟩ ⟨64,-2⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5)))) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6)
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,855899,901775,327680,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,855899,901775,393216,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,855899,901775,524288,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨2,855899,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨3,855899,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem c4_13 : checkPolar4DTree 851311 ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,786432,851968⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 6)))) (.splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.leaf3Pure 2 5)) (.leaf3Pure 2 6))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨0,851311,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-31⟩ ⟨0,0⟩ 7)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,851311,901775,0,131072⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,851311,901775,131072,196608⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨9,12⟩ ⟨128,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨128,2⟩ 7)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,851311,901775,196608,262144⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨4,7⟩ ⟨64,6⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨2,3⟩ ⟨32,1⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨3,3⟩ ⟨64,-9⟩ 6)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨4,7⟩ ⟨64,2⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨1,-8⟩ ⟨3,5⟩ ⟨64,13⟩ 7))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,851311,901775,262144,327680⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨1,1⟩ ⟨0,-16⟩ ⟨-1,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨3,-13⟩ ⟨3,6⟩ ⟨64,8⟩ 7)) (.leaf3Combo ⟨128,-25⟩ ⟨0,3⟩ ⟨-9,-18⟩ ⟨0,0⟩ 7)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,851311,901775,327680,393216⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Combo ⟨128,-18⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,851311,901775,393216,524288⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨1,851311,901775,524288,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨2,851311,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,786432,851968⟩ ⟨3,851311,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_24 : checkPolar4DTree 853605 ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,851968,917504⟩ t4_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 3 7)))) (.splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.leaf3Pure 3 4)) (.leaf3Pure 2 4))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,853605,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨14,-5⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,0,131072⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨24,-13⟩ 6))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,131072,196608⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨-4,-7⟩ ⟨0,0⟩ ⟨128,5⟩ 6))) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨9,12⟩ ⟨64,3⟩ 6) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨32,0⟩ 7)))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,196608,262144⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨0,0⟩ ⟨64,3⟩ 5)) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨3,6⟩ ⟨64,3⟩ 7))) (.splitR2 (.leaf2Pure 0 4) (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨32,5⟩ 7)) (.leaf3Combo ⟨128,-10⟩ ⟨2,0⟩ ⟨-5,-16⟩ ⟨-2,0⟩ 7)))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,262144,327680⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 6)))) (.leaf3Pure 0 7)
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,327680,393216⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,393216,524288⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,524288,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,851968,917504⟩ ⟨2,853605,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,786432,917504⟩ ⟨0,828374,901775,851968,917504⟩ ⟨3,853605,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨128,-16⟩ ⟨0,0⟩ ⟨-3,-6⟩ 7
private theorem c4_35 : checkPolar4DTree 853605 ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,851968,917504⟩ t4_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))) (.splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.leaf3Pure 3 5)) (.leaf3Pure 2 5))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,851968,917504⟩ ⟨0,853605,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 0 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,-6⟩ 7))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,0,131072⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨128,11⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨2,-4⟩ ⟨0,3⟩ ⟨64,8⟩ 7)) (.splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨4,-7⟩ ⟨0,10⟩ ⟨128,30⟩ 7)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,131072,262144⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨4,8⟩ ⟨64,8⟩ 6))) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨4,5⟩ ⟨64,1⟩ 7) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,262144,327680⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨2,9⟩ ⟨64,21⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7))) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,327680,393216⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,393216,524288⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,851968,917504⟩ ⟨1,853605,901775,524288,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,851968,917504⟩ ⟨2,853605,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨0,828374,901775,851968,917504⟩ ⟨3,853605,901775,0,1048576⟩ t6_44 = true := by decide +kernel

def s2_tree_2300 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitR2 (.dropTo6D 855899 (t4_1) (t6_2) (.splitT4 (.splitT4 (.splitT4 (t6_3) (.splitT4 (t6_4) (t6_5))) (.splitT4 (.splitT4 (.splitT2 (t6_6) (t6_7)) (t6_8)) (t6_9))) (t6_10)) (t6_11) (t6_12)) (.dropTo6D 851311 (t4_13) (t6_14) (.splitT4 (.splitT4 (.splitT4 (t6_15) (.splitT4 (t6_16) (t6_17))) (.splitT4 (.splitT4 (t6_18) (t6_19)) (t6_20))) (t6_21)) (t6_22) (t6_23))) (.splitR2 (.dropTo6D 853605 (t4_24) (t6_25) (.splitT4 (.splitT4 (.splitT4 (t6_26) (.splitT4 (t6_27) (t6_28))) (.splitT4 (.splitT4 (t6_29) (t6_30)) (t6_31))) (t6_32)) (t6_33) (t6_34)) (.dropTo6D 853605 (t4_35) (t6_36) (.splitT4 (.splitT4 (.splitT4 (t6_37) (t6_38)) (.splitT4 (.splitT4 (t6_39) (t6_40)) (t6_41))) (t6_42)) (t6_43) (t6_44))))

theorem s2_cert_2300 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨0,754974,901775,786432,917504⟩ s2_tree_2300 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_1) (c6_2) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_6) (c6_7)) (c6_8)) (c6_9))) (c6_10)) (c6_11) (c6_12)) (combine4_dropTo6D (c4_13) (c6_14) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_15) (combine6_splitT4 (c6_16) (c6_17))) (combine6_splitT4 (combine6_splitT4 (c6_18) (c6_19)) (c6_20))) (c6_21)) (c6_22) (c6_23))) (combine4_splitR2 (combine4_dropTo6D (c4_24) (c6_25) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_26) (combine6_splitT4 (c6_27) (c6_28))) (combine6_splitT4 (combine6_splitT4 (c6_29) (c6_30)) (c6_31))) (c6_32)) (c6_33) (c6_34)) (combine4_dropTo6D (c4_35) (c6_36) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_37) (c6_38)) (combine6_splitT4 (combine6_splitT4 (c6_39) (c6_40)) (c6_41))) (c6_42)) (c6_43) (c6_44))))

end DualSmale
