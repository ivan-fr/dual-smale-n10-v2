import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,131072,262144⟩ ⟨2,902757,985661,0,262144⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,131072,262144⟩ ⟨2,902757,985661,262144,524288⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,131072,262144⟩ ⟨2,902757,985661,524288,786432⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,131072,262144⟩ ⟨2,902757,985661,786432,1048576⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT4 (t6_0_s_t_2) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,131072,262144⟩ ⟨2,902757,985661,0,1048576⟩ t6_0 = true := combine6_splitT4 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT4 (t6_0_s_c_2) (t6_0_s_c_3))

def s2_tree_0930 : Polar6DTree :=
  t6_0

theorem s2_cert_0930 : checkPolar6DTree ⟨0,922746,985661,262144,294912⟩ ⟨1,870317,985661,131072,262144⟩ ⟨2,902757,985661,0,1048576⟩ s2_tree_0930 = true :=
  c6_0

end DualSmale
