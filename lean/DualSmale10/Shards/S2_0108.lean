import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,869661,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨2,869661,1048576,0,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨2,869661,1048576,0,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,869661,1048576,131072,262144⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,869661,1048576,262144,524288⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,869661,1048576,262144,524288⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_0_s_t_0) (.splitR3 (t6_0_s_t_1) (t6_0_s_t_2))) (t6_0_s_t_3)) (.splitR2 (t6_0_s_t_4) (t6_0_s_t_5))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,869661,1048576,0,524288⟩ t6_0 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_0_s_c_0) (combine6_splitR3 (t6_0_s_c_1) (t6_0_s_c_2))) (t6_0_s_c_3)) (combine6_splitR2 (t6_0_s_c_4) (t6_0_s_c_5))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,869661,1048576,524288,786432⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨2,869661,1048576,524288,786432⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,869661,1048576,524288,786432⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨2,869661,1048576,524288,786432⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,869661,1048576,786432,1048576⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,869661,1048576,786432,1048576⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,869661,1048576,524288,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5))

def s2_tree_0108 : Polar6DTree :=
  .splitT4 (t6_0) (t6_1)

theorem s2_cert_0108 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨2,869661,1048576,0,1048576⟩ s2_tree_0108 = true :=
  combine6_splitT4 (c6_0) (c6_1)

end DualSmale
