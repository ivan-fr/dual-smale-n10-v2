import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR2 (.leaf2Pure 0 2) (.splitT2 (.leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,-6⟩ ⟨15,-26⟩ ⟨0,0⟩ 6)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,655360,786432⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem c4_1 : checkPolar4DTree 883424 ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,922746,655360,786432⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 1 6))) (.splitT4 (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 5)) (.splitR2 (.skip) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.skip) (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,922746,655360,786432⟩ ⟨0,883424,922746,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.skip) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))) (.splitT4 (.leaf3Combo ⟨31,10⟩ ⟨49,-64⟩ ⟨0,0⟩ ⟨0,-5⟩ 7) (.splitR2 (.skip) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,6⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,922746,655360,786432⟩ ⟨1,883424,922746,0,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,922746,655360,786432⟩ ⟨1,883424,922746,524288,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,922746,655360,786432⟩ ⟨2,883424,922746,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,922746,655360,786432⟩ ⟨3,883424,922746,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨18,-31⟩ ⟨0,0⟩ 6
private theorem c4_7 : checkPolar4DTree 917175 ⟨0,922746,985661,262144,327680⟩ ⟨1,754974,985661,655360,786432⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,754974,985661,655360,786432⟩ ⟨0,917175,985661,0,524288⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitT2 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 6)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,754974,985661,655360,786432⟩ ⟨0,917175,985661,524288,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR3 (.skip) (.leaf3Pure 1 7))) (.splitR2 (.leaf3Combo ⟨17,23⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨4,-8⟩ 6) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,754974,985661,655360,786432⟩ ⟨0,917175,985661,786432,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,8⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-5⟩ 6)) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,17⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨0,-12⟩ 7))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,754974,985661,655360,786432⟩ ⟨0,917175,985661,786432,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT4 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Combo ⟨7,39⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨9,-28⟩ 7) (.leaf3Combo ⟨0,22⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨9,-11⟩ 7))))) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR3 (.skip) (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,754974,985661,655360,786432⟩ ⟨1,917175,985661,0,131072⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,294912,327680⟩ ⟨1,754974,985661,655360,786432⟩ ⟨1,917175,985661,0,131072⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,43⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,754974,985661,655360,786432⟩ ⟨1,917175,985661,131072,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,18⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.skip) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,754974,985661,655360,786432⟩ ⟨1,917175,985661,262144,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.leaf3Combo ⟨53,-13⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,754974,985661,655360,786432⟩ ⟨1,917175,985661,524288,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,754974,985661,655360,786432⟩ ⟨2,917175,985661,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨1,754974,985661,655360,786432⟩ ⟨3,917175,985661,0,1048576⟩ t6_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,985661,1048576,262144,294912⟩ ⟨1,754974,901775,655360,786432⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨29,39⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_20 : checkPolar4DTree 956825 ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,655360,786432⟩ t4_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 4)
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,956825,1048576,0,524288⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.leaf3Pure 1 4) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 5))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,956825,1048576,524288,786432⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitR4 (.leaf3Pure 1 6) (.splitT3 (.splitT4 (.leaf3Pure 1 7) (.splitR3 (.skip) (.leaf3Pure 1 7))) (.leaf3Pure 1 7)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,956825,1048576,786432,917504⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.leaf3Combo ⟨1,9⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-10⟩ 6) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,956825,1048576,917504,983040⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,15⟩ ⟨128,-48⟩ ⟨0,0⟩ ⟨0,-19⟩ 7) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitR3 (.skip) (.leaf3Combo ⟨-3,14⟩ ⟨14,49⟩ ⟨2,-3⟩ ⟨128,11⟩ 6))) (.splitT4 (.splitR3 (.skip) (.leaf3Pure 1 6)) (.splitR3 (.skip) (.leaf3Pure 1 7))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 5)) (.splitT3 (.leaf3Combo ⟨0,5⟩ ⟨32,-12⟩ ⟨0,0⟩ ⟨0,-3⟩ 6) (.leaf3Pure 1 6))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,901775,1017118,655360,786432⟩ ⟨1,956825,1017118,0,65536⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 7)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,901775,1017118,655360,786432⟩ ⟨1,956825,1017118,65536,131072⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.leaf3Pure 1 6)
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,956825,1048576,0,65536⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 1 7) (.leaf3Combo ⟨-1,3⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-4⟩ 7))) (.splitR3 (.leaf2Combo ⟨17,26⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 7))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,956825,1048576,0,65536⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.leaf3Pure 1 5)
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,956825,1048576,65536,131072⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨-3,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Combo ⟨-3,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-8⟩ 5))) (.splitR3 (.leaf2Combo ⟨17,26⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 6))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,956825,1048576,65536,131072⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 7))))) (.splitR4 (.leaf3Pure 1 5) (.splitR3 (.skip) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 6))))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,956825,1048576,131072,163840⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 1 4) (.splitR4 (.leaf3Pure 1 6) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 5)))) (.leaf3Pure 1 7)
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,956825,1048576,163840,196608⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Pure 1 3) (.splitR4 (.leaf3Pure 1 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 5) (.leaf3Pure 1 6)))) (.splitR3 (.leaf3Pure 1 3) (.leaf3Pure 1 7))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,956825,1048576,196608,262144⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,956825,1048576,262144,524288⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4)
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,956825,1048576,524288,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 7) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,956825,1048576,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,956825,1048576,0,1048576⟩ t6_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c4_39 : checkPolar4DTree 1048576 ⟨0,985661,1048576,294912,327680⟩ ⟨1,754974,901775,655360,786432⟩ t4_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨21,44⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem c4_40 : checkPolar4DTree 947650 ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,655360,786432⟩ t4_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.leaf3Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 4)
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,947650,1048576,0,524288⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.leaf3Pure 1 4) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 5))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,947650,1048576,524288,786432⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,947650,1048576,786432,917504⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨-7,12⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨0,-9⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,5⟩ ⟨32,-17⟩ ⟨0,0⟩ ⟨0,-3⟩ 6) (.leaf3Combo ⟨0,9⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨0,-6⟩ 6)) (.splitT2 (.leaf3Combo ⟨-7,6⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,947650,1048576,0,131072⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.leaf2Combo ⟨8,33⟩ ⟨64,12⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-9,15⟩ ⟨128,-43⟩ ⟨0,0⟩ ⟨0,-5⟩ 7)) (.leaf3Combo ⟨-6,11⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨2,-8⟩ 6)) (.leaf3Combo ⟨-4,6⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-3⟩ 5)
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,947650,1048576,0,65536⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 1 4) (.splitT2 (.leaf3Combo ⟨-3,5⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-8⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT2 (.leaf3Combo ⟨-7,12⟩ ⟨128,-31⟩ ⟨0,0⟩ ⟨0,-9⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,947650,1048576,65536,131072⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,3⟩ ⟨16,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.splitT4 (.splitT2 (.leaf3Combo ⟨-3,6⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-4⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT2 (.leaf3Combo ⟨-2,4⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,947650,1048576,131072,262144⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,11⟩ ⟨64,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,947650,1048576,262144,524288⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4)
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,947650,1048576,524288,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨27,43⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 4))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,947650,1048576,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,947650,1048576,0,1048576⟩ t6_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨128,23⟩ ⟨38,-65⟩ ⟨0,0⟩ 7
private theorem c4_53 : checkPolar4DTree 895548 ⟨0,922746,985661,327680,393216⟩ ⟨1,754974,985661,655360,786432⟩ t4_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨4,7⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,2⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,9⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-5⟩ 6)) (.leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨1,754974,985661,655360,786432⟩ ⟨0,895548,985661,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-2⟩ 6)) (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨1,754974,985661,655360,786432⟩ ⟨1,895548,985661,0,262144⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitT2 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨1,754974,985661,655360,786432⟩ ⟨1,895548,985661,262144,524288⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 7) (.leaf3Combo ⟨15,34⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,17⟩ ⟨27,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨1,754974,985661,655360,786432⟩ ⟨1,895548,985661,524288,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨1,754974,985661,655360,786432⟩ ⟨2,895548,985661,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,327680,393216⟩ ⟨1,754974,985661,655360,786432⟩ ⟨3,895548,985661,0,1048576⟩ t6_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,985661,1048576,327680,360448⟩ ⟨1,754974,901775,655360,786432⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨-10,55⟩ ⟨64,35⟩ ⟨0,0⟩ 6
private theorem c4_61 : checkPolar4DTree 933887 ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,655360,786432⟩ t4_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 4)) (.splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 7)) (.splitT4 (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,933887,1048576,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR2 (.leaf3Combo ⟨-1,4⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.leaf3Combo ⟨-3,6⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-2⟩ 7)) (.leaf3Combo ⟨-2,4⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,10⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.leaf3Pure 1 4))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,11⟩ ⟨23,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,933887,1048576,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,933887,1048576,0,1048576⟩ t6_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,985661,1048576,360448,393216⟩ ⟨1,754974,901775,655360,786432⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨27,40⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem c4_67 : checkPolar4DTree 924712 ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,655360,786432⟩ t4_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Combo ⟨-2,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨0,924712,1048576,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-3,6⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨128,-83⟩ ⟨0,0⟩ ⟨0,-3⟩ 6)) (.splitT4 (.leaf3Combo ⟨-2,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,16⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 5))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,924712,1048576,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Combo ⟨53,-13⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨32,3⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,14⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨64,2⟩ ⟨14,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,924712,1048576,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,360448,393216⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨3,924712,1048576,0,1048576⟩ t6_71 = true := by decide +kernel

def s2_tree_1031 : Polar4DTree :=
  .splitR2 (.splitT2 (t4_0) (.dropTo6D 883424 (t4_1) (t6_2) (.splitT4 (t6_3) (t6_4)) (t6_5) (t6_6))) (.splitT2 (.splitR2 (.dropTo6D 917175 (t4_7) (.splitT4 (t6_8) (.splitT4 (t6_9) (.splitT2 (t6_10) (t6_11)))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_12) (t6_13)) (t6_14)) (t6_15)) (t6_16)) (t6_17) (t6_18)) (.splitT2 (.splitR3 (t4_19) (.dropTo6D 956825 (t4_20) (.splitT4 (t6_21) (.splitT4 (t6_22) (.splitT4 (t6_23) (.splitT4 (t6_24) (t6_25))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.splitT4 (t6_26) (t6_27)) (.splitT4 (.splitT2 (t6_28) (t6_29)) (.splitT2 (t6_30) (t6_31)))) (.splitT4 (.splitT4 (t6_32) (t6_33)) (t6_34))) (t6_35)) (t6_36)) (t6_37) (t6_38))) (.splitR3 (t4_39) (.dropTo6D 947650 (t4_40) (.splitT4 (t6_41) (.splitT4 (t6_42) (.splitT4 (t6_43) (t6_44)))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_45) (.splitT4 (t6_46) (t6_47))) (t6_48)) (t6_49)) (t6_50)) (t6_51) (t6_52))))) (.splitR2 (.dropTo6D 895548 (t4_53) (t6_54) (.splitT4 (.splitT4 (t6_55) (t6_56)) (t6_57)) (t6_58) (t6_59)) (.splitT2 (.splitR3 (t4_60) (.dropTo6D 933887 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65))) (.splitR3 (t4_66) (.dropTo6D 924712 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71))))))

theorem s2_cert_1031 : checkPolar4DTree 1048576 ⟨0,796917,1048576,262144,393216⟩ ⟨1,754974,1048576,655360,786432⟩ s2_tree_1031 = true :=
  combine4_splitR2 (combine4_splitT2 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (combine6_splitT4 (c6_3) (c6_4)) (c6_5) (c6_6))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_7) (combine6_splitT4 (c6_8) (combine6_splitT4 (c6_9) (combine6_splitT2 (c6_10) (c6_11)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_12) (c6_13)) (c6_14)) (c6_15)) (c6_16)) (c6_17) (c6_18)) (combine4_splitT2 (combine4_splitR3 (c4_19) (combine4_dropTo6D (c4_20) (combine6_splitT4 (c6_21) (combine6_splitT4 (c6_22) (combine6_splitT4 (c6_23) (combine6_splitT4 (c6_24) (c6_25))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_26) (c6_27)) (combine6_splitT4 (combine6_splitT2 (c6_28) (c6_29)) (combine6_splitT2 (c6_30) (c6_31)))) (combine6_splitT4 (combine6_splitT4 (c6_32) (c6_33)) (c6_34))) (c6_35)) (c6_36)) (c6_37) (c6_38))) (combine4_splitR3 (c4_39) (combine4_dropTo6D (c4_40) (combine6_splitT4 (c6_41) (combine6_splitT4 (c6_42) (combine6_splitT4 (c6_43) (c6_44)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_45) (combine6_splitT4 (c6_46) (c6_47))) (c6_48)) (c6_49)) (c6_50)) (c6_51) (c6_52))))) (combine4_splitR2 (combine4_dropTo6D (c4_53) (c6_54) (combine6_splitT4 (combine6_splitT4 (c6_55) (c6_56)) (c6_57)) (c6_58) (c6_59)) (combine4_splitT2 (combine4_splitR3 (c4_60) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65))) (combine4_splitR3 (c4_66) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71))))))

end DualSmale
