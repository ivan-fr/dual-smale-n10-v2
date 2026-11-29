import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,865074,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,865074,1048576,0,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨37,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,865074,1048576,0,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,865074,1048576,131072,262144⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,865074,1048576,131072,262144⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨31,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,865074,1048576,131072,262144⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR2 (t6_0_s_t_0) (.splitT2 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR2 (t6_0_s_t_3) (.splitT2 (t6_0_s_t_4) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,865074,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (combine6_splitR2 (t6_0_s_c_0) (combine6_splitT2 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR2 (t6_0_s_c_3) (combine6_splitT2 (t6_0_s_c_4) (t6_0_s_c_5)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,865074,1048576,262144,393216⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨15,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,865074,1048576,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,865074,1048576,393216,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨14,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,865074,1048576,393216,524288⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,865074,1048576,262144,524288⟩ t6_1 = true := combine6_splitT4 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,865074,1048576,524288,655360⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,865074,1048576,655360,786432⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,865074,1048576,786432,1048576⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,865074,1048576,524288,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)

def s2_tree_0199 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (t6_1)) (t6_2)

theorem s2_cert_0199 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,865074,1048576,0,1048576⟩ s2_tree_0199 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)

end DualSmale
