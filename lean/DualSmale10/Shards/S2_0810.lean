import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,920780,985661,0,262144⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,920780,985661,262144,524288⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,920780,985661,524288,786432⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,920780,985661,786432,1048576⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT4 (t6_0_s_t_2) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,920780,985661,0,1048576⟩ t6_0 = true := combine6_splitT4 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT4 (t6_0_s_c_2) (t6_0_s_c_3))

def s2_tree_0810 : Polar6DTree :=
  t6_0

theorem s2_cert_0810 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,262144,393216⟩ ⟨3,920780,985661,0,1048576⟩ s2_tree_0810 = true :=
  c6_0

end DualSmale
