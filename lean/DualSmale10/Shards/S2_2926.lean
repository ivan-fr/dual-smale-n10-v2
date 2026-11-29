import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 872938 ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,872938,922746,0,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨2,-5⟩ ⟨32,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨1,-3⟩ ⟨32,-7⟩ 7)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,872938,922746,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Combo ⟨8,13⟩ ⟨0,0⟩ ⟨8,-17⟩ ⟨128,0⟩ 6) (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨2,-4⟩ ⟨32,0⟩ 7) (.splitR4 (.leaf3Combo ⟨11,18⟩ ⟨0,0⟩ ⟨18,-26⟩ ⟨128,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,872938,922746,655360,786432⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨64,-7⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨14,-19⟩ ⟨64,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨23,-50⟩ ⟨128,-18⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨20,-23⟩ ⟨64,-2⟩ 6))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,872938,922746,786432,917504⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨3,-27⟩ ⟨64,-12⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨9,-27⟩ ⟨64,-12⟩ 6)
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,872938,922746,786432,851968⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 2 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨5,-20⟩ ⟨32,-5⟩ 4)) (.splitR4 (.splitT2 (.splitR2 (.skip) (.leaf3Pure 2 7)) (.splitR2 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6))) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨15,-26⟩ ⟨64,0⟩ 5))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,872938,922746,851968,917504⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨27,40⟩ 6) (.splitT2 (.splitT4 (.splitR2 (.skip) (.leaf3Pure 2 5)) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨55,-88⟩ ⟨128,0⟩ 6) (.leaf3Pure 2 6)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,872938,922746,917504,983040⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 7))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,872938,922746,983040,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 4)))) (.splitR2 (.skip) (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 4))))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,872938,922746,917504,983040⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.leaf3Pure 2 6)) (.splitT4 (.splitR2 (.skip) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 4))) (.splitR2 (.skip) (.leaf3Pure 2 6)))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,872938,922746,983040,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT4 (.splitT2 (.leaf3Pure 2 6) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5))) (.leaf3Pure 2 6))) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,872938,922746,0,131072⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.leaf3Pure 2 5)
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,872938,922746,131072,262144⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 3 4)) (.leaf3Pure 0 5)
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,872938,922746,262144,524288⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,872938,922746,524288,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨2,872938,922746,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,922746,262144,393216⟩ ⟨3,872938,922746,0,1048576⟩ t6_16 = true := by decide +kernel

def s2_tree_2926 : Polar4DTree :=
  .dropTo6D 872938 (t4_0) (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (t6_3)) (.splitT4 (.splitT3 (t6_4) (.splitT4 (t6_5) (t6_6))) (.splitT3 (.splitT4 (t6_7) (t6_8)) (.splitT4 (t6_9) (t6_10)))))) (.splitT4 (.splitT4 (.splitT4 (t6_11) (t6_12)) (t6_13)) (t6_14)) (t6_15) (t6_16)

theorem s2_cert_2926 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ s2_tree_2926 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (combine6_splitT3 (c6_4) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitT3 (combine6_splitT4 (c6_7) (c6_8)) (combine6_splitT4 (c6_9) (c6_10)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_11) (c6_12)) (c6_13)) (c6_14)) (c6_15) (c6_16)

end DualSmale
