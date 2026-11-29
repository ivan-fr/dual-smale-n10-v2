import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,933887,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,933887,1048576,131072,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,933887,1048576,131072,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,933887,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,933887,1048576,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,933887,1048576,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,933887,1048576,327680,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,933887,1048576,262144,393216⟩ t6_1 = true := combine6_splitT4 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)
private def t6_2 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,933887,1048576,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨2,933887,1048576,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨2,933887,1048576,262144,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨2,933887,991231,262144,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨2,991231,1048576,262144,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,933887,1048576,262144,294912⟩ t6_3 = true := combine6_splitT3 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨2,933887,1048576,294912,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨2,933887,991231,294912,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨2,991231,1048576,294912,327680⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨2,933887,991231,294912,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨2,991231,1048576,294912,327680⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,1011875,1048576,622592,655360⟩ ⟨2,991231,1048576,294912,327680⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR4 (t6_4_s_t_3) (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,933887,1048576,294912,327680⟩ t6_4 = true := combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,933887,1048576,327680,393216⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨2,933887,1048576,327680,360448⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨2,933887,991231,327680,360448⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨2,991231,1048576,327680,360448⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,933887,1048576,360448,393216⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT4 (.splitT3 (t6_5_s_t_1) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,933887,1048576,327680,393216⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_5_s_c_1) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,933887,1048576,393216,524288⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,933887,1048576,393216,458752⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,933887,1048576,458752,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,933887,1048576,393216,524288⟩ t6_6 = true := combine6_splitT3 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,933887,1048576,524288,786432⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,933887,1048576,524288,655360⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,933887,1048576,655360,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,933887,1048576,524288,786432⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨2,901775,985661,524288,655360⟩ ⟨2,933887,985661,786432,917504⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨2,901775,985661,524288,655360⟩ ⟨2,933887,985661,917504,1048576⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨2,901775,985661,524288,655360⟩ ⟨2,933887,985661,786432,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨2,901775,985661,524288,655360⟩ ⟨2,933887,985661,917504,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,933887,1048576,786432,1048576⟩ t6_8 = true := combine6_splitT2 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,933887,1048576,786432,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,933887,1048576,917504,1048576⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,933887,1048576,917504,1048576⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,933887,1048576,917504,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,933887,1048576,786432,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,933887,1048576,786432,917504⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,933887,1048576,917504,1048576⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (t6_9_s_t_0) (.splitT2 (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2)) (t6_9_s_t_3))) (.splitT4 (.splitT3 (t6_9_s_t_4) (t6_9_s_t_5)) (t6_9_s_t_6))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,933887,1048576,786432,1048576⟩ t6_9 = true := combine6_splitT2 (combine6_splitT4 (t6_9_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2)) (t6_9_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_9_s_c_4) (t6_9_s_c_5)) (t6_9_s_c_6))

def s3_tree_0413 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT4 (.splitT3 (t6_1) (.splitT4 (.splitR3 (t6_2) (.splitT4 (t6_3) (t6_4))) (t6_5))) (t6_6))) (.splitT4 (t6_7) (.splitR2 (t6_8) (t6_9)))

theorem s3_cert_0413 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,933887,1048576,0,1048576⟩ s3_tree_0413 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitT3 (c6_1) (combine6_splitT4 (combine6_splitR3 (c6_2) (combine6_splitT4 (c6_3) (c6_4))) (c6_5))) (c6_6))) (combine6_splitT4 (c6_7) (combine6_splitR2 (c6_8) (c6_9)))

end DualSmale
