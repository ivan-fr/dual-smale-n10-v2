import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1017118,65536,81920⟩ ⟨1,828374,901775,0,65536⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,65536,81920⟩ ⟨1,828374,901775,0,65536⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1001389,81920,98304⟩ ⟨1,828374,865074,0,32768⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1001389,81920,98304⟩ ⟨1,865074,901775,0,32768⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,81920,98304⟩ ⟨1,828374,901775,0,32768⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1017118,81920,98304⟩ ⟨1,828374,901775,32768,65536⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0_s_t_6 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_0_s_c_6 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,81920,98304⟩ ⟨1,828374,901775,0,65536⟩ t4_0_s_t_6 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (.splitR2 (t4_0_s_t_0) (t4_0_s_t_1)) (.splitR2 (.splitT3 (.splitR2 (.splitR3 (t4_0_s_t_2) (t4_0_s_t_3)) (t4_0_s_t_4)) (t4_0_s_t_5)) (t4_0_s_t_6))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨1,828374,901775,0,65536⟩ t4_0 = true := combine4_splitT2 (combine4_splitR2 (t4_0_s_c_0) (t4_0_s_c_1)) (combine4_splitR2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_0_s_c_2) (t4_0_s_c_3)) (t4_0_s_c_4)) (t4_0_s_c_5)) (t4_0_s_c_6))

def s2_tree_2354 : Polar4DTree :=
  t4_0

theorem s2_cert_2354 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨1,828374,901775,0,65536⟩ s2_tree_2354 = true :=
  c4_0

end DualSmale
