import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨0,901775,922746,131072,163840⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,0,65536⟩ ⟨0,901775,922746,163840,180224⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,180224,196608⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,180224,196608⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨1,796917,922746,65536,131072⟩ ⟨0,901775,922746,163840,196608⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (t4_0_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT3 (t4_0_s_t_1) (.splitT2 (t4_0_s_t_2) (t4_0_s_t_3)))) (t4_0_s_t_4))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨0,901775,1048576,131072,196608⟩ t4_0 = true := combine4_splitT3 (t4_0_s_c_0) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_0_s_c_1) (combine4_splitT2 (t4_0_s_c_2) (t4_0_s_c_3)))) (t4_0_s_c_4))

def s2_tree_1420 : Polar4DTree :=
  t4_0

theorem s2_cert_1420 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨0,901775,1048576,131072,196608⟩ s2_tree_1420 = true :=
  c4_0

end DualSmale
