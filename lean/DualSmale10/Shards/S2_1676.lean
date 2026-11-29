import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨0,901775,975175,0,65536⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 2 7
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,0,32768⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,0,32768⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,32768,65536⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,32768,65536⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,32768,65536⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0_s_t_6 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_0_s_c_6 : checkPolar4DTree 1048576 ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,32768,65536⟩ t4_0_s_t_6 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_0_s_t_1) (t4_0_s_t_2)) (.splitT2 (.splitR3 (t4_0_s_t_3) (.splitR2 (.skip) (.splitT2 (t4_0_s_t_4) (t4_0_s_t_5)))) (t4_0_s_t_6))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨0,901775,1048576,0,65536⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (t4_0_s_c_1) (t4_0_s_c_2)) (combine4_splitT2 (combine4_splitR3 (t4_0_s_c_3) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_0_s_c_4) (t4_0_s_c_5)))) (t4_0_s_c_6))))

def s2_tree_1676 : Polar4DTree :=
  t4_0

theorem s2_cert_1676 : checkPolar4DTree 1048576 ⟨1,796917,1048576,131072,262144⟩ ⟨0,901775,1048576,0,65536⟩ s2_tree_1676 = true :=
  c4_0

end DualSmale
