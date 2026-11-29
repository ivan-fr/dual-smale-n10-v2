import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,786432,819200⟩ ⟨0,754974,828374,786432,917504⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,786432,819200⟩ ⟨0,828374,901775,786432,917504⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,786432,819200⟩ ⟨0,754974,901775,786432,917504⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1017118,819200,851968⟩ ⟨0,754974,828374,786432,917504⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1017118,819200,851968⟩ ⟨0,828374,901775,786432,917504⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,819200,851968⟩ ⟨0,754974,901775,786432,917504⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (.splitR2 (.splitR3 (t4_0_s_t_0) (t4_0_s_t_1)) (t4_0_s_t_2)) (.splitR2 (.splitR3 (t4_0_s_t_3) (t4_0_s_t_4)) (t4_0_s_t_5))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨0,754974,901775,786432,917504⟩ t4_0 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (t4_0_s_c_0) (t4_0_s_c_1)) (t4_0_s_c_2)) (combine4_splitR2 (combine4_splitR3 (t4_0_s_c_3) (t4_0_s_c_4)) (t4_0_s_c_5))

def s2_tree_0435 : Polar4DTree :=
  t4_0

theorem s2_cert_0435 : checkPolar4DTree 1048576 ⟨0,985661,1048576,786432,851968⟩ ⟨0,754974,901775,786432,917504⟩ s2_tree_0435 = true :=
  c4_0

end DualSmale
