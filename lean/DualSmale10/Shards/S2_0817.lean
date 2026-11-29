import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,985661,524288,655360⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,913571,985661,524288,655360⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,913571,985661,655360,786432⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,913571,985661,786432,1048576⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (t6_0_s_t_3)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,913571,985661,524288,1048576⟩ t6_0 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (t6_0_s_c_3)

def s2_tree_0817 : Polar6DTree :=
  t6_0

theorem s2_cert_0817 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,913571,985661,524288,1048576⟩ s2_tree_0817 = true :=
  c6_0

end DualSmale
