import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,754974,828374,131072,196608⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,589824⟩ ⟨3,828374,901775,131072,163840⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,796917,922746,589824,655360⟩ ⟨3,828374,865074,131072,163840⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,796917,922746,589824,655360⟩ ⟨3,865074,901775,131072,163840⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,655360⟩ ⟨3,828374,901775,163840,196608⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Combo ⟨128,3⟩ ⟨0,0⟩ ⟨0,11⟩ 6
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,655360⟩ ⟨3,828374,901775,131072,163840⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,5⟩ 7
private theorem t4_0_s_c_6 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,655360⟩ ⟨3,828374,901775,163840,196608⟩ t4_0_s_t_6 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR3 (t4_0_s_t_0) (.splitR2 (.splitT3 (.splitT2 (t4_0_s_t_1) (.splitR3 (t4_0_s_t_2) (t4_0_s_t_3))) (t4_0_s_t_4)) (.splitT3 (t4_0_s_t_5) (t4_0_s_t_6)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,754974,901775,131072,196608⟩ t4_0 = true := combine4_splitR3 (t4_0_s_c_0) (combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (t4_0_s_c_1) (combine4_splitR3 (t4_0_s_c_2) (t4_0_s_c_3))) (t4_0_s_c_4)) (combine4_splitT3 (t4_0_s_c_5) (t4_0_s_c_6)))
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,754974,828374,196608,262144⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,655360⟩ ⟨3,828374,901775,196608,229376⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,655360⟩ ⟨3,828374,901775,196608,229376⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨3,5⟩ 7
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,828374,901775,229376,262144⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR3 (t4_1_s_t_0) (.splitT3 (.splitR2 (t4_1_s_t_1) (t4_1_s_t_2)) (t4_1_s_t_3))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,754974,901775,196608,262144⟩ t4_1 = true := combine4_splitR3 (t4_1_s_c_0) (combine4_splitT3 (combine4_splitR2 (t4_1_s_c_1) (t4_1_s_c_2)) (t4_1_s_c_3))

def s3_tree_0782 : Polar4DTree :=
  .splitT3 (t4_0) (t4_1)

theorem s3_cert_0782 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,754974,901775,131072,262144⟩ s3_tree_0782 = true :=
  combine4_splitT3 (c4_0) (c4_1)

end DualSmale
