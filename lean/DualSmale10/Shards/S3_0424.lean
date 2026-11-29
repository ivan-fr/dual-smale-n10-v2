import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,327680⟩ ⟨2,754974,828374,0,65536⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,327680⟩ ⟨2,828374,901775,0,65536⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (t4_0_s_t_1)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,327680⟩ ⟨2,754974,901775,0,65536⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (t4_0_s_c_1)
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,327680⟩ ⟨2,754974,828374,0,65536⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,294912⟩ ⟨2,828374,865074,0,32768⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1017118,262144,294912⟩ ⟨2,865074,901775,0,16384⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 1 4
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,262144,294912⟩ ⟨2,865074,901775,0,16384⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Pure 0 8
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,294912⟩ ⟨2,865074,901775,16384,32768⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,294912⟩ ⟨2,828374,901775,32768,65536⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1_s_t_6 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_6 : checkPolar4DTree 1048576 ⟨1,985661,1048576,294912,327680⟩ ⟨2,828374,901775,0,65536⟩ t4_1_s_t_6 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (t4_1_s_t_0) (.splitT2 (.splitT3 (.splitR3 (t4_1_s_t_1) (.splitT3 (.splitR2 (t4_1_s_t_2) (t4_1_s_t_3)) (t4_1_s_t_4))) (t4_1_s_t_5)) (t4_1_s_t_6))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,327680⟩ ⟨2,754974,901775,0,65536⟩ t4_1 = true := combine4_splitR3 (t4_1_s_c_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (t4_1_s_c_1) (combine4_splitT3 (combine4_splitR2 (t4_1_s_c_2) (t4_1_s_c_3)) (t4_1_s_c_4))) (t4_1_s_c_5)) (t4_1_s_c_6))
private def t4_2 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,327680⟩ ⟨2,754974,901775,65536,131072⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨2,754974,901775,0,131072⟩ t4_3 = true := by decide +kernel

def s3_tree_0424 : Polar4DTree :=
  .splitT2 (.splitT3 (.splitR2 (t4_0) (t4_1)) (t4_2)) (t4_3)

theorem s3_cert_0424 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,393216⟩ ⟨2,754974,901775,0,131072⟩ s3_tree_0424 = true :=
  combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (c4_0) (c4_1)) (c4_2)) (c4_3)

end DualSmale
