import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 849017 ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,393216,524288⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,849017,901775,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-47⟩ 7)
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,849017,901775,262144,393216⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨64,4⟩ 6))) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,849017,901775,393216,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))) (.splitR2 (.leaf2Pure 0 4) (.splitR3 (.skip) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,849017,901775,524288,655360⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 4) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))) (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 3) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨3,6⟩ ⟨1,-6⟩ ⟨-1,-6⟩ ⟨64,0⟩ 6))))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,849017,901775,524288,655360⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7) (.splitT4 (.leaf3Combo ⟨3,4⟩ ⟨10,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨12,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨5,8⟩ ⟨23,-46⟩ ⟨0,-11⟩ ⟨128,0⟩ 6))))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,849017,901775,655360,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.leaf2Pure 0 4) (.splitT4 (.leaf3Combo ⟨3,4⟩ ⟨10,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT2 (.leaf3Combo ⟨2,3⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨3,4⟩ ⟨6,-19⟩ ⟨0,-6⟩ ⟨64,0⟩ 7)))))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,849017,901775,655360,786432⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,849017,901775,655360,786432⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.leaf2Pure 0 4) (.splitR3 (.skip) (.splitT4 (.splitT2 (.leaf3Combo ⟨3,5⟩ ⟨14,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT2 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨2,3⟩ ⟨6,-12⟩ ⟨0,-2⟩ ⟨32,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨4,7⟩ ⟨4,-21⟩ ⟨0,-8⟩ ⟨64,-4⟩ 7) (.leaf3Combo ⟨8,13⟩ ⟨17,-51⟩ ⟨8,-17⟩ ⟨128,0⟩ 6)))))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,849017,901775,655360,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨3,1⟩ ⟨2,-5⟩ ⟨7,-20⟩ ⟨128,-20⟩ 5)) (.leaf2Pure 0 5))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,849017,901775,786432,917504⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨0,2⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,29⟩ 7)) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4)))) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨20,19⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨21,23⟩ 7))
private theorem c6_11 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,849017,901775,786432,917504⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4))) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4)))) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨20,25⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨21,27⟩ 7))
private theorem c6_12 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,849017,901775,786432,917504⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_13 : checkPolar6DTree ⟨1,796917,859831,262144,327680⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,849017,901775,786432,917504⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,6⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨55,53⟩ 7) (.splitR2 (.splitT2 (.leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,50⟩ 6) (.splitR3 (.skip) (.splitT3 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 1 7) (.leaf3Pure 1 5))))
private theorem c6_14 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,849017,901775,786432,851968⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨37,52⟩ 7) (.splitR2 (.leaf3Combo ⟨0,5⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨51,43⟩ 6) (.leaf3Combo ⟨0,4⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨35,27⟩ 7))
private theorem c6_15 : checkPolar6DTree ⟨1,859831,922746,262144,327680⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,849017,901775,851968,917504⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨6,-12⟩ ⟨0,-2⟩ ⟨64,-14⟩ 5)) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨7,-13⟩ ⟨3,-9⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨11,-34⟩ ⟨128,-11⟩ 7))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,849017,901775,786432,851968⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 4) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 7))) (.splitR4 (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨16,27⟩ 6)) (.leaf3Combo ⟨3,2⟩ ⟨5,-10⟩ ⟨10,-25⟩ ⟨128,-10⟩ 6))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,828374,901775,393216,458752⟩ ⟨0,849017,901775,851968,917504⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨13,22⟩ ⟨21,-46⟩ ⟨4,-11⟩ ⟨128,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Combo ⟨3,2⟩ ⟨19,-36⟩ ⟨3,-11⟩ ⟨128,0⟩ 6))))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,849017,901775,786432,851968⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Combo ⟨3,2⟩ ⟨16,-30⟩ ⟨5,-16⟩ ⟨128,0⟩ 6)))) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨8,-10⟩ ⟨2,-3⟩ ⟨64,0⟩ 6) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Combo ⟨3,2⟩ ⟨16,-34⟩ ⟨0,-21⟩ ⟨128,-10⟩ 7))))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,849017,901775,851968,917504⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.leaf3Pure 0 6) (.leaf3Pure 1 6)) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨27,46⟩ 6)))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.leaf3Pure 0 5) (.leaf3Pure 1 5))) (.leaf3Combo ⟨2,1⟩ ⟨17,-21⟩ ⟨0,0⟩ ⟨128,-25⟩ 6))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,849017,901775,917504,983040⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.leaf3Pure 0 5) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,849017,901775,983040,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.leaf2Pure 0 4) (.splitT2 (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Combo ⟨0,2⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨22,30⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨32,-13⟩ ⟨0,0⟩ ⟨10,8⟩ 7)))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,849017,901775,917504,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.leaf2Pure 0 4) (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 4))))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,393216,458752⟩ ⟨0,849017,901775,917504,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.leaf2Pure 0 4) (.splitT2 (.splitT4 (.splitR2 (.leaf3Pure 1 7) (.leaf3Pure 1 6)) (.leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨37,40⟩ 5)) (.splitR2 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨4,11⟩ 6)))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,849017,901775,917504,983040⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.leaf2Pure 0 4) (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 0 7) (.leaf3Pure 1 7))) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,458752,524288⟩ ⟨0,849017,901775,983040,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 5) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT3 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 5)) (.splitR2 (.leaf2Pure 0 4) (.leaf3Pure 1 5)))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,849017,901775,0,65536⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR2 (.leaf2Pure 0 4) (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6))) (.splitR2 (.leaf2Pure 0 4) (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,849017,901775,0,65536⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 4) (.leaf3Pure 1 6)) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨34,31⟩ 7))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,849017,901775,65536,131072⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Pure 3 5))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,849017,901775,131072,262144⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 0 7)
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,849017,901775,262144,524288⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,849017,901775,524288,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,849017,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,849017,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,828374,393216,458752⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .splitR2 (.splitT3 (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 5)) (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 5))) (.leaf2Pure 1 3)
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,327680⟩ ⟨1,828374,901775,393216,458752⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .splitT3 (.splitR2 (.leaf2Pure 2 7) (.leaf2Pure 1 3)) (.splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 3))
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨1,828374,901775,393216,458752⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT2 (.splitR2 (.splitT3 (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 5)) (.splitT2 (.leaf2Pure 1 7) (.leaf2Pure 1 5))) (.leaf2Pure 1 3)) (.splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 3)))
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,393216⟩ ⟨1,754974,901775,458752,524288⟩ t4_37 = true := by decide +kernel

def s2_tree_2768 : Polar4DTree :=
  .splitR2 (.dropTo6D 849017 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitT4 (.splitT4 (.splitT2 (t6_4) (t6_5)) (.splitT2 (.splitT3 (t6_6) (t6_7)) (.splitT3 (t6_8) (t6_9)))) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_10) (.splitT2 (t6_11) (t6_12))) (.splitR2 (t6_13) (.splitT4 (t6_14) (t6_15)))) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_16) (t6_17))) (.splitT4 (t6_18) (t6_19)))) (.splitT2 (.splitT3 (.splitT4 (t6_20) (t6_21)) (t6_22)) (.splitT3 (t6_23) (.splitT4 (t6_24) (t6_25))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_26) (t6_27)) (t6_28)) (t6_29)) (t6_30)) (t6_31)) (t6_32) (t6_33)) (.splitT3 (.splitR3 (t4_34) (.splitT2 (t4_35) (t4_36))) (t4_37))

theorem s2_cert_2768 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨1,754974,901775,393216,524288⟩ s2_tree_2768 = true :=
  combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_4) (c6_5)) (combine6_splitT2 (combine6_splitT3 (c6_6) (c6_7)) (combine6_splitT3 (c6_8) (c6_9)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_10) (combine6_splitT2 (c6_11) (c6_12))) (combine6_splitR2 (c6_13) (combine6_splitT4 (c6_14) (c6_15)))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_16) (c6_17))) (combine6_splitT4 (c6_18) (c6_19)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_20) (c6_21)) (c6_22)) (combine6_splitT3 (c6_23) (combine6_splitT4 (c6_24) (c6_25))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_26) (c6_27)) (c6_28)) (c6_29)) (c6_30)) (c6_31)) (c6_32) (c6_33)) (combine4_splitT3 (combine4_splitR3 (c4_34) (combine4_splitT2 (c4_35) (c4_36))) (c4_37))

end DualSmale
