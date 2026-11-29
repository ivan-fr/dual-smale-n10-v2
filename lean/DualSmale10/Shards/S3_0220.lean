import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,975175,1048576,0,262144⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,975175,1048576,262144,393216⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨18,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,975175,1048576,393216,524288⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,975175,1048576,0,524288⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,975175,1048576,524288,655360⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨17,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,975175,1048576,524288,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,975175,1048576,655360,786432⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,975175,1048576,655360,786432⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,975175,1048576,655360,786432⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (t6_1_s_t_2) (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,975175,1048576,524288,786432⟩ t6_1 = true := combine6_splitT4 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (t6_1_s_c_2) (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,975175,1048576,786432,1048576⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,975175,1048576,786432,917504⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,975175,1048576,786432,917504⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,24⟩ ⟨28,-16⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,975175,1048576,917504,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (t6_2_s_t_0) (.splitT4 (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,975175,1048576,786432,1048576⟩ t6_2 = true := combine6_splitT2 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3))

def s3_tree_0220 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (t6_1) (t6_2))

theorem s3_cert_0220 : checkPolar6DTree ⟨0,922746,1048576,131072,262144⟩ ⟨3,901775,1048576,0,131072⟩ ⟨0,975175,1048576,0,1048576⟩ s3_tree_0220 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (c6_2))

end DualSmale
