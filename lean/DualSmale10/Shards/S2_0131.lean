import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,888011,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,888011,1048576,131072,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,888011,1048576,262144,524288⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,888011,1048576,524288,786432⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,888011,1048576,524288,786432⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,888011,1048576,786432,1048576⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitT4 (.splitR2 (t6_0_s_t_3) (t6_0_s_t_4)) (t6_0_s_t_5))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,888011,1048576,0,1048576⟩ t6_0 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_0_s_c_3) (t6_0_s_c_4)) (t6_0_s_c_5))

def s2_tree_0131 : Polar6DTree :=
  t6_0

theorem s2_cert_0131 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,888011,1048576,0,1048576⟩ s2_tree_0131 = true :=
  c6_0

end DualSmale
