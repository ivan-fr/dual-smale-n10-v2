import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,524288,655360⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,524288,655360⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,888011,975175,524288,655360⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,524288,655360⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2))) (t6_0_s_t_3)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,1048576,524288,655360⟩ t6_0 = true := combine6_splitR2 (combine6_splitT2 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2))) (t6_0_s_c_3)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨1,888011,985661,524288,655360⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,888011,985661,524288,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,888011,985661,524288,655360⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,888011,1048576,524288,655360⟩ t6_1 = true := combine6_splitT2 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,888011,1048576,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,888011,1048576,524288,589824⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,888011,968293,524288,589824⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,524288,589824⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,524288,589824⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,888011,1048576,589824,655360⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,888011,1048576,589824,655360⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (.splitR4 (t6_2_s_t_2) (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4))))) (.splitT2 (t6_2_s_t_5) (t6_2_s_t_6))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,888011,1048576,524288,655360⟩ t6_2 = true := combine6_splitT4 (combine6_splitT2 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4))))) (combine6_splitT2 (t6_2_s_c_5) (t6_2_s_c_6))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,888011,1048576,524288,589824⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,888011,968293,524288,589824⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1048576,524288,589824⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,888011,1048576,589824,655360⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,888011,1048576,589824,655360⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,888011,1048576,524288,655360⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,655360,786432⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,888011,975175,655360,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,888011,1048576,655360,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,888011,1048576,655360,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,888011,1048576,655360,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,888011,1048576,655360,786432⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,888011,1048576,655360,786432⟩ t6_4 = true := combine6_splitR3 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,1048576,786432,1048576⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,888011,1048576,786432,917504⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,888011,1048576,786432,917504⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,888011,1048576,786432,917504⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,888011,1048576,786432,917504⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,888011,1048576,917504,1048576⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4))) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,888011,1048576,786432,1048576⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4))) (t6_5_s_c_5))

def s2_tree_0130 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR3 (t6_0) (.splitR2 (t6_1) (.splitT3 (t6_2) (t6_3)))) (t6_4)) (t6_5)

theorem s2_cert_0130 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,888011,1048576,524288,1048576⟩ s2_tree_0130 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitT3 (c6_2) (c6_3)))) (c6_4)) (c6_5)

end DualSmale
