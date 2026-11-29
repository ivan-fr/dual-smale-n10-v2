import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_0 : checkPolar4DTree 754974 ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_0_s_c_1 : checkPolar4DTree 754974 ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (t4_0_s_t_0) (t4_0_s_t_1)
private theorem c4_0 : checkPolar4DTree 754974 ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ t4_0 = true := combine4_splitR2 (t4_0_s_c_0) (t4_0_s_c_1)

def s2_tree_1297 : Polar4DTree :=
  t4_0

theorem s2_cert_1297 : checkPolar4DTree 754974 ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ s2_tree_1297 = true :=
  c4_0

end DualSmale
