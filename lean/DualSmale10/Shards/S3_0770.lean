import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,754974,828374,0,65536⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,655360⟩ ⟨3,828374,901775,0,32768⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,655360⟩ ⟨3,828374,901775,32768,65536⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,655360⟩ ⟨3,828374,901775,0,65536⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (.splitR2 (.splitT3 (t4_0_s_t_1) (t4_0_s_t_2)) (t4_0_s_t_3))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,754974,901775,0,65536⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (combine4_splitR2 (combine4_splitT3 (t4_0_s_c_1) (t4_0_s_c_2)) (t4_0_s_c_3))
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,754974,828374,65536,131072⟩ t4_1 = true := by decide +kernel
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,589824⟩ ⟨3,828374,901775,65536,98304⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,589824,655360⟩ ⟨3,828374,865074,65536,98304⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨1,796917,922746,589824,655360⟩ ⟨3,865074,901775,65536,98304⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_2_s_c_3 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,589824⟩ ⟨3,828374,901775,98304,131072⟩ t4_2_s_t_3 = true := by decide +kernel
private def t4_2_s_t_4 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_2_s_c_4 : checkPolar4DTree 1048576 ⟨1,796917,922746,589824,655360⟩ ⟨3,828374,865074,98304,131072⟩ t4_2_s_t_4 = true := by decide +kernel
private def t4_2_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem t4_2_s_c_5 : checkPolar4DTree 1048576 ⟨1,859831,922746,589824,655360⟩ ⟨3,865074,901775,98304,131072⟩ t4_2_s_t_5 = true := by decide +kernel
private def t4_2_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_2_s_c_6 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,655360⟩ ⟨3,828374,901775,65536,98304⟩ t4_2_s_t_6 = true := by decide +kernel
private def t4_2_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem t4_2_s_c_7 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,655360⟩ ⟨3,828374,901775,98304,131072⟩ t4_2_s_t_7 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR2 (.splitT3 (.splitT2 (t4_2_s_t_0) (.splitR3 (t4_2_s_t_1) (t4_2_s_t_2))) (.splitT2 (t4_2_s_t_3) (.splitR3 (t4_2_s_t_4) (.splitR2 (.skip) (t4_2_s_t_5))))) (.splitT3 (t4_2_s_t_6) (t4_2_s_t_7))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,828374,901775,65536,131072⟩ t4_2 = true := combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (t4_2_s_c_0) (combine4_splitR3 (t4_2_s_c_1) (t4_2_s_c_2))) (combine4_splitT2 (t4_2_s_c_3) (combine4_splitR3 (t4_2_s_c_4) (combine4_splitR2 ((by decide +kernel)) (t4_2_s_c_5))))) (combine4_splitT3 (t4_2_s_c_6) (t4_2_s_c_7))

def s3_tree_0770 : Polar4DTree :=
  .splitT3 (t4_0) (.splitR3 (t4_1) (t4_2))

theorem s3_cert_0770 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,754974,901775,0,131072⟩ s3_tree_0770 = true :=
  combine4_splitT3 (c4_0) (combine4_splitR3 (c4_1) (c4_2))

end DualSmale
