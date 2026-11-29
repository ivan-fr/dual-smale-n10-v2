import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,938475,196608,229376⟩ ⟨1,892599,975175,524288,655360⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,196608,212992⟩ ⟨1,892599,975175,524288,655360⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,524288,589824⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,212992,229376⟩ ⟨1,892599,975175,589824,655360⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,196608,229376⟩ ⟨1,892599,975175,524288,655360⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,655360,786432⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,655360,786432⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,786432,1048576⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_0_s_t_0) (.splitT2 (.splitT3 (t6_0_s_t_1) (.splitT4 (t6_0_s_t_2) (t6_0_s_t_3))) (t6_0_s_t_4))) (.splitT2 (t6_0_s_t_5) (t6_0_s_t_6))) (t6_0_s_t_7)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,524288,1048576⟩ t6_0 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_0_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_0_s_c_1) (combine6_splitT4 (t6_0_s_c_2) (t6_0_s_c_3))) (t6_0_s_c_4))) (combine6_splitT2 (t6_0_s_c_5) (t6_0_s_c_6))) (t6_0_s_c_7)

def s2_tree_1730 : Polar6DTree :=
  t6_0

theorem s2_cert_1730 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,196608,229376⟩ ⟨1,892599,975175,524288,1048576⟩ s2_tree_1730 = true :=
  c6_0

end DualSmale
