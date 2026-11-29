import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 862780 ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,131072,196608⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4))))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,862780,901775,0,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,862780,901775,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,655360,720896⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,862780,901775,655360,786432⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR3 (.leaf2Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,18⟩ ⟨3,13⟩ 6)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,131072,163840⟩ ⟨0,862780,901775,655360,786432⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.leaf3Combo ⟨11,18⟩ ⟨0,0⟩ ⟨23,-38⟩ ⟨128,0⟩ 7) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))) (.splitR2 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,720896,786432⟩ ⟨1,828374,901775,163840,196608⟩ ⟨0,862780,901775,655360,786432⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-19⟩ 5)) (.splitT4 (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-31⟩ 6) (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨6,-3⟩ ⟨64,6⟩ 6) (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨9,-3⟩ ⟨128,12⟩ 6)))) (.splitT4 (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨10,-9⟩ ⟨128,-20⟩ 7) (.splitR3 (.skip) (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨41,-12⟩ ⟨128,12⟩ 6)))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,862780,901775,786432,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨22,-14⟩ ⟨128,-29⟩ 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)) (.splitR3 (.skip) (.leaf3Pure 2 6))) (.splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 5)) (.leaf3Pure 0 4))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,862780,901775,0,524288⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,862780,901775,524288,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,131072,196608⟩ ⟨2,862780,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,131072,196608⟩ ⟨3,862780,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_11 : checkPolar4DTree 860486 ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,131072,196608⟩ t4_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨29,-47⟩ 6) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,860486,901775,0,524288⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,860486,901775,524288,655360⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT3 (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨12,-16⟩ ⟨64,0⟩ 7)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,860486,901775,655360,786432⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ 6) (.splitT2 (.leaf3Combo ⟨3,1⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨128,-10⟩ 6) (.leaf3Combo ⟨3,2⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨128,-11⟩ 7))) (.splitT4 (.splitT2 (.leaf3Combo ⟨3,1⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨128,-10⟩ 7) (.leaf3Combo ⟨3,2⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨128,-10⟩ 6)) (.splitT2 (.leaf3Combo ⟨3,1⟩ ⟨0,-5⟩ ⟨24,-15⟩ ⟨128,-10⟩ 6) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨14,-6⟩ ⟨128,12⟩ 6))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,860486,901775,786432,917504⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,-4⟩ ⟨21,-13⟩ ⟨128,-17⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,-4⟩ ⟨13,-13⟩ ⟨128,-42⟩ 7)) (.splitR3 (.skip) (.leaf3Pure 2 7))) (.splitT4 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,-2⟩ ⟨21,-11⟩ ⟨128,-18⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨8,-8⟩ ⟨128,-33⟩ 6)) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨14,-7⟩ ⟨128,-7⟩ 7))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,860486,901775,917504,983040⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,-4⟩ ⟨26,-17⟩ ⟨128,-17⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨23,-15⟩ ⟨128,-15⟩ 6)) (.splitR3 (.skip) (.leaf3Pure 2 5))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,131072,196608⟩ ⟨0,860486,901775,983040,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,-4⟩ ⟨28,-12⟩ ⟨128,-16⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨31,-15⟩ ⟨128,-15⟩ 6)) (.splitT4 (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 6)) (.leaf3Pure 3 6))) (.splitR3 (.skip) (.leaf3Pure 2 5))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,860486,901775,0,262144⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 5)) (.leaf3Pure 0 4)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,860486,901775,262144,524288⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,131072,196608⟩ ⟨1,860486,901775,524288,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,131072,196608⟩ ⟨2,860486,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,131072,196608⟩ ⟨3,860486,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_23 : checkPolar4DTree 869661 ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,196608,262144⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,869661,901775,0,524288⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitR3 (.skip) (.splitT2 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT3 (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))))))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,869661,901775,524288,786432⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitT2 (.leaf3Combo ⟨3,1⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨128,-10⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,869661,901775,786432,917504⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨3,1⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨128,-29⟩ 5)) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-8⟩ 7) (.splitR3 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-9⟩ 7)))) (.splitT4 (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-10⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨18,-14⟩ ⟨128,-9⟩ 7))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,869661,901775,917504,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨57,16⟩ ⟨50,64⟩ 7) (.leaf3Pure 2 5))) (.splitR3 (.skip) (.leaf3Pure 2 5))) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7))) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,196608,262144⟩ ⟨1,869661,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,196608,262144⟩ ⟨2,869661,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,754974,901775,196608,262144⟩ ⟨3,869661,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_31 : checkPolar4DTree 867367 ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,196608,262144⟩ t4_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.splitR3 (.skip) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,867367,901775,0,524288⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨6,15⟩ ⟨0,0⟩ ⟨4,-11⟩ ⟨64,0⟩ 7)) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,867367,901775,524288,786432⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT4 (.leaf3Combo ⟨3,2⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨128,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-6⟩ 5)))) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨64,-12⟩ ⟨2,1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-1⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨64,-9⟩ ⟨0,0⟩ 6)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,867367,901775,786432,917504⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.leaf3Combo ⟨2,0⟩ ⟨0,-3⟩ ⟨12,-18⟩ ⟨64,-15⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨0,-9⟩ ⟨65,-47⟩ ⟨128,0⟩ 6)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,828374,901775,196608,262144⟩ ⟨0,867367,901775,786432,917504⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR3 (.skip) (.leaf3Pure 2 5)) (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨-3,-6⟩ ⟨64,-21⟩ ⟨8,4⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨64,-42⟩ ⟨5,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,12⟩ ⟨1,1⟩ 7)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 7))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,196608,262144⟩ ⟨0,867367,901775,917504,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (.skip) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5))) (.splitR3 (.skip) (.leaf3Pure 2 4))) (.splitT4 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,196608,262144⟩ ⟨1,867367,901775,0,524288⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,196608,262144⟩ ⟨1,867367,901775,524288,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,196608,262144⟩ ⟨2,867367,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,196608,262144⟩ ⟨3,867367,901775,0,1048576⟩ t6_40 = true := by decide +kernel

def s2_tree_2918 : Polar4DTree :=
  .splitT3 (.splitR2 (.dropTo6D 862780 (t4_0) (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (.splitR3 (.skip) (.splitT2 (t6_3) (.splitT3 (t6_4) (t6_5))))) (t6_6))) (.splitT4 (t6_7) (t6_8)) (t6_9) (t6_10)) (.dropTo6D 860486 (t4_11) (.splitT4 (t6_12) (.splitT4 (.splitT4 (t6_13) (t6_14)) (.splitT4 (t6_15) (.splitT4 (t6_16) (t6_17))))) (.splitT4 (.splitT4 (t6_18) (t6_19)) (t6_20)) (t6_21) (t6_22))) (.splitR2 (.dropTo6D 869661 (t4_23) (.splitT4 (t6_24) (.splitT4 (t6_25) (.splitT4 (t6_26) (t6_27)))) (t6_28) (t6_29) (t6_30)) (.dropTo6D 867367 (t4_31) (.splitT4 (t6_32) (.splitT4 (t6_33) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_34) (t6_35))) (t6_36)))) (.splitT4 (t6_37) (t6_38)) (t6_39) (t6_40)))

theorem s2_cert_2918 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨1,754974,901775,131072,262144⟩ s2_tree_2918 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_3) (combine6_splitT3 (c6_4) (c6_5))))) (c6_6))) (combine6_splitT4 (c6_7) (c6_8)) (c6_9) (c6_10)) (combine4_dropTo6D (c4_11) (combine6_splitT4 (c6_12) (combine6_splitT4 (combine6_splitT4 (c6_13) (c6_14)) (combine6_splitT4 (c6_15) (combine6_splitT4 (c6_16) (c6_17))))) (combine6_splitT4 (combine6_splitT4 (c6_18) (c6_19)) (c6_20)) (c6_21) (c6_22))) (combine4_splitR2 (combine4_dropTo6D (c4_23) (combine6_splitT4 (c6_24) (combine6_splitT4 (c6_25) (combine6_splitT4 (c6_26) (c6_27)))) (c6_28) (c6_29) (c6_30)) (combine4_dropTo6D (c4_31) (combine6_splitT4 (c6_32) (combine6_splitT4 (c6_33) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_34) (c6_35))) (c6_36)))) (combine6_splitT4 (c6_37) (c6_38)) (c6_39) (c6_40)))

end DualSmale
