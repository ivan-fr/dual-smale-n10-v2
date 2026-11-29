import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,29⟩ ⟨64,-23⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,983040,1015808⟩ ⟨0,754974,828374,786432,851968⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,61⟩ ⟨128,-39⟩ ⟨0,0⟩ 7
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,1015808,1048576⟩ ⟨0,754974,828374,786432,851968⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,983040,1048576⟩ ⟨0,754974,828374,851968,917504⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,983040,1048576⟩ ⟨0,754974,828374,786432,917504⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (.splitT3 (.splitT2 (t4_0_s_t_0) (t4_0_s_t_1)) (t4_0_s_t_2)) (t4_0_s_t_3)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,983040,1048576⟩ ⟨0,754974,828374,786432,917504⟩ t4_0 = true := combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (t4_0_s_c_0) (t4_0_s_c_1)) (t4_0_s_c_2)) (t4_0_s_c_3)

def s2_tree_0591 : Polar4DTree :=
  t4_0

theorem s2_cert_0591 : checkPolar4DTree 1048576 ⟨0,922746,1048576,983040,1048576⟩ ⟨0,754974,828374,786432,917504⟩ s2_tree_0591 = true :=
  c4_0

end DualSmale
