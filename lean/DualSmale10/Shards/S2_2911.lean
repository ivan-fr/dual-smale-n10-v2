import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨1,754974,828374,0,65536⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_1 : checkPolar4DTree 849017 ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,849017,901775,0,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 5))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,849017,901775,524288,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,849017,901775,0,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.leaf3Pure 3 6)
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,849017,901775,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Pure 3 6))) (.leaf3Pure 3 6)) (.splitT3 (.leaf3Combo ⟨128,3⟩ ⟨0,0⟩ ⟨-5,-9⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 5))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,849017,901775,327680,393216⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.leaf3Combo ⟨128,14⟩ ⟨0,0⟩ ⟨-4,-7⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 4)
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,849017,901775,393216,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,849017,901775,524288,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,849017,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨3,849017,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_11 : checkPolar4DTree 844430 ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ t4_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.splitT2 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 7)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,844430,901775,0,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,844430,901775,524288,655360⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR2 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨2,-3⟩ ⟨64,7⟩ ⟨5,7⟩ 7)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,844430,901775,524288,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨5,-3⟩ ⟨64,2⟩ 7)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,844430,901775,655360,786432⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 4))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨0,844430,901775,786432,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,844430,901775,0,262144⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5))) (.leaf3Pure 3 6)) (.splitT3 (.splitT2 (.leaf3Pure 3 6) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7))) (.leaf3Pure 3 6))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,844430,901775,262144,393216⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 0 5)) (.leaf3Pure 0 5)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,844430,901775,393216,524288⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨1,844430,901775,524288,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨2,844430,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,828374,901775,0,65536⟩ ⟨3,844430,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_23 : checkPolar4DTree 855899 ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨57,21⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨42,-64⟩ 7) (.splitR3 (.skip) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.leaf3Combo ⟨51,-4⟩ ⟨0,0⟩ ⟨-3,-3⟩ ⟨1,-64⟩ 7)))))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,855899,901775,0,524288⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR2 (.leaf2Pure 0 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,855899,901775,524288,655360⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ 6)
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,855899,901775,655360,786432⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-30⟩ 6) (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨12,-5⟩ ⟨128,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Pure 3 5))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,855899,901775,786432,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 7)) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 4)))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7)) (.leaf3Pure 0 5))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,855899,901775,0,524288⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,855899,901775,524288,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,855899,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨3,855899,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_32 : checkPolar4DTree 853605 ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ t4_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨57,24⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨42,-64⟩ 7) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,853605,901775,0,524288⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨2,-3⟩ ⟨64,14⟩ ⟨4,7⟩ 6))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,65536,98304⟩ ⟨0,853605,901775,524288,655360⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨128,17⟩ ⟨9,9⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,16⟩ ⟨3,7⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨128,11⟩ ⟨8,16⟩ 7))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,853605,901775,524288,655360⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,0⟩ ⟨3,-4⟩ ⟨64,6⟩ ⟨3,8⟩ 7) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨5,-8⟩ ⟨128,18⟩ ⟨6,18⟩ 7) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 7)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,828374,901775,98304,131072⟩ ⟨0,853605,901775,524288,655360⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,65536,131072⟩ ⟨0,853605,901775,524288,655360⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 7)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,853605,901775,655360,786432⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-30⟩ 5) (.splitT2 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 5))) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨8,-8⟩ ⟨128,-25⟩ 7) (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨18,-6⟩ ⟨128,6⟩ 7))) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨16,-8⟩ ⟨128,-24⟩ 7) (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨30,0⟩ ⟨128,12⟩ 6))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨0,853605,901775,786432,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (.skip) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))) (.splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.leaf3Pure 0 6))) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨1,853605,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨2,853605,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,65536,131072⟩ ⟨3,853605,901775,0,1048576⟩ t6_42 = true := by decide +kernel

def s2_tree_2911 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitR2 (.dropTo6D 849017 (t4_1) (.splitT4 (t6_2) (t6_3)) (.splitT4 (.splitT4 (t6_4) (.splitT4 (.splitT4 (t6_5) (t6_6)) (t6_7))) (t6_8)) (t6_9) (t6_10)) (.dropTo6D 844430 (t4_11) (.splitT4 (t6_12) (.splitT4 (.splitT4 (.splitT2 (t6_13) (t6_14)) (t6_15)) (t6_16))) (.splitT4 (.splitT4 (t6_17) (.splitT4 (t6_18) (t6_19))) (t6_20)) (t6_21) (t6_22)))) (.splitR2 (.dropTo6D 855899 (t4_23) (.splitT4 (t6_24) (.splitT4 (.splitT4 (t6_25) (t6_26)) (t6_27))) (.splitT4 (t6_28) (t6_29)) (t6_30) (t6_31)) (.dropTo6D 853605 (t4_32) (.splitT4 (t6_33) (.splitT4 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_34) (.splitR2 (t6_35) (t6_36))) (t6_37))) (t6_38)) (t6_39))) (t6_40) (t6_41) (t6_42)))

theorem s2_cert_2911 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨1,754974,901775,0,131072⟩ s2_tree_2911 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_dropTo6D (c4_1) (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (combine6_splitT4 (c6_4) (combine6_splitT4 (combine6_splitT4 (c6_5) (c6_6)) (c6_7))) (c6_8)) (c6_9) (c6_10)) (combine4_dropTo6D (c4_11) (combine6_splitT4 (c6_12) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_13) (c6_14)) (c6_15)) (c6_16))) (combine6_splitT4 (combine6_splitT4 (c6_17) (combine6_splitT4 (c6_18) (c6_19))) (c6_20)) (c6_21) (c6_22)))) (combine4_splitR2 (combine4_dropTo6D (c4_23) (combine6_splitT4 (c6_24) (combine6_splitT4 (combine6_splitT4 (c6_25) (c6_26)) (c6_27))) (combine6_splitT4 (c6_28) (c6_29)) (c6_30) (c6_31)) (combine4_dropTo6D (c4_32) (combine6_splitT4 (c6_33) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_34) (combine6_splitR2 (c6_35) (c6_36))) (c6_37))) (c6_38)) (c6_39))) (c6_40) (c6_41) (c6_42)))

end DualSmale
