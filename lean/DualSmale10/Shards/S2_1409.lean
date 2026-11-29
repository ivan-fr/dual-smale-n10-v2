import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨0,754974,828374,131072,196608⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨0,828374,901775,131072,196608⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,131072⟩ ⟨0,828374,901775,131072,163840⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,865074,163840,196608⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,32768⟩ ⟨0,865074,901775,163840,196608⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,865074,163840,196608⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,163840,196608⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1_s_t_6 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_6 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨0,828374,865074,163840,196608⟩ t4_1_s_t_6 = true := by decide +kernel
private def t4_1_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_7 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨0,865074,901775,163840,196608⟩ t4_1_s_t_7 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (t4_1_s_t_0) (.splitT3 (t4_1_s_t_1) (.splitT2 (.splitT2 (.splitR3 (t4_1_s_t_2) (t4_1_s_t_3)) (.splitR3 (t4_1_s_t_4) (t4_1_s_t_5))) (.splitR3 (t4_1_s_t_6) (t4_1_s_t_7))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨0,828374,901775,131072,196608⟩ t4_1 = true := combine4_splitR2 (t4_1_s_c_0) (combine4_splitT3 (t4_1_s_c_1) (combine4_splitT2 (combine4_splitT2 (combine4_splitR3 (t4_1_s_c_2) (t4_1_s_c_3)) (combine4_splitR3 (t4_1_s_c_4) (t4_1_s_c_5))) (combine4_splitR3 (t4_1_s_c_6) (t4_1_s_c_7))))

def s2_tree_1409 : Polar4DTree :=
  .splitR3 (t4_0) (t4_1)

theorem s2_cert_1409 : checkPolar4DTree 1048576 ⟨1,796917,1048576,0,131072⟩ ⟨0,754974,901775,131072,196608⟩ s2_tree_1409 = true :=
  combine4_splitR3 (c4_0) (c4_1)

end DualSmale
