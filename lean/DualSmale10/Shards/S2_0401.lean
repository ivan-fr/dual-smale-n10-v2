import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,846724,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨7,-8⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,975175,262144,327680⟩ ⟨2,846724,1048576,0,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨2,846724,1048576,0,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,846724,1048576,0,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨4,-6⟩ ⟨32,-2⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,262144,327680⟩ ⟨2,846724,1048576,0,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨2,846724,1048576,0,131072⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR2 (t6_0_s_t_0) (.splitR3 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR2 (t6_0_s_t_3) (.splitR3 (t6_0_s_t_4) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,846724,1048576,0,131072⟩ t6_0 = true := combine6_splitT2 (combine6_splitR2 (t6_0_s_c_0) (combine6_splitR3 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR2 (t6_0_s_c_3) (combine6_splitR3 (t6_0_s_c_4) (t6_0_s_c_5)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,846724,1048576,131072,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,846724,1048576,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,262144,327680⟩ ⟨2,846724,1048576,131072,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨2,846724,1048576,131072,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (.splitR3 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,846724,1048576,131072,262144⟩ t6_1 = true := combine6_splitT2 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (combine6_splitR3 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨18,38⟩ ⟨2,-3⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,262144,327680⟩ ⟨2,846724,1048576,262144,524288⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨2,846724,1048576,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,846724,1048576,262144,524288⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,262144,327680⟩ ⟨2,846724,1048576,524288,786432⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨2,846724,1048576,524288,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨2,846724,1048576,655360,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,262144,327680⟩ ⟨2,846724,1048576,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨2,846724,1048576,786432,1048576⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,846724,1048576,786432,917504⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨13,55⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨2,846724,1048576,917504,1048576⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR3 (t6_3_s_t_3) (.splitT3 (t6_3_s_t_4) (.splitT4 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,846724,1048576,524288,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR3 (t6_3_s_c_3) (combine6_splitT3 (t6_3_s_c_4) (combine6_splitT4 (t6_3_s_c_5) (t6_3_s_c_6))))

def s2_tree_0401 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (t6_1)) (t6_2)) (t6_3)

theorem s2_cert_0401 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨2,846724,1048576,0,1048576⟩ s2_tree_0401 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)) (c6_3)

end DualSmale
