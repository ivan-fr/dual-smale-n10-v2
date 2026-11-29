import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,796917,859831,786432,851968⟩ ⟨2,754974,922746,524288,655360⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,819200⟩ ⟨2,754974,922746,524288,589824⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,819200,851968⟩ ⟨2,754974,922746,524288,589824⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,851968⟩ ⟨2,754974,922746,589824,655360⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,796917,859831,851968,917504⟩ ⟨2,754974,922746,524288,655360⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨0,859831,922746,851968,884736⟩ ⟨2,754974,922746,524288,589824⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0_s_t_6 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_6 : checkPolar4DTree 1048576 ⟨0,859831,922746,884736,917504⟩ ⟨2,754974,922746,524288,589824⟩ t4_0_s_t_6 = true := by decide +kernel
private def t4_0_s_t_7 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_0_s_c_7 : checkPolar4DTree 1048576 ⟨0,859831,922746,851968,917504⟩ ⟨2,754974,922746,589824,655360⟩ t4_0_s_t_7 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (.splitR2 (t4_0_s_t_0) (.splitT3 (.splitT2 (t4_0_s_t_1) (t4_0_s_t_2)) (t4_0_s_t_3))) (.splitR2 (t4_0_s_t_4) (.splitT3 (.splitT2 (t4_0_s_t_5) (t4_0_s_t_6)) (t4_0_s_t_7)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨2,754974,1048576,524288,655360⟩ t4_0 = true := combine4_splitT2 (combine4_splitR2 (t4_0_s_c_0) (combine4_splitT3 (combine4_splitT2 (t4_0_s_c_1) (t4_0_s_c_2)) (t4_0_s_c_3))) (combine4_splitR2 (t4_0_s_c_4) (combine4_splitT3 (combine4_splitT2 (t4_0_s_c_5) (t4_0_s_c_6)) (t4_0_s_c_7)))

def s3_tree_0155 : Polar4DTree :=
  t4_0

theorem s3_cert_0155 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨2,754974,1048576,524288,655360⟩ s3_tree_0155 = true :=
  c4_0

end DualSmale
