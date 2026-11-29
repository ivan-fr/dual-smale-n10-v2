import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 796261 ⟨0,796917,1048576,917504,1048576⟩ ⟨1,754974,901775,393216,524288⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,10⟩ ⟨-1,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,796261,901775,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitT2 (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,-15⟩ ⟨-28,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,12⟩ ⟨-7,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,796261,901775,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Combo ⟨35,20⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-51⟩ 7) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,25⟩ ⟨3,-3⟩ ⟨0,0⟩ ⟨128,15⟩ 7)) (.leaf3Combo ⟨0,11⟩ ⟨3,-1⟩ ⟨0,0⟩ ⟨64,18⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,796261,901775,327680,393216⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,29⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,31⟩ 7))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,796261,901775,393216,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,8⟩ ⟨12,-9⟩ ⟨0,0⟩ ⟨64,2⟩ 7)) (.splitT2 (.splitR2 (.splitT2 (.leaf3Combo ⟨-6,18⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-7,8⟩ ⟨32,12⟩ ⟨0,0⟩ ⟨4,8⟩ 7)) (.leaf3Pure 1 4)) (.splitR4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨15,-26⟩ ⟨0,0⟩ ⟨64,-16⟩ 6)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,796261,901775,393216,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitR4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,796261,901775,524288,655360⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Pure 1 3)) (.splitR2 (.splitT2 (.leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-7,13⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 4))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,796261,901775,524288,655360⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 1 4)) (.splitR2 (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 1 4))) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Pure 1 7)))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,796261,901775,655360,720896⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Combo ⟨0,4⟩ ⟨15,-5⟩ ⟨0,0⟩ ⟨64,-6⟩ 7) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨17,-4⟩ ⟨0,0⟩ ⟨128,13⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,796261,901775,720896,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)) (.leaf3Pure 3 7)) (.leaf3Pure 1 6)
private theorem c6_10 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,754974,901775,393216,524288⟩ ⟨0,796261,901775,786432,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨11,-4⟩ 7) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 4)))) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 7)
private theorem c6_11 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,796261,901775,0,131072⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitT2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.leaf3Pure 3 6))) (.splitT2 (.leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,-5⟩ 7) (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨44,-19⟩ 7)))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,796261,901775,131072,196608⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR3 (.leaf2Pure 0 3) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))) (.splitT2 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 6)))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,796261,901775,196608,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,-8⟩ ⟨-6,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 6)
private theorem c6_14 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,796261,901775,196608,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,1⟩ ⟨28,44⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitR2 (.splitT4 (.leaf3Pure 3 7) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 4))) (.leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_15 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,796261,901775,196608,262144⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,796261,901775,131072,262144⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.leaf3Pure 0 7) (.leaf3Pure 0 5)
private theorem c6_17 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,796261,901775,262144,327680⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨2,3⟩ ⟨64,-4⟩ ⟨12,-16⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 5))) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨31,41⟩ ⟨0,0⟩ ⟨64,5⟩ 7) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨12,30⟩ ⟨0,0⟩ ⟨64,17⟩ 7)))
private theorem c6_18 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,796261,901775,262144,327680⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_19 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,796261,901775,262144,327680⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨3,-8⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.splitR3 (.leaf2Pure 0 3) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨8,-21⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-22⟩ ⟨0,-14⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨128,-22⟩ ⟨0,-14⟩ ⟨0,0⟩ 5)))) (.leaf3Combo ⟨2,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_20 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,796261,901775,262144,327680⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-25⟩ ⟨8,-17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,1⟩ ⟨128,-39⟩ ⟨0,-19⟩ ⟨0,0⟩ 4))) (.splitR3 (.leaf2Pure 0 3) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)))
private theorem c6_21 : checkPolar6DTree ⟨0,859831,891288,983040,1048576⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,796261,901775,262144,327680⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.leaf3Combo ⟨1,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨11,-6⟩ 4) (.splitR3 (.leaf2Pure 0 4) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨26,-35⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_22 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,796261,901775,262144,327680⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_23 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,796261,901775,327680,393216⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitR3 (.leaf2Pure 0 4) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨16,-26⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨128,-33⟩ ⟨12,-29⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨3,1⟩ ⟨128,-19⟩ ⟨10,-24⟩ ⟨0,0⟩ 4)))) (.leaf3Combo ⟨2,1⟩ ⟨128,-27⟩ ⟨9,-18⟩ ⟨0,0⟩ 7)
private theorem c6_24 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,796261,901775,327680,393216⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitR3 (.leaf2Pure 0 4) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-16⟩ ⟨16,-37⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨17,-29⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨3,1⟩ ⟨128,-30⟩ ⟨1,-2⟩ ⟨0,0⟩ 5)
private theorem c6_25 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,796261,901775,327680,393216⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨30,34⟩ ⟨0,0⟩ ⟨64,-7⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨43,40⟩ ⟨0,0⟩ ⟨64,-19⟩ 7))
private theorem c6_26 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,796261,901775,327680,393216⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5)) (.splitT2 (.leaf3Pure 3 6) (.leaf3Pure 3 5)))))
private theorem c6_27 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,796261,901775,327680,393216⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 6)) (.leaf3Combo ⟨2,1⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,796261,901775,262144,393216⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_29 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,796261,901775,393216,524288⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_30 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,796261,901775,393216,458752⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 4)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 4))) (.leaf3Pure 2 7))
private theorem c6_31 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,828374,901775,393216,425984⟩ ⟨1,796261,901775,393216,458752⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))
private theorem c6_32 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,828374,901775,425984,458752⟩ ⟨1,796261,901775,393216,458752⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (.leaf2Pure 0 4) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨11,-23⟩ ⟨11,-17⟩ 7))) (.leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨10,-21⟩ 5)) (.splitR2 (.splitR3 (.leaf2Pure 0 4) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 2 6))) (.leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_33 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,796261,901775,458752,524288⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 5)))
private theorem c6_34 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,796261,901775,458752,524288⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_35 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,796261,901775,393216,524288⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨3,-6⟩ ⟨9,-19⟩ 6) (.leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨19,-39⟩ 4))) (.splitR2 (.splitR3 (.leaf2Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.leaf3Pure 3 6))) (.leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_36 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,796261,901775,393216,458752⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.leaf2Pure 0 5) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 3 6) (.leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨30,-71⟩ ⟨0,0⟩ 6))))
private theorem c6_37 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,796261,901775,393216,458752⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitR3 (.leaf2Pure 0 3) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_38 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,796261,901775,458752,524288⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.leaf2Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 6) (.splitR2 (.leaf3Pure 0 5) (.leaf3Pure 2 7))))
private theorem c6_39 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,796261,901775,458752,524288⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.leaf2Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 2 7) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5))))
private theorem c6_40 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,796261,901775,458752,524288⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.leaf3Combo ⟨3,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.splitT2 (.leaf3Combo ⟨3,1⟩ ⟨128,-19⟩ ⟨7,-15⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,796261,901775,393216,524288⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_42 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,796261,901775,524288,655360⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitR3 (.leaf2Pure 0 4) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨128,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_43 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,796261,901775,524288,589824⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 2 7) (.splitR2 (.leaf3Pure 0 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_44 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,796261,901775,524288,589824⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 2 7) (.splitR2 (.leaf3Pure 0 5) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))))
private theorem c6_45 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,796261,901775,524288,589824⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_46 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,796261,901775,589824,655360⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_47 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,796261,849018,589824,655360⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_48 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,849018,901775,589824,622592⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))
private theorem c6_49 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,849018,901775,622592,655360⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 4) (.splitT4 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6)) (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 7)))))
private theorem c6_50 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,796261,901775,589824,655360⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_51 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,796261,901775,524288,655360⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)))
private theorem c6_52 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,796261,901775,524288,589824⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.leaf2Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)))
private theorem c6_53 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,796261,901775,524288,589824⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 2) (.splitT4 (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitR3 (.leaf2Pure 0 5) (.leaf3Combo ⟨128,-4⟩ ⟨-6,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_54 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,796261,901775,589824,655360⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_55 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,796261,901775,655360,786432⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_56 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,754974,828374,393216,458752⟩ ⟨1,796261,901775,655360,786432⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitR4 (.leaf3Pure 0 2) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_57 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,796261,901775,655360,720896⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_58 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,828374,901775,393216,458752⟩ ⟨1,796261,901775,720896,786432⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 0 6))
private theorem c6_59 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,754974,901775,393216,458752⟩ ⟨1,796261,901775,655360,786432⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.leaf3Pure 0 6))
private theorem c6_60 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,901775,458752,524288⟩ ⟨1,796261,901775,655360,786432⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,796261,901775,524288,786432⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf2Pure 1 4) (.leaf3Combo ⟨64,0⟩ ⟨-3,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,796261,901775,524288,786432⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.leaf3Pure 0 7) (.splitT3 (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨3,0⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨128,-1⟩ ⟨-6,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 4))))
private theorem c6_63 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,754974,901775,393216,524288⟩ ⟨1,796261,901775,786432,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_64 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,754974,901775,393216,524288⟩ ⟨2,796261,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_65 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,754974,901775,393216,524288⟩ ⟨3,796261,901775,0,1048576⟩ t6_65 = true := by decide +kernel

def s2_tree_1352 : Polar4DTree :=
  .dropTo6D 796261 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (t6_3)) (.splitR2 (t6_4) (t6_5)))) (.splitT4 (.splitT4 (.splitR2 (t6_6) (t6_7)) (.splitT4 (t6_8) (t6_9))) (t6_10))) (.splitT4 (.splitT4 (.splitT4 (t6_11) (.splitR2 (.splitT4 (t6_12) (.splitT3 (t6_13) (.splitR2 (t6_14) (t6_15)))) (t6_16))) (.splitT4 (.splitR2 (.splitT4 (.splitT3 (.splitR2 (t6_17) (t6_18)) (.splitR2 (t6_19) (.splitT2 (t6_20) (.splitR2 (t6_21) (t6_22))))) (.splitT3 (.splitR2 (t6_23) (.splitT2 (.splitT2 (t6_24) (t6_25)) (t6_26))) (t6_27))) (t6_28)) (.splitR2 (.splitT3 (.splitR2 (t6_29) (.splitT4 (.splitR3 (t6_30) (.splitT3 (t6_31) (t6_32))) (.splitT2 (t6_33) (t6_34)))) (.splitR2 (t6_35) (.splitT4 (.splitT2 (t6_36) (t6_37)) (.splitT2 (.splitT2 (t6_38) (t6_39)) (t6_40))))) (t6_41)))) (.splitT4 (.splitR2 (.splitT4 (.splitT3 (.splitR2 (t6_42) (.splitT4 (.splitT2 (.splitT2 (t6_43) (t6_44)) (t6_45)) (.splitT2 (.splitR3 (t6_46) (.splitR4 (t6_47) (.splitT4 (t6_48) (t6_49)))) (t6_50)))) (.splitR2 (t6_51) (.splitT4 (.splitT2 (t6_52) (t6_53)) (t6_54)))) (.splitT3 (.splitR2 (t6_55) (.splitT2 (.splitR3 (t6_56) (.splitT4 (t6_57) (t6_58))) (t6_59))) (t6_60))) (.splitT2 (t6_61) (t6_62))) (t6_63))) (t6_64) (t6_65)

theorem s2_cert_1352 : checkPolar4DTree 1048576 ⟨0,796917,1048576,917504,1048576⟩ ⟨1,754974,901775,393216,524288⟩ s2_tree_1352 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitR2 (c6_4) (c6_5)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_6) (c6_7)) (combine6_splitT4 (c6_8) (c6_9))) (c6_10))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_11) (combine6_splitR2 (combine6_splitT4 (c6_12) (combine6_splitT3 (c6_13) (combine6_splitR2 (c6_14) (c6_15)))) (c6_16))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_17) (c6_18)) (combine6_splitR2 (c6_19) (combine6_splitT2 (c6_20) (combine6_splitR2 (c6_21) (c6_22))))) (combine6_splitT3 (combine6_splitR2 (c6_23) (combine6_splitT2 (combine6_splitT2 (c6_24) (c6_25)) (c6_26))) (c6_27))) (c6_28)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (c6_29) (combine6_splitT4 (combine6_splitR3 (c6_30) (combine6_splitT3 (c6_31) (c6_32))) (combine6_splitT2 (c6_33) (c6_34)))) (combine6_splitR2 (c6_35) (combine6_splitT4 (combine6_splitT2 (c6_36) (c6_37)) (combine6_splitT2 (combine6_splitT2 (c6_38) (c6_39)) (c6_40))))) (c6_41)))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_42) (combine6_splitT4 (combine6_splitT2 (combine6_splitT2 (c6_43) (c6_44)) (c6_45)) (combine6_splitT2 (combine6_splitR3 (c6_46) (combine6_splitR4 (c6_47) (combine6_splitT4 (c6_48) (c6_49)))) (c6_50)))) (combine6_splitR2 (c6_51) (combine6_splitT4 (combine6_splitT2 (c6_52) (c6_53)) (c6_54)))) (combine6_splitT3 (combine6_splitR2 (c6_55) (combine6_splitT2 (combine6_splitR3 (c6_56) (combine6_splitT4 (c6_57) (c6_58))) (c6_59))) (c6_60))) (combine6_splitT2 (c6_61) (c6_62))) (c6_63))) (c6_64) (c6_65)

end DualSmale
