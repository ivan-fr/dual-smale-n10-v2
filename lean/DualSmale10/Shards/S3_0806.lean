import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨3,828374,865074,32768,65536⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,720896⟩ ⟨3,865074,901775,32768,49152⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,5⟩ 7
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,720896⟩ ⟨3,865074,901775,49152,65536⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (t4_1_s_t_0) (t4_1_s_t_1)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,720896⟩ ⟨3,865074,901775,32768,65536⟩ t4_1 = true := combine4_splitT3 (t4_1_s_c_0) (t4_1_s_c_1)
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,720896⟩ ⟨3,865074,901775,32768,49152⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,688128⟩ ⟨3,865074,901775,49152,65536⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,688128,720896⟩ ⟨3,865074,883424,49152,65536⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_2_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1017118,688128,720896⟩ ⟨3,883424,901775,49152,57344⟩ t4_2_s_t_3 = true := by decide +kernel
private def t4_2_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 8
private theorem t4_2_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1017118,688128,720896⟩ ⟨3,883424,901775,57344,65536⟩ t4_2_s_t_4 = true := by decide +kernel
private def t4_2_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_2_s_c_5 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,688128,720896⟩ ⟨3,883424,901775,49152,57344⟩ t4_2_s_t_5 = true := by decide +kernel
private def t4_2_s_t_6 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_2_s_c_6 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,688128,720896⟩ ⟨3,883424,901775,57344,65536⟩ t4_2_s_t_6 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT3 (t4_2_s_t_0) (.splitT2 (t4_2_s_t_1) (.splitR3 (t4_2_s_t_2) (.splitR2 (.splitT3 (t4_2_s_t_3) (t4_2_s_t_4)) (.splitT3 (t4_2_s_t_5) (t4_2_s_t_6)))))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,720896⟩ ⟨3,865074,901775,32768,65536⟩ t4_2 = true := combine4_splitT3 (t4_2_s_c_0) (combine4_splitT2 (t4_2_s_c_1) (combine4_splitR3 (t4_2_s_c_2) (combine4_splitR2 (combine4_splitT3 (t4_2_s_c_3) (t4_2_s_c_4)) (combine4_splitT3 (t4_2_s_c_5) (t4_2_s_c_6)))))

def s3_tree_0806 : Polar4DTree :=
  .splitR3 (t4_0) (.splitR2 (t4_1) (t4_2))

theorem s3_cert_0806 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨3,828374,901775,32768,65536⟩ s3_tree_0806 = true :=
  combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (c4_2))

end DualSmale
