import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,524288,655360⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,524288,655360⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,655360,786432⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,786432,1048576⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (t6_0_s_t_3)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,524288,1048576⟩ t6_0 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (t6_0_s_c_3)

def s2_tree_2052 : Polar6DTree :=
  t6_0

theorem s2_cert_2052 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,524288,1048576⟩ s2_tree_2052 = true :=
  c6_0

end DualSmale
