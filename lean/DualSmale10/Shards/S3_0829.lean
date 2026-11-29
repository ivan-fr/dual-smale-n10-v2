import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨3,754974,828374,196608,262144⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨3,828374,865074,196608,229376⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,720896⟩ ⟨3,865074,901775,196608,212992⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,720896⟩ ⟨3,865074,901775,212992,229376⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,922746,720896,786432⟩ ⟨3,865074,901775,196608,212992⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨1,859831,922746,720896,786432⟩ ⟨3,865074,901775,212992,229376⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (t4_1_s_t_0) (.splitT2 (.splitT3 (t4_1_s_t_1) (t4_1_s_t_2)) (.splitR2 (.skip) (.splitT3 (t4_1_s_t_3) (t4_1_s_t_4))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨3,828374,901775,196608,229376⟩ t4_1 = true := combine4_splitR3 (t4_1_s_c_0) (combine4_splitT2 (combine4_splitT3 (t4_1_s_c_1) (t4_1_s_c_2)) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_1_s_c_3) (t4_1_s_c_4))))
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨3,828374,865074,196608,229376⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨0,23⟩ 7
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨3,865074,901775,196608,229376⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,25⟩ 7
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,720896,786432⟩ ⟨3,865074,901775,196608,212992⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t4_2_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,720896,786432⟩ ⟨3,865074,901775,212992,229376⟩ t4_2_s_t_3 = true := by decide +kernel
private def t4_2_s_t_4 : Polar4DTree := .leaf2Combo ⟨128,3⟩ ⟨0,0⟩ ⟨0,25⟩ 7
private theorem t4_2_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,720896,786432⟩ ⟨3,865074,901775,196608,212992⟩ t4_2_s_t_4 = true := by decide +kernel
private def t4_2_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,11⟩ 7
private theorem t4_2_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,720896,786432⟩ ⟨3,865074,901775,212992,229376⟩ t4_2_s_t_5 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR3 (t4_2_s_t_0) (.splitT2 (t4_2_s_t_1) (.splitR2 (.splitT3 (t4_2_s_t_2) (t4_2_s_t_3)) (.splitT3 (t4_2_s_t_4) (t4_2_s_t_5))))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨3,828374,901775,196608,229376⟩ t4_2 = true := combine4_splitR3 (t4_2_s_c_0) (combine4_splitT2 (t4_2_s_c_1) (combine4_splitR2 (combine4_splitT3 (t4_2_s_c_2) (t4_2_s_c_3)) (combine4_splitT3 (t4_2_s_c_4) (t4_2_s_c_5))))
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,720896⟩ ⟨3,828374,865074,229376,262144⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,720896⟩ ⟨3,865074,901775,229376,262144⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨1,796917,922746,720896,786432⟩ ⟨3,828374,865074,229376,262144⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,922746,720896,786432⟩ ⟨3,865074,901775,229376,245760⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t4_3_s_c_4 : checkPolar4DTree 1048576 ⟨1,859831,922746,720896,786432⟩ ⟨3,865074,901775,245760,262144⟩ t4_3_s_t_4 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT2 (.splitR3 (t4_3_s_t_0) (t4_3_s_t_1)) (.splitR3 (t4_3_s_t_2) (.splitR2 (.skip) (.splitT3 (t4_3_s_t_3) (t4_3_s_t_4))))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨3,828374,901775,229376,262144⟩ t4_3 = true := combine4_splitT2 (combine4_splitR3 (t4_3_s_c_0) (t4_3_s_c_1)) (combine4_splitR3 (t4_3_s_c_2) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_3_s_c_3) (t4_3_s_c_4))))
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨3,828374,865074,229376,262144⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨3,865074,901775,229376,262144⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,720896,786432⟩ ⟨3,828374,865074,229376,262144⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,720896,786432⟩ ⟨3,865074,901775,229376,245760⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t4_4_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,985661,720896,786432⟩ ⟨3,865074,901775,245760,262144⟩ t4_4_s_t_4 = true := by decide +kernel
private def t4_4_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem t4_4_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,720896,786432⟩ ⟨3,865074,901775,229376,245760⟩ t4_4_s_t_5 = true := by decide +kernel
private def t4_4_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem t4_4_s_c_6 : checkPolar4DTree 1048576 ⟨1,985661,1048576,720896,786432⟩ ⟨3,865074,901775,245760,262144⟩ t4_4_s_t_6 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT2 (.splitR3 (t4_4_s_t_0) (t4_4_s_t_1)) (.splitR3 (t4_4_s_t_2) (.splitR2 (.splitT3 (t4_4_s_t_3) (t4_4_s_t_4)) (.splitT3 (t4_4_s_t_5) (t4_4_s_t_6))))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨3,828374,901775,229376,262144⟩ t4_4 = true := combine4_splitT2 (combine4_splitR3 (t4_4_s_c_0) (t4_4_s_c_1)) (combine4_splitR3 (t4_4_s_c_2) (combine4_splitR2 (combine4_splitT3 (t4_4_s_c_3) (t4_4_s_c_4)) (combine4_splitT3 (t4_4_s_c_5) (t4_4_s_c_6))))

def s3_tree_0829 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitR2 (t4_1) (t4_2)) (.splitR2 (t4_3) (t4_4)))

theorem s3_cert_0829 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨3,754974,901775,196608,262144⟩ s3_tree_0829 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (c4_1) (c4_2)) (combine4_splitR2 (c4_3) (c4_4)))

end DualSmale
