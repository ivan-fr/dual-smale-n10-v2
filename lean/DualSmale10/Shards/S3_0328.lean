import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,65536,98304⟩ ⟨2,754974,901775,262144,327680⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,98304⟩ ⟨2,754974,828374,262144,327680⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,65536,81920⟩ ⟨2,828374,901775,262144,294912⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,65536,81920⟩ ⟨2,828374,901775,262144,294912⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,81920⟩ ⟨2,828374,901775,294912,327680⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,81920,98304⟩ ⟨2,828374,901775,262144,327680⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_6 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,98304⟩ ⟨2,754974,901775,327680,393216⟩ t4_0_s_t_6 = true := by decide +kernel
private def t4_0_s_t_7 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_7 : checkPolar4DTree 1048576 ⟨1,922746,1048576,98304,131072⟩ ⟨2,754974,901775,262144,393216⟩ t4_0_s_t_7 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (.splitT3 (.splitR2 (t4_0_s_t_0) (.splitR3 (t4_0_s_t_1) (.splitT2 (.splitT3 (.splitR2 (t4_0_s_t_2) (t4_0_s_t_3)) (t4_0_s_t_4)) (t4_0_s_t_5)))) (t4_0_s_t_6)) (t4_0_s_t_7)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨2,754974,901775,262144,393216⟩ t4_0 = true := combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (t4_0_s_c_0) (combine4_splitR3 (t4_0_s_c_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (t4_0_s_c_2) (t4_0_s_c_3)) (t4_0_s_c_4)) (t4_0_s_c_5)))) (t4_0_s_c_6)) (t4_0_s_c_7)

def s3_tree_0328 : Polar4DTree :=
  t4_0

theorem s3_cert_0328 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,131072⟩ ⟨2,754974,901775,262144,393216⟩ s3_tree_0328 = true :=
  c4_0

end DualSmale
