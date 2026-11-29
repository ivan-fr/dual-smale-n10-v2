import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨3,754974,901775,524288,655360⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨3,901775,1048576,524288,655360⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,131072⟩ ⟨3,901775,1048576,524288,589824⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,131072⟩ ⟨3,901775,1048576,589824,655360⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (.splitR2 (t4_0_s_t_1) (.splitT3 (t4_0_s_t_2) (t4_0_s_t_3)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨3,754974,1048576,524288,655360⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (combine4_splitR2 (t4_0_s_c_1) (combine4_splitT3 (t4_0_s_c_2) (t4_0_s_c_3)))
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨3,754974,1048576,655360,786432⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,131072⟩ ⟨3,754974,901775,655360,786432⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,131072⟩ ⟨3,901775,975175,655360,720896⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨3,975175,1048576,655360,720896⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,655360,720896⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,131072⟩ ⟨3,901775,975175,720896,786432⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_3_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨3,975175,1048576,720896,753664⟩ t4_3_s_t_4 = true := by decide +kernel
private def t4_3_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_3_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,720896,753664⟩ t4_3_s_t_5 = true := by decide +kernel
private def t4_3_s_t_6 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_3_s_c_6 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨3,975175,1048576,753664,786432⟩ t4_3_s_t_6 = true := by decide +kernel
private def t4_3_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_3_s_c_7 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,753664,786432⟩ t4_3_s_t_7 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT3 (.splitR3 (t4_3_s_t_0) (.splitT2 (t4_3_s_t_1) (t4_3_s_t_2))) (.splitR3 (t4_3_s_t_3) (.splitT3 (.splitT2 (t4_3_s_t_4) (t4_3_s_t_5)) (.splitT2 (t4_3_s_t_6) (t4_3_s_t_7))))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,131072⟩ ⟨3,901775,1048576,655360,786432⟩ t4_3 = true := combine4_splitT3 (combine4_splitR3 (t4_3_s_c_0) (combine4_splitT2 (t4_3_s_c_1) (t4_3_s_c_2))) (combine4_splitR3 (t4_3_s_c_3) (combine4_splitT3 (combine4_splitT2 (t4_3_s_c_4) (t4_3_s_c_5)) (combine4_splitT2 (t4_3_s_c_6) (t4_3_s_c_7))))

def s3_tree_0214 : Polar4DTree :=
  .splitT3 (t4_0) (.splitR2 (t4_1) (.splitR3 (t4_2) (t4_3)))

theorem s3_cert_0214 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨3,754974,1048576,524288,786432⟩ s3_tree_0214 = true :=
  combine4_splitT3 (c4_0) (combine4_splitR2 (c4_1) (combine4_splitR3 (c4_2) (c4_3)))

end DualSmale
