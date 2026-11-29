import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 862780 ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4))) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,862780,901775,0,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨2,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 6))) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,862780,901775,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨16,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 5)
private theorem c6_3 : checkPolar6DTree ⟨1,859831,922746,262144,294912⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,862780,901775,655360,786432⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,5⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨40,42⟩ 4))) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))))
private theorem c6_4 : checkPolar6DTree ⟨1,859831,922746,294912,327680⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,862780,901775,655360,786432⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,3⟩ ⟨6,-8⟩ ⟨0,0⟩ ⟨32,0⟩ 5)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,862780,901775,655360,786432⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,3⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨6,10⟩ ⟨13,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 6))))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,524288,655360⟩ ⟨0,862780,901775,655360,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨128,-11⟩ 6))) (.splitT4 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨128,-10⟩ 6)) (.splitR4 (.splitR3 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨1,-4⟩ ⟨64,-6⟩ 6)) (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨128,-10⟩ 6)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,862780,901775,786432,917504⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨12,-25⟩ ⟨0,0⟩ ⟨64,-12⟩ 7) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨17,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨21,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 5))))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,862780,901775,786432,917504⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.leaf3Combo ⟨1,0⟩ ⟨9,-21⟩ ⟨0,0⟩ ⟨32,-6⟩ 6) (.splitT4 (.splitR4 (.leaf3Combo ⟨3,4⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨2,1⟩ ⟨4,-18⟩ ⟨0,-6⟩ ⟨64,0⟩ 5))
private theorem c6_9 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,862780,901775,786432,851968⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf2Pure 0 4) (.leaf3Pure 1 7)) (.leaf3Combo ⟨2,1⟩ ⟨17,-23⟩ ⟨0,-5⟩ ⟨64,-2⟩ 5)) (.splitT4 (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf3Pure 1 5) (.leaf2Pure 1 5))) (.splitR3 (.leaf2Pure 0 3) (.leaf3Pure 1 7)))
private theorem c6_10 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,828374,901775,524288,589824⟩ ⟨0,862780,901775,851968,917504⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨3,-27⟩ ⟨0,0⟩ ⟨64,-11⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨5,-18⟩ ⟨0,-1⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨11,-25⟩ ⟨0,0⟩ ⟨64,-11⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨13,-28⟩ ⟨0,0⟩ ⟨64,-10⟩ 7)))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,862780,901775,786432,917504⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 4)) (.leaf3Pure 1 7)) (.splitR2 (.splitT2 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,2⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨20,30⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨32,-13⟩ ⟨0,0⟩ ⟨10,8⟩ 7)))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,862780,901775,917504,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨27,43⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨8,23⟩ 7)) (.splitR2 (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨28,42⟩ 4)) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨10,17⟩ 5))))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,862780,901775,917504,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.splitT2 (.splitR3 (.skip) (.leaf3Pure 1 5)) (.splitR3 (.skip) (.leaf3Pure 1 5))) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 7))) (.splitR2 (.splitT2 (.splitR3 (.skip) (.leaf3Pure 1 5)) (.splitR3 (.skip) (.leaf2Pure 1 6))) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨9,16⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨9,16⟩ 6))))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,524288,589824⟩ ⟨0,862780,901775,917504,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,27⟩ 7) (.splitR3 (.skip) (.leaf3Pure 1 4))) (.leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨8,23⟩ 7)) (.splitR3 (.skip) (.leaf3Pure 1 7))
private theorem c6_15 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,862780,901775,917504,983040⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 4)) (.splitR3 (.skip) (.leaf3Pure 1 4))) (.splitR4 (.leaf3Pure 0 5) (.splitR3 (.skip) (.leaf3Pure 1 6)))
private theorem c6_16 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,754974,901775,589824,655360⟩ ⟨0,862780,901775,983040,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.splitR2 (.skip) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,862780,901775,0,65536⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 6))) (.splitR2 (.skip) (.splitT4 (.splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)) (.leaf3Pure 1 6)))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,862780,901775,0,65536⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 5)) (.leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT3 (.splitR2 (.skip) (.leaf3Pure 1 5)) (.splitR2 (.skip) (.leaf3Pure 1 5)))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,862780,901775,65536,131072⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Pure 1 5)) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.leaf3Pure 0 7))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,862780,901775,131072,262144⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨7,0⟩ 7) (.leaf3Pure 0 5)) (.leaf3Pure 0 4)
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,862780,901775,262144,524288⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,524288,655360⟩ ⟨1,862780,901775,524288,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,524288,655360⟩ ⟨2,862780,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,524288,655360⟩ ⟨3,862780,901775,0,1048576⟩ t6_24 = true := by decide +kernel

def s2_tree_2776 : Polar4DTree :=
  .dropTo6D 862780 (t4_0) (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_3) (t6_4))) (t6_5)) (t6_6))) (.splitT4 (.splitT2 (.splitT3 (t6_7) (t6_8)) (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_9) (t6_10)))) (t6_11))) (.splitT2 (.splitT3 (t6_12) (t6_13)) (.splitT3 (t6_14) (.splitR2 (.skip) (.splitT4 (t6_15) (t6_16)))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_17) (t6_18)) (t6_19)) (t6_20)) (t6_21)) (t6_22)) (t6_23) (t6_24)

theorem s2_cert_2776 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,524288,655360⟩ s2_tree_2776 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_3) (c6_4))) (c6_5)) (c6_6))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_7) (c6_8)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_9) (c6_10)))) (c6_11))) (combine6_splitT2 (combine6_splitT3 (c6_12) (c6_13)) (combine6_splitT3 (c6_14) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_15) (c6_16)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_17) (c6_18)) (c6_19)) (c6_20)) (c6_21)) (c6_22)) (c6_23) (c6_24)

end DualSmale
