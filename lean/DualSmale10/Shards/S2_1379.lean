import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 859831 ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.splitR2 (.leaf2Pure 0 3) (.splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitR2 (.leaf2Pure 0 3) (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨0,859831,922746,0,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.leaf2Pure 0 3) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 1 5))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨0,859831,922746,524288,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 4))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,859831,922746,0,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitT2 (.splitT2 (.leaf3Combo ⟨3,1⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨12,-12⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨15,-15⟩ 7)) (.leaf3Combo ⟨2,1⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨31,-15⟩ 6))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,859831,922746,131072,196608⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitT2 (.splitT2 (.splitR2 (.leaf3Pure 0 5) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨3,0⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨19,-29⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,859831,922746,196608,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_6 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,859831,922746,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_7 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,859831,922746,262144,327680⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 5)) (.splitR2 (.leaf3Pure 0 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨9,15⟩ ⟨0,-2⟩ ⟨64,6⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 6))))
private theorem c6_8 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,859831,922746,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_9 : checkPolar6DTree ⟨0,796917,859831,917504,1048576⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,859831,922746,327680,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨6,14⟩ ⟨-1,-4⟩ ⟨64,9⟩ 6) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨6,6⟩ ⟨-1,-4⟩ ⟨64,-4⟩ 4))) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨3,5⟩ ⟨-1,-2⟩ ⟨32,2⟩ 7) (.leaf3Combo ⟨64,-8⟩ ⟨-3,-6⟩ ⟨0,1⟩ ⟨-1,0⟩ 7))
private theorem c6_10 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,838860,922746,917504,1048576⟩ ⟨1,859831,922746,327680,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨5,13⟩ ⟨-1,-4⟩ ⟨64,7⟩ 5) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨4,2⟩ ⟨-2,-3⟩ ⟨64,-15⟩ 6))) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨128,19⟩ ⟨0,-15⟩ ⟨0,1⟩ ⟨-1,0⟩ 6))
private theorem c6_11 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,838860,922746,917504,1048576⟩ ⟨1,859831,922746,327680,393216⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-3⟩ ⟨64,9⟩ 7)) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-3⟩ ⟨64,2⟩ 7)))) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ 7))
private theorem c6_12 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,838860,922746,917504,1048576⟩ ⟨1,859831,922746,327680,360448⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨-1,-2⟩ ⟨32,3⟩ 7) (.leaf3Combo ⟨64,18⟩ ⟨0,-6⟩ ⟨0,1⟩ ⟨0,0⟩ 4)
private theorem c6_13 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,838860,922746,917504,1048576⟩ ⟨1,859831,922746,360448,393216⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitT4 (.splitT2 (.splitR3 (.skip) (.splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,12⟩ ⟨0,-7⟩ ⟨0,1⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨32,4⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨64,11⟩ ⟨0,-6⟩ ⟨1,1⟩ ⟨-1,0⟩ 5) (.leaf3Pure 0 5)))) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 5)))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,859831,922746,393216,524288⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4)
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,859831,922746,524288,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨2,859831,922746,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨3,859831,922746,0,1048576⟩ t6_17 = true := by decide +kernel

def s2_tree_1379 : Polar4DTree :=
  .dropTo6D 859831 (t4_0) (.splitT4 (t6_1) (t6_2)) (.splitT4 (.splitT4 (.splitT4 (t6_3) (.splitT4 (t6_4) (t6_5))) (.splitT4 (.splitT4 (.splitR2 (t6_6) (.splitT2 (t6_7) (t6_8))) (.splitR2 (t6_9) (.splitT2 (.splitR3 (.skip) (.splitT2 (t6_10) (t6_11))) (.splitR3 (.skip) (.splitT4 (t6_12) (t6_13)))))) (t6_14))) (t6_15)) (t6_16) (t6_17)

theorem s2_cert_1379 : checkPolar4DTree 1048576 ⟨0,796917,922746,917504,1048576⟩ ⟨1,754974,1048576,917504,1048576⟩ s2_tree_1379 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_6) (combine6_splitT2 (c6_7) (c6_8))) (combine6_splitR2 (c6_9) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_10) (c6_11))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_12) (c6_13)))))) (c6_14))) (c6_15)) (c6_16) (c6_17)

end DualSmale
