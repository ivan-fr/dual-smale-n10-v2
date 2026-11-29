import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,655360,688128⟩ ⟨1,901775,922746,458752,524288⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,688128,720896⟩ ⟨1,901775,922746,458752,491520⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Pure 2 4
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,688128,720896⟩ ⟨1,901775,922746,491520,524288⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (.skip) (.splitT2 (t4_0_s_t_0) (.splitT3 (.splitR2 (.skip) (t4_0_s_t_1)) (t4_0_s_t_2)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,720896⟩ ⟨1,901775,922746,458752,524288⟩ t4_0 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_0_s_c_0) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_0_s_c_1)) (t4_0_s_c_2)))

def s2_tree_2937 : Polar4DTree :=
  t4_0

theorem s2_cert_2937 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,720896⟩ ⟨1,901775,922746,458752,524288⟩ s2_tree_2937 = true :=
  c4_0

end DualSmale
