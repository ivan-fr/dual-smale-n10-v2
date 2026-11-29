import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨3,828374,865074,131072,163840⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,720896⟩ ⟨3,865074,901775,131072,147456⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,720896⟩ ⟨3,865074,901775,147456,163840⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨128,71⟩ ⟨0,0⟩ ⟨-7,12⟩ 6
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,720896⟩ ⟨3,865074,901775,131072,147456⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,720896⟩ ⟨3,865074,901775,147456,163840⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (.splitR2 (.splitT3 (t4_0_s_t_1) (t4_0_s_t_2)) (.splitT3 (t4_0_s_t_3) (t4_0_s_t_4)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨3,828374,901775,131072,163840⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (combine4_splitR2 (combine4_splitT3 (t4_0_s_c_1) (t4_0_s_c_2)) (combine4_splitT3 (t4_0_s_c_3) (t4_0_s_c_4)))

def s3_tree_0824 : Polar4DTree :=
  t4_0

theorem s3_cert_0824 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨3,828374,901775,131072,163840⟩ s3_tree_0824 = true :=
  c4_0

end DualSmale
