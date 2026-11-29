import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,754974,828374,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_1 : checkPolar4DTree 842136 ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,1048576⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT3 (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,842136,901775,0,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,842136,901775,524288,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,842136,901775,0,131072⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨29,-22⟩ 6)) (.leaf3Pure 3 7)
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,842136,901775,131072,196608⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT3 (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,-2⟩ ⟨128,-35⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨0,0⟩ 5)))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,842136,901775,196608,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨3,1⟩ ⟨0,-2⟩ ⟨128,-10⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨3,2⟩ ⟨0,-1⟩ ⟨128,-10⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 6)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,842136,901775,196608,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitT2 (.splitR3 (.leaf3Pure 3 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨7,-7⟩ 5)) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨33,-24⟩ 5))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,842136,901775,196608,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨-1,-5⟩ ⟨16,33⟩ ⟨64,13⟩ 7) (.splitT3 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.leaf3Pure 3 6))))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,842136,901775,262144,327680⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,842136,901775,262144,294912⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4))))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,842136,901775,294912,327680⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨37,58⟩ ⟨64,3⟩ 7))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,842136,901775,262144,327680⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 3 7)) (.leaf3Pure 3 5))) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.skip) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,842136,901775,262144,327680⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨1,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6))))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,842136,901775,327680,393216⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5))) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6)))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,842136,901775,327680,393216⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,842136,901775,327680,393216⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.leaf2Pure 0 5) (.splitT4 (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 3 7)) (.leaf3Pure 0 5))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,842136,901775,327680,393216⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.splitR2 (.leaf3Pure 0 2) (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)))) (.leaf3Pure 0 7)) (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨-5,-9⟩ ⟨0,0⟩ 7)) (.leaf3Pure 0 7)
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,842136,901775,393216,524288⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,842136,901775,524288,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨2,842136,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨3,842136,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_22 : checkPolar4DTree 839842 ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,917504,1048576⟩ t4_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨6,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,839842,901775,0,524288⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨6,-1⟩ ⟨64,6⟩ 6))) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨0,839842,901775,524288,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 7)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,839842,901775,0,131072⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,839842,901775,131072,196608⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT3 (.splitT2 (.leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨128,10⟩ ⟨48,-34⟩ 6) (.splitR3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨1,-5⟩ ⟨128,-10⟩ ⟨0,0⟩ 6))) (.splitT2 (.leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,0⟩ ⟨50,-40⟩ 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,839842,901775,196608,262144⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,839842,901775,196608,262144⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,865074,917504,983040⟩ ⟨1,839842,901775,262144,327680⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.leaf3Pure 3 6))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,865074,901775,917504,983040⟩ ⟨1,839842,901775,262144,327680⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨9,9⟩ ⟨64,4⟩ 7) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,865074,901775,917504,983040⟩ ⟨1,839842,901775,262144,327680⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.leaf3Pure 3 7))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,839842,901775,327680,393216⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR2 (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨-3,-6⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Pure 3 6)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,901775,917504,983040⟩ ⟨1,839842,901775,327680,393216⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 7) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 6)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,839842,901775,262144,327680⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))) (.splitR2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 7)) (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,983040,1048576⟩ ⟨1,839842,901775,327680,393216⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitT2 (.leaf3Pure 3 7) (.leaf3Pure 0 6)) (.leaf3Pure 0 5))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,839842,901775,393216,524288⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 3)
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨1,839842,901775,524288,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨2,839842,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,917504,1048576⟩ ⟨3,839842,901775,0,1048576⟩ t6_39 = true := by decide +kernel

def s2_tree_2287 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (.dropTo6D 842136 (t4_1) (.splitT4 (t6_2) (t6_3)) (.splitT4 (.splitT4 (.splitT4 (t6_4) (.splitT4 (t6_5) (.splitT3 (.splitT2 (t6_6) (t6_7)) (t6_8)))) (.splitT4 (.splitT4 (.splitT3 (.splitT2 (t6_9) (.splitT4 (t6_10) (t6_11))) (.splitT2 (t6_12) (t6_13))) (.splitT3 (.splitT2 (t6_14) (t6_15)) (.splitT2 (t6_16) (t6_17)))) (t6_18))) (t6_19)) (t6_20) (t6_21)) (.dropTo6D 839842 (t4_22) (.splitT4 (t6_23) (t6_24)) (.splitT4 (.splitT4 (.splitT4 (t6_25) (.splitT4 (t6_26) (.splitT3 (t6_27) (t6_28)))) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_29) (.splitT2 (t6_30) (t6_31))) (.splitT2 (t6_32) (t6_33))) (.splitT4 (t6_34) (t6_35))) (t6_36))) (t6_37)) (t6_38) (t6_39)))

theorem s2_cert_2287 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,754974,901775,917504,1048576⟩ s2_tree_2287 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (combine4_dropTo6D (c4_1) (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_4) (combine6_splitT4 (c6_5) (combine6_splitT3 (combine6_splitT2 (c6_6) (c6_7)) (c6_8)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_9) (combine6_splitT4 (c6_10) (c6_11))) (combine6_splitT2 (c6_12) (c6_13))) (combine6_splitT3 (combine6_splitT2 (c6_14) (c6_15)) (combine6_splitT2 (c6_16) (c6_17)))) (c6_18))) (c6_19)) (c6_20) (c6_21)) (combine4_dropTo6D (c4_22) (combine6_splitT4 (c6_23) (c6_24)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_25) (combine6_splitT4 (c6_26) (combine6_splitT3 (c6_27) (c6_28)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_29) (combine6_splitT2 (c6_30) (c6_31))) (combine6_splitT2 (c6_32) (c6_33))) (combine6_splitT4 (c6_34) (c6_35))) (c6_36))) (c6_37)) (c6_38) (c6_39)))

end DualSmale
