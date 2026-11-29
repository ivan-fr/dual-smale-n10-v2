import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨0,37⟩ ⟨16,2⟩ ⟨64,-2⟩ 7
private theorem t4_0_s_c_0 : checkPolar4DTree 754974 ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,65536⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_1 : checkPolar4DTree 754974 ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_0_s_c_2 : checkPolar4DTree 754974 ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (t4_0_s_t_0) (.splitR2 (t4_0_s_t_1) (t4_0_s_t_2))
private theorem c4_0 : checkPolar4DTree 754974 ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ t4_0 = true := combine4_splitT3 (t4_0_s_c_0) (combine4_splitR2 (t4_0_s_c_1) (t4_0_s_c_2))

def s2_tree_1274 : Polar4DTree :=
  t4_0

theorem s2_cert_1274 : checkPolar4DTree 754974 ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ s2_tree_1274 = true :=
  c4_0

end DualSmale
