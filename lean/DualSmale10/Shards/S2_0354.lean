import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨0,901775,922746,131072,163840⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,851968⟩ ⟨0,901775,922746,163840,196608⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,796917,922746,851968,917504⟩ ⟨0,901775,922746,163840,196608⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (t4_0_s_t_0) (.splitT2 (t4_0_s_t_1) (t4_0_s_t_2))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨0,901775,1048576,131072,196608⟩ t4_0 = true := combine4_splitT3 (t4_0_s_c_0) (combine4_splitT2 (t4_0_s_c_1) (t4_0_s_c_2))

def s2_tree_0354 : Polar4DTree :=
  t4_0

theorem s2_cert_0354 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨0,901775,1048576,131072,196608⟩ s2_tree_0354 = true :=
  c4_0

end DualSmale
