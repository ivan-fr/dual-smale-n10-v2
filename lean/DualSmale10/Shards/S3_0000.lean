import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨2,754974,1048576,0,131072⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨2,754974,1048576,0,131072⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,98304⟩ ⟨2,754974,1048576,0,131072⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,985661,98304,131072⟩ ⟨2,754974,1048576,0,131072⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,98304,131072⟩ ⟨2,754974,1048576,0,131072⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨2,754974,1048576,131072,262144⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_6 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,131072⟩ ⟨2,754974,1048576,131072,262144⟩ t4_0_s_t_6 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (.splitR2 (t4_0_s_t_0) (.splitT2 (t4_0_s_t_1) (.splitT2 (t4_0_s_t_2) (.splitR2 (t4_0_s_t_3) (t4_0_s_t_4))))) (.splitR2 (t4_0_s_t_5) (t4_0_s_t_6))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨2,754974,1048576,0,262144⟩ t4_0 = true := combine4_splitT3 (combine4_splitR2 (t4_0_s_c_0) (combine4_splitT2 (t4_0_s_c_1) (combine4_splitT2 (t4_0_s_c_2) (combine4_splitR2 (t4_0_s_c_3) (t4_0_s_c_4))))) (combine4_splitR2 (t4_0_s_c_5) (t4_0_s_c_6))
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨2,754974,1048576,262144,393216⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨2,754974,1048576,262144,393216⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨2,754974,1048576,262144,393216⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (t4_1_s_t_0) (.splitT2 (t4_1_s_t_1) (t4_1_s_t_2))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨2,754974,1048576,262144,393216⟩ t4_1 = true := combine4_splitR2 (t4_1_s_c_0) (combine4_splitT2 (t4_1_s_c_1) (t4_1_s_c_2))
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨2,754974,1048576,393216,524288⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,32768⟩ ⟨2,754974,1048576,393216,524288⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,1048576,32768,65536⟩ ⟨2,754974,1048576,393216,524288⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2_s_t_3 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_2_s_c_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨2,754974,901775,393216,524288⟩ t4_2_s_t_3 = true := by decide +kernel
private def t4_2_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_2_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,393216,524288⟩ t4_2_s_t_4 = true := by decide +kernel
private def t4_2_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_2_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,393216,524288⟩ t4_2_s_t_5 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR2 (t4_2_s_t_0) (.splitT2 (.splitT2 (t4_2_s_t_1) (t4_2_s_t_2)) (.splitR3 (t4_2_s_t_3) (.splitT2 (t4_2_s_t_4) (t4_2_s_t_5))))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨2,754974,1048576,393216,524288⟩ t4_2 = true := combine4_splitR2 (t4_2_s_c_0) (combine4_splitT2 (combine4_splitT2 (t4_2_s_c_1) (t4_2_s_c_2)) (combine4_splitR3 (t4_2_s_c_3) (combine4_splitT2 (t4_2_s_c_4) (t4_2_s_c_5))))

def s3_tree_0000 : Polar4DTree :=
  .splitT3 (t4_0) (.splitT3 (t4_1) (t4_2))

theorem s3_cert_0000 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨2,754974,1048576,0,524288⟩ s3_tree_0000 = true :=
  combine4_splitT3 (c4_0) (combine4_splitT3 (c4_1) (c4_2))

end DualSmale
