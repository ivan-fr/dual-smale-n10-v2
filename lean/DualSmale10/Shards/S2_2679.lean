import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 859831 ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,655360,786432⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,859831,922746,0,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,859831,922746,262144,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨2,8⟩ ⟨7,-9⟩ ⟨0,0⟩ ⟨64,-5⟩ 7))))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,859831,922746,524288,655360⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨5,8⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨128,0⟩ 7))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,859831,922746,524288,655360⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,859831,922746,655360,786432⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitR4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,859831,922746,655360,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitR2 (.skip) (.leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))) (.splitT4 (.splitR4 (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨128,-19⟩ 4) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 5)) (.splitR4 (.leaf3Combo ⟨3,1⟩ ⟨17,-17⟩ ⟨0,0⟩ ⟨128,-29⟩ 5) (.leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,859831,922746,786432,917504⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨128,-20⟩ 5))
private theorem c6_8 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,859831,922746,786432,851968⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨128,-10⟩ 6)) (.splitR4 (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-9⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨128,-20⟩ 7))
private theorem c6_9 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,859831,922746,851968,917504⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨22,-17⟩ ⟨0,0⟩ ⟨128,-35⟩ 7) (.leaf3Combo ⟨1,1⟩ ⟨10,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-2,-4⟩ ⟨14,9⟩ 5) (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨128,-10⟩ 5))) (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨128,-17⟩ 6) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-27⟩ 6) (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨128,-29⟩ 4)))))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,859831,922746,917504,950272⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨22,-14⟩ ⟨0,0⟩ ⟨128,-29⟩ 6) (.splitR2 (.skip) (.leaf3Pure 1 6))) (.splitR4 (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨54,-46⟩ ⟨0,0⟩ ⟨128,0⟩ 6)) (.splitR2 (.skip) (.leaf3Combo ⟨2,1⟩ ⟨29,-22⟩ ⟨0,0⟩ ⟨128,-14⟩ 6)))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,859831,922746,950272,983040⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨32,-23⟩ ⟨0,0⟩ ⟨128,-27⟩ 6) (.leaf3Combo ⟨2,3⟩ ⟨30,-6⟩ ⟨0,0⟩ ⟨128,12⟩ 6)) (.splitR4 (.splitT4 (.leaf3Combo ⟨3,2⟩ ⟨40,-25⟩ ⟨0,-5⟩ ⟨128,0⟩ 7) (.leaf3Combo ⟨3,1⟩ ⟨39,-24⟩ ⟨0,0⟩ ⟨128,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨3,2⟩ ⟨25,-23⟩ ⟨0,-3⟩ ⟨128,-20⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨27,-20⟩ ⟨0,-2⟩ ⟨128,-18⟩ 6)))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,655360,786432⟩ ⟨0,859831,922746,983040,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (.splitR2 (.skip) (.leaf3Pure 1 4)) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)) (.splitT4 (.splitT4 (.splitR4 (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨39,-22⟩ ⟨0,0⟩ ⟨128,0⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨29,-14⟩ ⟨0,0⟩ ⟨128,-7⟩ 7)) (.splitR2 (.skip) (.leaf3Pure 1 5))) (.splitR2 (.skip) (.leaf3Pure 1 4))) (.splitR2 (.skip) (.leaf3Pure 1 4)))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,859831,922746,0,131072⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,859831,922746,131072,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.splitT2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 0 6)) (.leaf3Pure 0 6))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,859831,922746,262144,524288⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,859831,922746,524288,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,655360,786432⟩ ⟨2,859831,922746,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,922746,655360,786432⟩ ⟨3,859831,922746,0,1048576⟩ t6_18 = true := by decide +kernel

def s2_tree_2679 : Polar4DTree :=
  .dropTo6D 859831 (t4_0) (.splitT4 (.splitT4 (t6_1) (t6_2)) (.splitT4 (.splitT4 (.splitT2 (t6_3) (t6_4)) (.splitT2 (t6_5) (t6_6))) (.splitT4 (.splitT2 (t6_7) (.splitR2 (.skip) (.splitT4 (t6_8) (t6_9)))) (.splitT4 (.splitT4 (t6_10) (t6_11)) (t6_12))))) (.splitT4 (.splitT4 (.splitT4 (t6_13) (t6_14)) (t6_15)) (t6_16)) (t6_17) (t6_18)

theorem s2_cert_2679 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨1,901775,1048576,655360,786432⟩ s2_tree_2679 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_3) (c6_4)) (combine6_splitT2 (c6_5) (c6_6))) (combine6_splitT4 (combine6_splitT2 (c6_7) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_8) (c6_9)))) (combine6_splitT4 (combine6_splitT4 (c6_10) (c6_11)) (c6_12))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_13) (c6_14)) (c6_15)) (c6_16)) (c6_17) (c6_18)

end DualSmale
