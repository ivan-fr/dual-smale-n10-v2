import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨1,754974,901775,786432,917504⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,393216,458752⟩ ⟨1,754974,828374,786432,917504⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,985661,393216,458752⟩ ⟨1,828374,901775,786432,917504⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,393216,458752⟩ ⟨1,828374,901775,786432,851968⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,393216,458752⟩ ⟨1,828374,901775,851968,917504⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,1048576,458752,524288⟩ ⟨1,754974,901775,786432,917504⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (t4_0_s_t_0) (.splitT2 (.splitR3 (t4_0_s_t_1) (.splitR2 (t4_0_s_t_2) (.splitT3 (t4_0_s_t_3) (t4_0_s_t_4)))) (t4_0_s_t_5))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨1,754974,901775,786432,917504⟩ t4_0 = true := combine4_splitR2 (t4_0_s_c_0) (combine4_splitT2 (combine4_splitR3 (t4_0_s_c_1) (combine4_splitR2 (t4_0_s_c_2) (combine4_splitT3 (t4_0_s_c_3) (t4_0_s_c_4)))) (t4_0_s_c_5))

def s2_tree_2873 : Polar4DTree :=
  t4_0

theorem s2_cert_2873 : checkPolar4DTree 1048576 ⟨1,796917,1048576,393216,524288⟩ ⟨1,754974,901775,786432,917504⟩ s2_tree_2873 = true :=
  c4_0

end DualSmale
