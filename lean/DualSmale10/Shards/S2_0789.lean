import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,1048576,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,1048576,524288,589824⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,1048576,524288,589824⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,1048576,524288,589824⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,933887,1048576,589824,655360⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (t6_1_s_t_3)
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,933887,1048576,524288,655360⟩ t6_1 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (t6_1_s_c_3)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,933887,1017118,524288,557056⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,933887,1017118,524288,557056⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,933887,1017118,524288,557056⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,933887,1017118,557056,589824⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2))) (t6_2_s_t_3)
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,1048576,524288,589824⟩ t6_2 = true := combine6_splitT4 (combine6_splitT2 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2))) (t6_2_s_c_3)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,991231,524288,589824⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,524288,589824⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,524288,589824⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,40⟩ ⟨128,36⟩ ⟨-7,-12⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,524288,589824⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,524288,589824⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,524288,557056⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,524288,557056⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,557056,589824⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (.splitT2 (t6_3_s_t_2) (.splitR2 (t6_3_s_t_3) (.splitT2 (t6_3_s_t_4) (.splitT4 (.splitR2 (t6_3_s_t_5) (t6_3_s_t_6)) (t6_3_s_t_7))))))
private theorem c6_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,1048576,524288,589824⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (combine6_splitT2 (t6_3_s_c_2) (combine6_splitR2 (t6_3_s_c_3) (combine6_splitT2 (t6_3_s_c_4) (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_5) (t6_3_s_c_6)) (t6_3_s_c_7))))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,933887,1017118,524288,557056⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,933887,1017118,557056,589824⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,991231,524288,589824⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,524288,589824⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,524288,589824⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,524288,557056⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1048576,524288,557056⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,557056,589824⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (.splitR3 (t6_4_s_t_3) (.splitT2 (t6_4_s_t_4) (.splitT4 (.splitT3 (t6_4_s_t_5) (t6_4_s_t_6)) (t6_4_s_t_7)))))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,1048576,524288,589824⟩ t6_4 = true := combine6_splitR2 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (combine6_splitR3 (t6_4_s_c_3) (combine6_splitT2 (t6_4_s_c_4) (combine6_splitT4 (combine6_splitT3 (t6_4_s_c_5) (t6_4_s_c_6)) (t6_4_s_c_7)))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,1048576,589824,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,1048576,589824,655360⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,1048576,589824,655360⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,1048576,589824,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,933887,1048576,589824,655360⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,1048576,655360,786432⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,933887,1048576,655360,786432⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,1048576,655360,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,1048576,655360,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,933887,1048576,655360,786432⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,524288,655360⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,524288,589824⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,589824,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,524288,655360⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,1048576,524288,589824⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,991231,524288,589824⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,524288,589824⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,524288,589824⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,524288,589824⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,1048576,524288,589824⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,1048576,524288,589824⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR2 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (.splitR3 (t6_9_s_t_2) (.splitT2 (t6_9_s_t_3) (t6_9_s_t_4))))) (.splitR2 (t6_9_s_t_5) (t6_9_s_t_6))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,524288,589824⟩ t6_9 = true := combine6_splitT3 (combine6_splitR2 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (combine6_splitR3 (t6_9_s_c_2) (combine6_splitT2 (t6_9_s_c_3) (t6_9_s_c_4))))) (combine6_splitR2 (t6_9_s_c_5) (t6_9_s_c_6))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,1048576,589824,655360⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,1048576,589824,655360⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,589824,655360⟩ t6_10 = true := combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,655360,786432⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,655360,786432⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,655360,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,655360,786432⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,933887,1048576,786432,917504⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,933887,1048576,917504,1048576⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,786432,1048576⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,933887,1048576,786432,1048576⟩ t6_12 = true := combine6_splitT3 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)

def s2_tree_0789 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_0) (.splitT2 (t6_1) (.splitT4 (.splitT3 (.splitR2 (t6_2) (t6_3)) (t6_4)) (t6_5)))) (t6_6)) (.splitT4 (.splitR3 (t6_7) (.splitT2 (t6_8) (.splitT4 (t6_9) (t6_10)))) (t6_11))) (t6_12)

theorem s2_cert_0789 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,933887,1048576,524288,1048576⟩ s2_tree_0789 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitT2 (c6_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_2) (c6_3)) (c6_4)) (c6_5)))) (c6_6)) (combine6_splitT4 (combine6_splitR3 (c6_7) (combine6_splitT2 (c6_8) (combine6_splitT4 (c6_9) (c6_10)))) (c6_11))) (c6_12)

end DualSmale
