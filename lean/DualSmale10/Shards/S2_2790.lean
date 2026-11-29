import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 876542 ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,655360,786432⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-52⟩ 7))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,876542,901775,0,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.splitT3 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))) (.leaf3Combo ⟨61,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-64⟩ 7)
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,876542,901775,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,3⟩ ⟨6,-10⟩ ⟨0,0⟩ ⟨32,0⟩ 4))))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))))) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,876542,901775,655360,786432⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨19,-37⟩ ⟨0,0⟩ ⟨128,-19⟩ 6))) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨3,0⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨128,-19⟩ 6)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,655360,786432⟩ ⟨0,876542,901775,786432,917504⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨3,-13⟩ ⟨0,0⟩ ⟨32,-3⟩ 7) (.leaf3Combo ⟨2,0⟩ ⟨11,-25⟩ ⟨0,0⟩ ⟨64,-7⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,655360,720896⟩ ⟨0,876542,901775,786432,917504⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨7,-19⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨1,859831,922746,327680,393216⟩ ⟨1,754974,901775,720896,786432⟩ ⟨0,876542,901775,786432,851968⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (.leaf2Pure 0 5) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨8,24⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨8,23⟩ 5))) (.splitR2 (.leaf2Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-4,-3⟩ ⟨6,10⟩ 5))
private theorem c6_7 : checkPolar6DTree ⟨1,859831,922746,327680,360448⟩ ⟨1,828374,901775,720896,786432⟩ ⟨0,876542,901775,851968,917504⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR2 (.leaf2Pure 0 4) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 1 5))) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7)
private theorem c6_8 : checkPolar6DTree ⟨1,859831,922746,360448,393216⟩ ⟨1,828374,901775,720896,786432⟩ ⟨0,876542,901775,851968,917504⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨13,21⟩ 7) (.leaf3Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨21,32⟩ 6)) (.splitR2 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨8,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨15,27⟩ 6) (.leaf3Pure 1 5))))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,655360,720896⟩ ⟨0,876542,901775,917504,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (.leaf3Combo ⟨3,2⟩ ⟨55,-55⟩ ⟨0,0⟩ ⟨128,0⟩ 6) (.leaf3Combo ⟨0,5⟩ ⟨59,5⟩ ⟨0,0⟩ ⟨43,64⟩ 5))) (.splitR3 (.skip) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,262144,327680⟩ ⟨1,754974,901775,720896,786432⟩ ⟨0,876542,901775,917504,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6)))) (.splitR3 (.skip) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,655360,720896⟩ ⟨0,876542,901775,917504,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-6⟩ 7))) (.splitR3 (.skip) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 7))))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,327680,393216⟩ ⟨1,754974,901775,720896,786432⟩ ⟨0,876542,901775,917504,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨128,22⟩ ⟨-1,-1⟩ ⟨53,92⟩ 7) (.leaf3Pure 1 5)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 6) (.leaf3Pure 0 5)))))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,876542,901775,0,65536⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.leaf3Pure 1 5)) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitT3 (.splitR2 (.skip) (.leaf3Pure 1 6)) (.leaf3Pure 0 6))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,876542,901775,65536,131072⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 0 5)) (.leaf3Pure 0 6)
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,876542,901775,131072,262144⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,876542,901775,262144,524288⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,655360,786432⟩ ⟨1,876542,901775,524288,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,655360,786432⟩ ⟨2,876542,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,655360,786432⟩ ⟨3,876542,901775,0,1048576⟩ t6_19 = true := by decide +kernel

def s2_tree_2790 : Polar4DTree :=
  .dropTo6D 876542 (t4_0) (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (t6_3)) (.splitT4 (.splitT2 (t6_4) (.splitT3 (t6_5) (.splitR2 (.skip) (.splitT4 (t6_6) (.splitR3 (.skip) (.splitT2 (t6_7) (t6_8))))))) (.splitT2 (.splitT3 (t6_9) (t6_10)) (.splitT3 (t6_11) (t6_12)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_13) (t6_14)) (t6_15)) (t6_16)) (t6_17)) (t6_18) (t6_19)

theorem s2_cert_2790 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨1,754974,901775,655360,786432⟩ s2_tree_2790 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (combine6_splitT2 (c6_4) (combine6_splitT3 (c6_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_6) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_7) (c6_8))))))) (combine6_splitT2 (combine6_splitT3 (c6_9) (c6_10)) (combine6_splitT3 (c6_11) (c6_12)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_13) (c6_14)) (c6_15)) (c6_16)) (c6_17)) (c6_18) (c6_19)

end DualSmale
