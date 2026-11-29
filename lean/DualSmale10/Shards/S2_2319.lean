import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,859831,917504,1048576⟩ ⟨0,828374,901775,655360,688128⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,1048576⟩ ⟨0,828374,865074,655360,688128⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem c4_2 : checkPolar4DTree 878836 ⟨1,859831,922746,917504,1048576⟩ ⟨0,865074,901775,655360,688128⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4))
private theorem c6_3 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨0,865074,901775,655360,688128⟩ ⟨0,878836,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_4 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨0,865074,901775,655360,688128⟩ ⟨1,878836,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨0,865074,901775,655360,688128⟩ ⟨2,878836,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨0,865074,901775,655360,688128⟩ ⟨3,878836,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,796917,859831,917504,1048576⟩ ⟨0,828374,901775,688128,720896⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,859831,922746,917504,1048576⟩ ⟨0,828374,865074,688128,720896⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨128,8⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem c4_9 : checkPolar4DTree 876542 ⟨1,859831,922746,917504,1048576⟩ ⟨0,865074,901775,688128,720896⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4))
private theorem c6_10 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨0,865074,901775,688128,720896⟩ ⟨0,876542,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_11 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨0,865074,901775,688128,720896⟩ ⟨1,876542,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨0,865074,901775,688128,720896⟩ ⟨2,876542,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨0,865074,901775,688128,720896⟩ ⟨3,876542,901775,0,1048576⟩ t6_13 = true := by decide +kernel

def s2_tree_2319 : Polar4DTree :=
  .splitT3 (.splitR2 (t4_0) (.splitR3 (t4_1) (.dropTo6D 878836 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)))) (.splitR2 (t4_7) (.splitR3 (t4_8) (.dropTo6D 876542 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))))

theorem s2_cert_2319 : checkPolar4DTree 1048576 ⟨1,796917,922746,917504,1048576⟩ ⟨0,828374,901775,655360,720896⟩ s2_tree_2319 = true :=
  combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)))) (combine4_splitR2 (c4_7) (combine4_splitR3 (c4_8) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))))

end DualSmale
