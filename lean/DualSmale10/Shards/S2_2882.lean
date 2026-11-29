import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 835255 ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,835255,901775,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR3 (.skip) (.splitT3 (.splitT4 (.leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitT2 (.splitT4 (.leaf3Combo ⟨6,14⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-4⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,835255,901775,262144,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ 7)))) (.splitT4 (.splitT4 (.leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-27⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,835255,901775,524288,786432⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨6,-4⟩ ⟨64,-12⟩ 7)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,835255,901775,786432,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.leaf3Pure 2 7)) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 3 5) (.splitT3 (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 3 7)) (.leaf3Pure 3 5))))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨1,835255,901775,0,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.leaf3Pure 3 7)
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,835255,901775,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 3 6)) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Pure 3 6)))) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,835255,901775,327680,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)) (.splitT3 (.splitR2 (.leaf3Pure 0 2) (.leaf3Pure 3 5)) (.splitR2 (.leaf3Pure 0 2) (.leaf3Pure 0 7)))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,835255,901775,393216,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.leaf3Pure 0 2) (.leaf3Pure 3 6)) (.leaf3Pure 3 7)) (.leaf3Pure 0 7)
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,835255,901775,393216,524288⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 4)) (.leaf3Pure 0 4)
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨1,835255,901775,524288,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨2,835255,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨3,835255,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_13 : checkPolar4DTree 830667 ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨6,25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 7)) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨64,-14⟩ 7) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,830667,901775,0,524288⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ 7))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,830667,901775,524288,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,830667,901775,524288,655360⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,830667,901775,655360,720896⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,830667,901775,720896,786432⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.leaf3Pure 3 6))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨0,830667,901775,786432,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 5))) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 3 5) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 3 5))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨1,830667,901775,0,262144⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR3 (.leaf3Pure 0 4) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.leaf3Pure 3 6)) (.splitT3 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 7)) (.leaf3Pure 3 7)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨1,830667,901775,262144,393216⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 3 6)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨1,830667,901775,393216,524288⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 0 5)) (.leaf3Pure 0 6)) (.leaf3Pure 0 5))) (.leaf3Pure 0 4)) (.leaf3Pure 0 4)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨1,830667,901775,524288,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨2,830667,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,0,65536⟩ ⟨3,830667,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_26 : checkPolar4DTree 842136 ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ t4_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨6,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,842136,901775,0,524288⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,524288,589824⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,842136,901775,524288,655360⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR2 (.leaf2Pure 0 5) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,589824,655360⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,842136,901775,524288,655360⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 5) (.leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-7⟩ 7) (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-21⟩ 6))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,842136,901775,655360,786432⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,-1⟩ 7)) (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨12,-6⟩ ⟨128,0⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨20,-5⟩ ⟨128,5⟩ 7) (.leaf3Pure 3 6))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,842136,901775,786432,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 4)))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,842136,901775,0,262144⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 6) (.splitR3 (.skip) (.leaf3Pure 3 7))) (.splitR3 (.skip) (.splitT2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 4))))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,842136,901775,262144,524288⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,842136,901775,524288,1048576⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_35 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,842136,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,796917,922746,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨3,842136,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_37 : checkPolar4DTree 837549 ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ t4_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.splitT4 (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨6,9⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-24⟩ 7) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,901775,0,524288⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨64,-14⟩ 6) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,837549,901775,524288,655360⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,837549,901775,524288,655360⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-5⟩ 7) (.leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-5⟩ 7)) (.splitT4 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨3,2⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨128,-26⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,901775,655360,786432⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 7) (.leaf3Combo ⟨2,4⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,901775,655360,786432⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨3,2⟩ ⟨0,-4⟩ ⟨14,-13⟩ ⟨128,-21⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR4 (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Combo ⟨2,1⟩ ⟨0,-4⟩ ⟨13,-11⟩ ⟨128,-27⟩ 7)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,901775,786432,851968⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨27,-6⟩ ⟨128,12⟩ 7) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨13,-3⟩ ⟨64,5⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,901775,851968,917504⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.leaf3Pure 2 7)) (.splitR4 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨14,-3⟩ ⟨64,0⟩ 5) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,837549,901775,917504,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR3 (.skip) (.leaf3Pure 2 5)) (.splitR3 (.skip) (.leaf3Pure 2 4))) (.leaf3Pure 3 7)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,837549,901775,0,262144⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.splitR3 (.skip) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 0 5))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,837549,901775,262144,524288⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4)
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,837549,901775,524288,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,837549,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,754974,901775,65536,131072⟩ ⟨3,837549,901775,0,1048576⟩ t6_50 = true := by decide +kernel

def s2_tree_2882 : Polar4DTree :=
  .splitT3 (.splitR2 (.dropTo6D 835255 (t4_0) (.splitT4 (.splitT4 (t6_1) (t6_2)) (.splitT4 (t6_3) (t6_4))) (.splitT4 (.splitT4 (t6_5) (.splitT4 (.splitR3 (.skip) (.splitT4 (t6_6) (t6_7))) (.splitR3 (.skip) (.splitT2 (t6_8) (t6_9))))) (t6_10)) (t6_11) (t6_12)) (.dropTo6D 830667 (t4_13) (.splitT4 (t6_14) (.splitT4 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_15) (t6_16))) (.splitT4 (t6_17) (t6_18))) (t6_19))) (.splitT4 (.splitT4 (t6_20) (.splitT4 (t6_21) (t6_22))) (t6_23)) (t6_24) (t6_25))) (.splitR2 (.dropTo6D 842136 (t4_26) (.splitT4 (t6_27) (.splitT4 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_28) (t6_29))) (t6_30)) (t6_31))) (.splitT4 (.splitT4 (t6_32) (t6_33)) (t6_34)) (t6_35) (t6_36)) (.dropTo6D 837549 (t4_37) (.splitT4 (t6_38) (.splitT4 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_39) (t6_40))) (.splitT2 (t6_41) (t6_42))) (.splitT4 (.splitT4 (t6_43) (t6_44)) (t6_45)))) (.splitT4 (.splitT4 (t6_46) (t6_47)) (t6_48)) (t6_49) (t6_50)))

theorem s2_cert_2882 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨1,754974,901775,0,131072⟩ s2_tree_2882 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitT4 (combine6_splitT4 (c6_5) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_6) (c6_7))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_8) (c6_9))))) (c6_10)) (c6_11) (c6_12)) (combine4_dropTo6D (c4_13) (combine6_splitT4 (c6_14) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_15) (c6_16))) (combine6_splitT4 (c6_17) (c6_18))) (c6_19))) (combine6_splitT4 (combine6_splitT4 (c6_20) (combine6_splitT4 (c6_21) (c6_22))) (c6_23)) (c6_24) (c6_25))) (combine4_splitR2 (combine4_dropTo6D (c4_26) (combine6_splitT4 (c6_27) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_28) (c6_29))) (c6_30)) (c6_31))) (combine6_splitT4 (combine6_splitT4 (c6_32) (c6_33)) (c6_34)) (c6_35) (c6_36)) (combine4_dropTo6D (c4_37) (combine6_splitT4 (c6_38) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_39) (c6_40))) (combine6_splitT2 (c6_41) (c6_42))) (combine6_splitT4 (combine6_splitT4 (c6_43) (c6_44)) (c6_45)))) (combine6_splitT4 (combine6_splitT4 (c6_46) (c6_47)) (c6_48)) (c6_49) (c6_50)))

end DualSmale
