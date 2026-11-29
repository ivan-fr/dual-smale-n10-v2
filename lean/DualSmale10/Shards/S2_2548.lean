import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨1,754974,828374,65536,131072⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,147456⟩ ⟨1,828374,901775,65536,131072⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1017118,147456,163840⟩ ⟨1,828374,901775,65536,131072⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,147456,163840⟩ ⟨1,828374,901775,65536,131072⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (t4_1_s_t_0) (.splitR2 (t4_1_s_t_1) (t4_1_s_t_2))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,163840⟩ ⟨1,828374,901775,65536,131072⟩ t4_1 = true := combine4_splitT2 (t4_1_s_c_0) (combine4_splitR2 (t4_1_s_c_1) (t4_1_s_c_2))
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1001389,163840,180224⟩ ⟨1,828374,901775,65536,98304⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,163840,180224⟩ ⟨1,828374,901775,65536,98304⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,163840,180224⟩ ⟨1,828374,901775,98304,131072⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2_s_t_3 : Polar4DTree := .leaf2Pure 1 2
private theorem t4_2_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1001389,180224,196608⟩ ⟨1,828374,865074,65536,98304⟩ t4_2_s_t_3 = true := by decide +kernel
private def t4_2_s_t_4 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_2_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1001389,180224,196608⟩ ⟨1,865074,901775,65536,98304⟩ t4_2_s_t_4 = true := by decide +kernel
private def t4_2_s_t_5 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_2_s_c_5 : checkPolar4DTree 1048576 ⟨1,1001389,1017118,180224,196608⟩ ⟨1,828374,901775,65536,98304⟩ t4_2_s_t_5 = true := by decide +kernel
private def t4_2_s_t_6 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_2_s_c_6 : checkPolar4DTree 1048576 ⟨1,985661,1017118,180224,196608⟩ ⟨1,828374,901775,98304,131072⟩ t4_2_s_t_6 = true := by decide +kernel
private def t4_2_s_t_7 : Polar4DTree := .leaf2Pure 1 3
private theorem t4_2_s_c_7 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,163840,196608⟩ ⟨1,828374,901775,65536,131072⟩ t4_2_s_t_7 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR2 (.splitT2 (.splitT3 (.splitR2 (t4_2_s_t_0) (t4_2_s_t_1)) (t4_2_s_t_2)) (.splitT3 (.splitR2 (.splitR3 (t4_2_s_t_3) (t4_2_s_t_4)) (t4_2_s_t_5)) (t4_2_s_t_6))) (t4_2_s_t_7)
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,163840,196608⟩ ⟨1,828374,901775,65536,131072⟩ t4_2 = true := combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (t4_2_s_c_0) (t4_2_s_c_1)) (t4_2_s_c_2)) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (t4_2_s_c_3) (t4_2_s_c_4)) (t4_2_s_c_5)) (t4_2_s_c_6))) (t4_2_s_c_7)

def s2_tree_2548 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT2 (t4_1) (t4_2))

theorem s2_cert_2548 : checkPolar4DTree 1048576 ⟨1,985661,1048576,131072,196608⟩ ⟨1,754974,901775,65536,131072⟩ s2_tree_2548 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT2 (c4_1) (c4_2))

end DualSmale
