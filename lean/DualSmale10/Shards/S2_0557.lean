import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨1,-7⟩ ⟨32,-9⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,262144,278528⟩ ⟨1,810024,922746,262144,327680⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨21,58⟩ ⟨21,-21⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,278528,294912⟩ ⟨1,810024,922746,262144,327680⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,294912,311296⟩ ⟨1,810024,922746,262144,327680⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,311296,327680⟩ ⟨1,810024,922746,262144,327680⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,262144,278528⟩ ⟨1,810024,922746,327680,393216⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,278528,294912⟩ ⟨1,810024,922746,327680,393216⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,294912,327680⟩ ⟨1,810024,922746,327680,393216⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (.splitT3 (.splitR2 (.skip) (t6_0_s_t_0)) (.splitR2 (.skip) (t6_0_s_t_1))) (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitT3 (.splitR2 (.skip) (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5))) (t6_0_s_t_6))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,262144,327680⟩ ⟨1,810024,922746,262144,393216⟩ t6_0 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_1))) (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5))) (t6_0_s_c_6))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,327680,360448⟩ ⟨1,810024,922746,262144,393216⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,360448,393216⟩ ⟨1,810024,922746,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,327680,393216⟩ ⟨1,810024,922746,262144,393216⟩ t6_1 = true := combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)

def s2_tree_0557 : Polar6DTree :=
  .splitT3 (t6_0) (t6_1)

theorem s2_cert_0557 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨1,810024,1048576,262144,393216⟩ s2_tree_0557 = true :=
  combine6_splitT3 (c6_0) (c6_1)

end DualSmale
