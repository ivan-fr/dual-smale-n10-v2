import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨18,31⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,262144,294912⟩ ⟨0,901775,922746,262144,278528⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,27⟩ ⟨0,0⟩ ⟨64,-23⟩ 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,294912,327680⟩ ⟨0,901775,922746,262144,278528⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨19,36⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,262144,294912⟩ ⟨0,901775,922746,278528,286720⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,27⟩ ⟨0,0⟩ ⟨64,-27⟩ 9
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,262144,294912⟩ ⟨0,901775,922746,286720,294912⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Combo ⟨22,37⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,294912,311296⟩ ⟨0,901775,922746,278528,294912⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Combo ⟨25,40⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,311296,327680⟩ ⟨0,901775,922746,278528,294912⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (t4_0_s_t_0) (t4_0_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT3 (t4_0_s_t_2) (t4_0_s_t_3))) (.splitR2 (.skip) (.splitT2 (t4_0_s_t_4) (t4_0_s_t_5)))))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,327680⟩ ⟨0,901775,922746,262144,294912⟩ t4_0 = true := combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_0_s_c_0) (t4_0_s_c_1))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_0_s_c_2) (t4_0_s_c_3))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_0_s_c_4) (t4_0_s_c_5)))))
private def t4_1_s_t_0 : Polar4DTree := .leaf2Combo ⟨43,31⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,327680,393216⟩ ⟨0,901775,922746,262144,278528⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨16,46⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,327680,360448⟩ ⟨0,901775,922746,278528,294912⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨16,21⟩ ⟨0,0⟩ ⟨32,-6⟩ 6
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,360448,393216⟩ ⟨0,901775,922746,278528,294912⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (t4_1_s_t_0) (.splitR2 (.skip) (.splitT2 (t4_1_s_t_1) (t4_1_s_t_2)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,327680,393216⟩ ⟨0,901775,922746,262144,294912⟩ t4_1 = true := combine4_splitT3 (t4_1_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_1_s_c_1) (t4_1_s_c_2)))

def s2_tree_2074 : Polar4DTree :=
  .splitT2 (t4_0) (t4_1)

theorem s2_cert_2074 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨0,901775,975175,262144,294912⟩ s2_tree_2074 = true :=
  combine4_splitT2 (c4_0) (c4_1)

end DualSmale
