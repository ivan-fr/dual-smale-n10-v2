import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,933887,1048576,524288,655360⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,524288,655360⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,933887,1048576,524288,655360⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,524288,655360⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,933887,1048576,524288,655360⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,933887,1048576,655360,786432⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,933887,1048576,655360,786432⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR3 (t6_0_s_t_2) (.splitR2 (t6_0_s_t_3) (t6_0_s_t_4)))) (.splitT2 (t6_0_s_t_5) (t6_0_s_t_6))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,933887,1048576,524288,786432⟩ t6_0 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR3 (t6_0_s_c_2) (combine6_splitR2 (t6_0_s_c_3) (t6_0_s_c_4)))) (combine6_splitT2 (t6_0_s_c_5) (t6_0_s_c_6))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,933887,1048576,524288,655360⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,933887,1048576,524288,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,933887,1048576,524288,655360⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,933887,1048576,524288,655360⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,933887,1048576,655360,786432⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (t6_1_s_t_0) (.splitR3 (t6_1_s_t_1) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3)))) (t6_1_s_t_4)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,933887,1048576,524288,786432⟩ t6_1 = true := combine6_splitT4 (combine6_splitT2 (t6_1_s_c_0) (combine6_splitR3 (t6_1_s_c_1) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3)))) (t6_1_s_c_4)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,933887,1048576,786432,1048576⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,933887,1048576,786432,1048576⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,933887,1048576,786432,1048576⟩ t6_2 = true := combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)

def s2_tree_0633 : Polar6DTree :=
  .splitT4 (.splitT3 (t6_0) (t6_1)) (t6_2)

theorem s2_cert_0633 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨1,933887,1048576,524288,1048576⟩ s2_tree_0633 = true :=
  combine6_splitT4 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)

end DualSmale
