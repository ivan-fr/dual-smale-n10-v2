import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨0,754974,901775,131072,196608⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨0,754974,828374,196608,262144⟩ t4_1 = true := by decide +kernel
private def t4_2_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,196608,229376⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨23,-40⟩ 7
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,229376,262144⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT3 (t4_2_s_t_0) (t4_2_s_t_1)
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨0,828374,901775,196608,262144⟩ t4_2 = true := combine4_splitT3 (t4_2_s_c_0) (t4_2_s_c_1)
private def t4_3 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,393216⟩ ⟨0,828374,901775,196608,229376⟩ t4_3 = true := by decide +kernel
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,327680⟩ ⟨0,828374,865074,229376,262144⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,985661,262144,327680⟩ ⟨0,865074,901775,229376,262144⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,327680⟩ ⟨0,828374,865074,229376,262144⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,327680⟩ ⟨0,865074,901775,229376,245760⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_4 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,294912⟩ ⟨0,865074,883424,245760,262144⟩ t4_4_s_t_4 = true := by decide +kernel
private def t4_4_s_t_5 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_4_s_c_5 : checkPolar4DTree 1048576 ⟨1,985661,1048576,262144,294912⟩ ⟨0,883424,901775,245760,262144⟩ t4_4_s_t_5 = true := by decide +kernel
private def t4_4_s_t_6 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_4_s_c_6 : checkPolar4DTree 1048576 ⟨1,985661,1048576,294912,327680⟩ ⟨0,865074,901775,245760,262144⟩ t4_4_s_t_6 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR2 (.splitR3 (t4_4_s_t_0) (t4_4_s_t_1)) (.splitR3 (t4_4_s_t_2) (.splitT3 (t4_4_s_t_3) (.splitT2 (.splitR3 (t4_4_s_t_4) (t4_4_s_t_5)) (t4_4_s_t_6))))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,327680⟩ ⟨0,828374,901775,229376,262144⟩ t4_4 = true := combine4_splitR2 (combine4_splitR3 (t4_4_s_c_0) (t4_4_s_c_1)) (combine4_splitR3 (t4_4_s_c_2) (combine4_splitT3 (t4_4_s_c_3) (combine4_splitT2 (combine4_splitR3 (t4_4_s_c_4) (t4_4_s_c_5)) (t4_4_s_c_6))))
private def t4_5_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,865074,229376,262144⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨0,865074,901775,229376,262144⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR3 (t4_5_s_t_0) (t4_5_s_t_1)
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,922746,1048576,327680,393216⟩ ⟨0,828374,901775,229376,262144⟩ t4_5 = true := combine4_splitR3 (t4_5_s_c_0) (t4_5_s_c_1)

def s2_tree_2006 : Polar4DTree :=
  .splitT3 (t4_0) (.splitR3 (t4_1) (.splitR2 (t4_2) (.splitT3 (t4_3) (.splitT2 (t4_4) (t4_5)))))

theorem s2_cert_2006 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨0,754974,901775,131072,262144⟩ s2_tree_2006 = true :=
  combine4_splitT3 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitT3 (c4_3) (combine4_splitT2 (c4_4) (c4_5)))))

end DualSmale
