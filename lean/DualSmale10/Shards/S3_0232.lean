import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨3,754974,901775,524288,655360⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨3,901775,975175,524288,589824⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,35⟩ ⟨0,0⟩ ⟨1,2⟩ 7
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨3,975175,1048576,524288,589824⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨3,901775,1048576,589824,655360⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨3,754974,1048576,655360,786432⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (.splitR3 (t4_0_s_t_0) (.splitT3 (.splitR3 (t4_0_s_t_1) (t4_0_s_t_2)) (t4_0_s_t_3))) (t4_0_s_t_4)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨3,754974,1048576,524288,786432⟩ t4_0 = true := combine4_splitT3 (combine4_splitR3 (t4_0_s_c_0) (combine4_splitT3 (combine4_splitR3 (t4_0_s_c_1) (t4_0_s_c_2)) (t4_0_s_c_3))) (t4_0_s_c_4)
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨3,754974,1048576,786432,917504⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,262144⟩ ⟨3,754974,901775,786432,917504⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,131072,196608⟩ ⟨3,901775,1048576,786432,917504⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,131072,196608⟩ ⟨3,901775,1048576,786432,851968⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,131072,196608⟩ ⟨3,901775,1048576,851968,917504⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨0,922746,1048576,196608,262144⟩ ⟨3,901775,1048576,786432,917504⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (t4_1_s_t_0) (.splitR3 (t4_1_s_t_1) (.splitT2 (.splitR2 (t4_1_s_t_2) (.splitT3 (t4_1_s_t_3) (t4_1_s_t_4))) (t4_1_s_t_5)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨3,754974,1048576,786432,917504⟩ t4_1 = true := combine4_splitR2 (t4_1_s_c_0) (combine4_splitR3 (t4_1_s_c_1) (combine4_splitT2 (combine4_splitR2 (t4_1_s_c_2) (combine4_splitT3 (t4_1_s_c_3) (t4_1_s_c_4))) (t4_1_s_c_5)))
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,796917,922746,131072,262144⟩ ⟨3,754974,1048576,917504,1048576⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,262144⟩ ⟨3,754974,901775,917504,1048576⟩ t4_3 = true := by decide +kernel
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,131072,196608⟩ ⟨3,901775,1048576,917504,1048576⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,131072,147456⟩ ⟨3,901775,1048576,917504,1048576⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,131072,147456⟩ ⟨3,901775,975175,917504,1048576⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,131072,147456⟩ ⟨3,975175,1048576,917504,983040⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4_s_t_4 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_4_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,131072,147456⟩ ⟨3,975175,1048576,983040,1048576⟩ t4_4_s_t_4 = true := by decide +kernel
private def t4_4_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_4_s_c_5 : checkPolar4DTree 1048576 ⟨0,985661,1048576,147456,163840⟩ ⟨3,901775,1048576,917504,1048576⟩ t4_4_s_t_5 = true := by decide +kernel
private def t4_4_s_t_6 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_4_s_c_6 : checkPolar4DTree 1048576 ⟨0,985661,1048576,163840,196608⟩ ⟨3,901775,1048576,917504,1048576⟩ t4_4_s_t_6 = true := by decide +kernel
private def t4_4_s_t_7 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_4_s_c_7 : checkPolar4DTree 1048576 ⟨0,922746,1048576,196608,262144⟩ ⟨3,901775,1048576,917504,1048576⟩ t4_4_s_t_7 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT2 (.splitR2 (t4_4_s_t_0) (.splitT2 (.splitT2 (.splitR2 (t4_4_s_t_1) (.splitR3 (t4_4_s_t_2) (.splitT3 (t4_4_s_t_3) (t4_4_s_t_4)))) (t4_4_s_t_5)) (t4_4_s_t_6))) (t4_4_s_t_7)
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,917504,1048576⟩ t4_4 = true := combine4_splitT2 (combine4_splitR2 (t4_4_s_c_0) (combine4_splitT2 (combine4_splitT2 (combine4_splitR2 (t4_4_s_c_1) (combine4_splitR3 (t4_4_s_c_2) (combine4_splitT3 (t4_4_s_c_3) (t4_4_s_c_4)))) (t4_4_s_c_5)) (t4_4_s_c_6))) (t4_4_s_c_7)

def s3_tree_0232 : Polar4DTree :=
  .splitT3 (t4_0) (.splitT3 (t4_1) (.splitR2 (t4_2) (.splitR3 (t4_3) (t4_4))))

theorem s3_cert_0232 : checkPolar4DTree 1048576 ⟨0,796917,1048576,131072,262144⟩ ⟨3,754974,1048576,524288,1048576⟩ s3_tree_0232 = true :=
  combine4_splitT3 (c4_0) (combine4_splitT3 (c4_1) (combine4_splitR2 (c4_2) (combine4_splitR3 (c4_3) (c4_4))))

end DualSmale
