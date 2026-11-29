import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨0,754974,828374,131072,196608⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨0,828374,901775,131072,196608⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,901775,131072,163840⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨0,828374,865074,163840,196608⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Combo ⟨128,14⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,851968⟩ ⟨0,865074,901775,163840,196608⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,1048576,851968,917504⟩ ⟨0,865074,901775,163840,180224⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0_s_t_6 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_0_s_c_6 : checkPolar4DTree 1048576 ⟨0,922746,985661,851968,917504⟩ ⟨0,865074,901775,180224,196608⟩ t4_0_s_t_6 = true := by decide +kernel
private def t4_0_s_t_7 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t4_0_s_c_7 : checkPolar4DTree 1048576 ⟨0,985661,1048576,851968,917504⟩ ⟨0,865074,901775,180224,196608⟩ t4_0_s_t_7 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (.splitR2 (t4_0_s_t_1) (.splitT3 (t4_0_s_t_2) (.splitR3 (t4_0_s_t_3) (.splitT2 (t4_0_s_t_4) (.splitT3 (t4_0_s_t_5) (.splitR2 (t4_0_s_t_6) (t4_0_s_t_7)))))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨0,754974,901775,131072,196608⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (combine4_splitR2 (t4_0_s_c_1) (combine4_splitT3 (t4_0_s_c_2) (combine4_splitR3 (t4_0_s_c_3) (combine4_splitT2 (t4_0_s_c_4) (combine4_splitT3 (t4_0_s_c_5) (combine4_splitR2 (t4_0_s_c_6) (t4_0_s_c_7)))))))

def s2_tree_0351 : Polar4DTree :=
  t4_0

theorem s2_cert_0351 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨0,754974,901775,131072,196608⟩ s2_tree_0351 = true :=
  c4_0

end DualSmale
