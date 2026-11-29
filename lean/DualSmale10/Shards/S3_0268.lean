import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,975175,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,975175,1048576,0,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,975175,1048576,0,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,975175,1048576,0,131072⟩ t6_0 = true := combine6_splitT2 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,975175,1048576,131072,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,975175,1048576,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,975175,1048576,131072,262144⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,975175,524288,589824⟩ ⟨3,975175,1048576,131072,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨3,975175,1048576,131072,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,975175,1048576,131072,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,975175,1048576,131072,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨3,975175,1048576,131072,262144⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-1⟩ ⟨15,20⟩ ⟨-1,1⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨3,975175,1048576,131072,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-1⟩ ⟨15,19⟩ ⟨0,1⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨3,975175,1048576,196608,262144⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitR2 (t6_2_s_t_4) (.splitT4 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,975175,1048576,131072,262144⟩ t6_2 = true := combine6_splitT3 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitR2 (t6_2_s_c_4) (combine6_splitT4 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,975175,524288,589824⟩ ⟨3,975175,1048576,262144,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨32,35⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,975175,1048576,524288,589824⟩ ⟨3,975175,1048576,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨27,15⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,589824,655360⟩ ⟨3,975175,1048576,262144,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨17,14⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,975175,1048576,393216,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (t6_3_s_t_3)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,975175,1048576,262144,524288⟩ t6_3 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (t6_3_s_c_3)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,975175,1048576,524288,786432⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,975175,1048576,786432,1048576⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,975175,1048576,524288,1048576⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)

def s3_tree_0268 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitT2 (t6_1) (t6_2))) (t6_3)) (t6_4)

theorem s3_cert_0268 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨3,901775,1048576,524288,655360⟩ ⟨3,975175,1048576,0,1048576⟩ s3_tree_0268 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (c6_3)) (c6_4)

end DualSmale
