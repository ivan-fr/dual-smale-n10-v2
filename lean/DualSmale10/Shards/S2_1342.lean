import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,262144,294912⟩ ⟨0,908656,922746,262144,278528⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,262144,294912⟩ ⟨0,908656,922746,278528,294912⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,31⟩ ⟨15,-17⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,262144,294912⟩ ⟨0,908656,922746,262144,294912⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,29⟩ ⟨8,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,294912,327680⟩ ⟨0,908656,922746,262144,278528⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,294912,327680⟩ ⟨0,908656,922746,278528,294912⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,26⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,908656,922746,262144,294912⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitT4 (t6_0_s_t_3) (t6_0_s_t_4)))) (.splitR2 (.skip) (t6_0_s_t_5))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,908656,922746,262144,294912⟩ t6_0 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitT4 (t6_0_s_c_3) (t6_0_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_5))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,908656,922746,294912,311296⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,262144,327680⟩ ⟨0,908656,922746,311296,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,908656,922746,294912,327680⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,908656,922746,294912,327680⟩ t6_1 = true := combine6_splitT3 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)

def s2_tree_1342 : Polar6DTree :=
  .splitT4 (t6_0) (t6_1)

theorem s2_cert_1342 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,908656,1048576,262144,327680⟩ s2_tree_1342 = true :=
  combine6_splitT4 (c6_0) (c6_1)

end DualSmale
