import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨1,754974,828374,458752,524288⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,688128⟩ ⟨1,828374,901775,458752,491520⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,688128,720896⟩ ⟨1,828374,901775,458752,491520⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,720896⟩ ⟨1,828374,901775,491520,524288⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,720896⟩ ⟨1,828374,901775,458752,524288⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,1048576,720896,786432⟩ ⟨1,754974,901775,458752,524288⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (.splitR3 (t4_0_s_t_0) (.splitR2 (.splitT3 (.splitT2 (t4_0_s_t_1) (t4_0_s_t_2)) (t4_0_s_t_3)) (t4_0_s_t_4))) (t4_0_s_t_5)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,458752,524288⟩ t4_0 = true := combine4_splitT2 (combine4_splitR3 (t4_0_s_c_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (t4_0_s_c_1) (t4_0_s_c_2)) (t4_0_s_c_3)) (t4_0_s_c_4))) (t4_0_s_c_5)

def s2_tree_2935 : Polar4DTree :=
  t4_0

theorem s2_cert_2935 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,786432⟩ ⟨1,754974,901775,458752,524288⟩ s2_tree_2935 = true :=
  c4_0

end DualSmale
