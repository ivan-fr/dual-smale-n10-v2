import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨32,13⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 777911 ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,393216,524288⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-3⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨64,-1⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,777911,901775,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitT3 (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))) (.splitR4 (.leaf3Combo ⟨33,22⟩ ⟨9,-13⟩ ⟨0,0⟩ ⟨64,-9⟩ 5) (.splitT3 (.leaf3Combo ⟨19,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 4) (.leaf3Pure 3 7))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,777911,901775,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨1,-25⟩ ⟨9,-18⟩ ⟨0,0⟩ 6
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,777911,839843,327680,393216⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨12,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨12,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Pure 3 7))) (.splitR4 (.splitT3 (.leaf3Combo ⟨27,25⟩ ⟨12,-12⟩ ⟨0,0⟩ ⟨64,-9⟩ 5) (.leaf3Combo ⟨20,25⟩ ⟨16,-13⟩ ⟨6,0⟩ ⟨64,3⟩ 7)) (.splitT3 (.leaf3Combo ⟨21,15⟩ ⟨10,-8⟩ ⟨0,0⟩ ⟨64,-9⟩ 5) (.leaf3Pure 3 7)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,839843,901775,327680,393216⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨0,-69⟩ ⟨20,-44⟩ ⟨0,0⟩ 7
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,777911,839843,393216,458752⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨24,19⟩ ⟨12,-12⟩ ⟨0,0⟩ ⟨64,-12⟩ 5) (.leaf3Combo ⟨32,43⟩ ⟨42,-17⟩ ⟨17,0⟩ ⟨128,17⟩ 7)) (.splitT3 (.leaf3Combo ⟨28,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-37⟩ 7) (.leaf3Pure 3 7))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,839843,901775,393216,425984⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨23,25⟩ ⟨18,-18⟩ ⟨6,0⟩ ⟨64,-12⟩ 6)) (.leaf3Combo ⟨12,27⟩ ⟨29,-10⟩ ⟨13,3⟩ ⟨64,19⟩ 7)) (.splitT3 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 3 6)) (.leaf3Pure 3 7))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,839843,901775,425984,458752⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨6,-13⟩ 7
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,777911,839843,458752,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨9,24⟩ ⟨19,-5⟩ ⟨0,0⟩ ⟨64,14⟩ 5) (.splitT2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨10,19⟩ ⟨34,-9⟩ ⟨0,0⟩ ⟨64,21⟩ 7))) (.splitT3 (.leaf3Combo ⟨8,19⟩ ⟨18,-5⟩ ⟨0,0⟩ ⟨64,21⟩ 6) (.leaf3Pure 3 7))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,839843,901775,458752,491520⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨11,25⟩ ⟨25,-9⟩ ⟨3,0⟩ ⟨64,6⟩ 6) (.leaf3Pure 3 7)) (.splitT2 (.splitR2 (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 3 7)) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR4 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 7)) (.leaf3Pure 3 6)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,839843,901775,491520,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,828374,393216,458752⟩ ⟨0,777911,901775,524288,786432⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitR3 (.leaf3Combo ⟨14,14⟩ ⟨28,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 7))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,393216,425984⟩ ⟨0,777911,901775,524288,655360⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Pure 2 7) (.leaf3Combo ⟨10,10⟩ ⟨37,-32⟩ ⟨64,-2⟩ ⟨0,0⟩ 6))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,393216,425984⟩ ⟨0,777911,901775,655360,786432⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 7)) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 7))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,425984,458752⟩ ⟨0,777911,901775,524288,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,425984,458752⟩ ⟨0,777911,901775,655360,786432⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,828374,458752,524288⟩ ⟨0,777911,901775,524288,786432⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7))) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,458752,491520⟩ ⟨0,777911,901775,524288,786432⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Pure 2 7) (.leaf3Pure 1 6))) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7))) (.splitT2 (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Pure 2 7) (.leaf3Pure 1 5)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,491520,524288⟩ ⟨0,777911,901775,524288,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,777911,901775,786432,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,11⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨1,12⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,754974,901775,393216,524288⟩ ⟨0,777911,901775,786432,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 5)) (.splitR2 (.splitT3 (.splitT2 (.leaf3Combo ⟨-5,11⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-15,23⟩ ⟨128,44⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.leaf3Pure 1 5))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,777911,901775,0,131072⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 1 4)) (.splitR3 (.leaf3Pure 1 5) (.leaf3Combo ⟨-4,11⟩ ⟨64,11⟩ ⟨29,44⟩ ⟨0,0⟩ 7))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,777911,901775,131072,262144⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 3)) (.splitR2 (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,9⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 1 4))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,777911,901775,131072,262144⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨0,8⟩ ⟨16,-5⟩ ⟨64,23⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,6⟩ ⟨12,-12⟩ ⟨64,-17⟩ ⟨0,0⟩ 7))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,777911,901775,262144,393216⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 1 4) (.splitR2 (.leaf3Combo ⟨-8,29⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 4))) (.splitR3 (.leaf3Pure 1 5) (.splitT3 (.splitR2 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 4))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,393216,458752⟩ ⟨1,777911,901775,393216,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 3)) (.splitR2 (.splitR3 (.leaf3Pure 1 3) (.leaf3Combo ⟨0,3⟩ ⟨32,3⟩ ⟨27,26⟩ ⟨0,0⟩ 6)) (.leaf3Pure 1 4))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,777911,901775,262144,393216⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨0,19⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 3)) (.splitR2 (.splitR3 (.leaf3Pure 1 3) (.leaf3Combo ⟨0,4⟩ ⟨15,-5⟩ ⟨16,5⟩ ⟨0,0⟩ 6)) (.leaf3Pure 1 4))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,458752,524288⟩ ⟨1,777911,901775,393216,524288⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-1,22⟩ ⟨28,-14⟩ ⟨128,70⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,777911,901775,524288,786432⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨64,-5⟩ ⟨-16,-53⟩ ⟨5,-21⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-26,43⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨6,13⟩ ⟨13,-13⟩ ⟨64,13⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨-3,55⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 6)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,393216,524288⟩ ⟨1,777911,901775,786432,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,-2⟩ ⟨-8,-14⟩ ⟨6,-43⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨64,3⟩ ⟨-8,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,30⟩ ⟨5,-5⟩ ⟨64,6⟩ ⟨0,0⟩ 7)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,393216,524288⟩ ⟨2,777911,901775,0,262144⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,393216,524288⟩ ⟨2,777911,901775,262144,524288⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 4)
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,393216,524288⟩ ⟨2,777911,901775,524288,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,393216,524288⟩ ⟨3,777911,901775,0,1048576⟩ t6_33 = true := by decide +kernel

def s2_tree_0405 : Polar4DTree :=
  .dropTo6D 777911 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (.splitR4 (t6_3) (t6_4))) (.splitT4 (.splitR4 (t6_5) (.splitT4 (t6_6) (t6_7))) (.splitR4 (t6_8) (.splitT4 (t6_9) (t6_10)))))) (.splitT4 (.splitT3 (.splitR3 (t6_11) (.splitT3 (.splitT4 (t6_12) (t6_13)) (.splitT4 (t6_14) (t6_15)))) (.splitR3 (t6_16) (.splitT3 (t6_17) (t6_18)))) (.splitT2 (t6_19) (t6_20)))) (.splitT4 (.splitT4 (.splitT4 (t6_21) (.splitT3 (t6_22) (t6_23))) (.splitT3 (.splitT4 (t6_24) (t6_25)) (.splitT4 (t6_26) (t6_27)))) (.splitT4 (t6_28) (t6_29))) (.splitT4 (.splitT4 (t6_30) (t6_31)) (t6_32)) (t6_33)

theorem s2_cert_0405 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨0,754974,901775,393216,524288⟩ s2_tree_0405 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (c6_4))) (combine6_splitT4 (combine6_splitR4 (c6_5) (combine6_splitT4 (c6_6) (c6_7))) (combine6_splitR4 (c6_8) (combine6_splitT4 (c6_9) (c6_10)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_11) (combine6_splitT3 (combine6_splitT4 (c6_12) (c6_13)) (combine6_splitT4 (c6_14) (c6_15)))) (combine6_splitR3 (c6_16) (combine6_splitT3 (c6_17) (c6_18)))) (combine6_splitT2 (c6_19) (c6_20)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_21) (combine6_splitT3 (c6_22) (c6_23))) (combine6_splitT3 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitT4 (c6_26) (c6_27)))) (combine6_splitT4 (c6_28) (c6_29))) (combine6_splitT4 (combine6_splitT4 (c6_30) (c6_31)) (c6_32)) (c6_33)

end DualSmale
