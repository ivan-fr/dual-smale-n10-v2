import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,524288,557056⟩ ⟨0,828374,865074,851968,917504⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,557056,589824⟩ ⟨0,828374,865074,851968,917504⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,524288,589824⟩ ⟨0,828374,865074,851968,917504⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,589824,622592⟩ ⟨0,828374,865074,851968,917504⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,985661,622592,655360⟩ ⟨0,828374,865074,851968,917504⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,589824,655360⟩ ⟨0,828374,865074,851968,917504⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (.splitR2 (.splitT2 (t4_0_s_t_0) (t4_0_s_t_1)) (t4_0_s_t_2)) (.splitR2 (.splitT2 (t4_0_s_t_3) (t4_0_s_t_4)) (t4_0_s_t_5))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨0,828374,865074,851968,917504⟩ t4_0 = true := combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (t4_0_s_c_0) (t4_0_s_c_1)) (t4_0_s_c_2)) (combine4_splitR2 (combine4_splitT2 (t4_0_s_c_3) (t4_0_s_c_4)) (t4_0_s_c_5))

def s2_tree_0233 : Polar4DTree :=
  t4_0

theorem s2_cert_0233 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨0,828374,865074,851968,917504⟩ s2_tree_0233 = true :=
  c4_0

end DualSmale
