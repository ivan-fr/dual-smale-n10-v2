import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨2,814611,975175,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨2,814611,975175,0,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨2,814611,975175,0,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,131072,163840⟩ ⟨2,814611,975175,0,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,163840,196608⟩ ⟨2,814611,975175,0,65536⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,131072,163840⟩ ⟨2,814611,975175,65536,131072⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,131072,163840⟩ ⟨2,814611,975175,65536,131072⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,163840,196608⟩ ⟨2,814611,975175,65536,131072⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitT4 (.splitT3 (t6_0_s_t_3) (t6_0_s_t_4)) (.splitT3 (.splitR2 (t6_0_s_t_5) (t6_0_s_t_6)) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,814611,1048576,0,131072⟩ t6_0 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_0_s_c_3) (t6_0_s_c_4)) (combine6_splitT3 (combine6_splitR2 (t6_0_s_c_5) (t6_0_s_c_6)) (t6_0_s_c_7)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,814611,1048576,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,814611,1048576,0,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,814611,1048576,65536,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,814611,1048576,65536,131072⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,814611,1048576,0,65536⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,814611,1048576,0,65536⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,814611,1048576,65536,131072⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,814611,1048576,65536,131072⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT4 (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitR2 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,814611,1048576,0,131072⟩ t6_1 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitR2 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,814611,1048576,0,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,814611,1048576,0,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨1,975175,985661,131072,163840⟩ ⟨2,814611,985661,65536,131072⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨1,975175,985661,131072,163840⟩ ⟨2,814611,985661,65536,131072⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,814611,1048576,65536,131072⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,814611,931593,65536,131072⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,65536,131072⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitR3 (t6_2_s_t_4) (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,814611,1048576,0,131072⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitR3 (t6_2_s_c_4) (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,814611,1048576,0,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,814611,1048576,0,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,814611,1048576,65536,131072⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,814611,1048576,65536,131072⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,814611,1048576,0,131072⟩ t6_3 = true := combine6_splitT4 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,814611,975175,0,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,814611,975175,0,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,814611,1048576,0,131072⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,814611,1048576,0,131072⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,814611,1048576,0,65536⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,814611,1048576,65536,131072⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,814611,1048576,65536,131072⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,814611,1048576,0,131072⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitT3 (.splitT4 (t6_4_s_t_4) (.splitR2 (t6_4_s_t_5) (t6_4_s_t_6))) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,814611,1048576,0,131072⟩ t6_4 = true := combine6_splitR3 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_4) (combine6_splitR2 (t6_4_s_c_5) (t6_4_s_c_6))) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨2,814611,975175,131072,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨2,814611,975175,131072,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,131072,163840⟩ ⟨2,814611,894893,131072,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,131072,163840⟩ ⟨2,894893,975175,131072,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,163840,196608⟩ ⟨2,814611,975175,131072,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT3 (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3)) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,814611,1048576,131072,196608⟩ t6_5 = true := combine6_splitT2 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3)) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,814611,1048576,131072,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,814611,1048576,131072,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,814611,1048576,131072,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,814611,1048576,131072,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,814611,1048576,131072,196608⟩ t6_6 = true := combine6_splitT3 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,985661,131072,163840⟩ ⟨2,814611,900136,131072,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨0,20⟩ ⟨1,-2⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,985661,131072,163840⟩ ⟨2,900136,985661,131072,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,814611,1048576,131072,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,814611,931593,131072,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,131072,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,814611,1048576,131072,196608⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,814611,1048576,131072,196608⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4)))) (.splitR2 (t6_7_s_t_5) (t6_7_s_t_6))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,814611,1048576,131072,196608⟩ t6_7 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4)))) (combine6_splitR2 (t6_7_s_c_5) (t6_7_s_c_6))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨2,814611,975175,196608,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨2,814611,975175,196608,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨2,814611,975175,196608,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,814611,1048576,196608,262144⟩ t6_8 = true := combine6_splitT3 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,131072,163840⟩ ⟨2,814611,900136,196608,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,131072,163840⟩ ⟨2,900136,985661,196608,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,814611,1048576,196608,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,814611,931593,196608,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,196608,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,814611,1048576,196608,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,814611,1048576,196608,262144⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)))) (.splitR2 (t6_9_s_t_5) (t6_9_s_t_6))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,814611,1048576,196608,262144⟩ t6_9 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)))) (combine6_splitR2 (t6_9_s_c_5) (t6_9_s_c_6))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨0,0⟩ ⟨-3,-2⟩ ⟨0,1⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,131072,163840⟩ ⟨2,814611,975175,196608,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,163840,196608⟩ ⟨2,814611,975175,196608,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,814611,975175,196608,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,814611,1048576,196608,262144⟩ t6_10 = true := combine6_splitR2 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,985661,131072,163840⟩ ⟨2,814611,900136,196608,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨8,15⟩ ⟨1,-1⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,985661,131072,163840⟩ ⟨2,900136,985661,196608,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,814611,1011875,196608,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,814611,1011875,196608,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,814611,931593,196608,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨5,12⟩ ⟨1,-1⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,196608,262144⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,814611,1048576,196608,262144⟩ t6_11 = true := combine6_splitR2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,985661,163840,196608⟩ ⟨2,814611,900136,196608,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,985661,163840,196608⟩ ⟨2,900136,985661,196608,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,814611,1048576,196608,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,814611,1048576,196608,262144⟩ t6_12 = true := combine6_splitR2 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,814611,975175,131072,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,814611,975175,131072,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,814611,1048576,131072,262144⟩ t6_13 = true := combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,814611,1048576,131072,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,814611,1048576,131072,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,814611,1048576,131072,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,814611,1048576,131072,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,814611,1048576,196608,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,814611,1048576,196608,262144⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,814611,1048576,196608,262144⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,814611,1048576,196608,262144⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (t6_14_s_t_0) (.splitT3 (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3))) (.splitT2 (t6_14_s_t_4) (.splitT3 (.splitR2 (t6_14_s_t_5) (t6_14_s_t_6)) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,814611,1048576,131072,262144⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3))) (combine6_splitT2 (t6_14_s_c_4) (combine6_splitT3 (combine6_splitR2 (t6_14_s_c_5) (t6_14_s_c_6)) (t6_14_s_c_7)))
private def t6_15 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,814611,931593,262144,393216⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨1,0⟩ ⟨-4,-1⟩ ⟨-1,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,931593,975175,262144,393216⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,931593,975175,262144,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,931593,1048576,262144,393216⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,131072,163840⟩ ⟨2,931593,985661,262144,327680⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨1,0⟩ ⟨-3,-2⟩ ⟨-1,0⟩ 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,131072,163840⟩ ⟨2,931593,985661,327680,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,931593,1048576,262144,393216⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,262144,327680⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,327680,393216⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,327680,393216⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,262144,393216⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,262144,393216⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (.splitT4 (t6_17_s_t_3) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5))))) (.splitR2 (t6_17_s_t_6) (t6_17_s_t_7))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,931593,1048576,262144,393216⟩ t6_17 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (combine6_splitT4 (t6_17_s_c_3) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5))))) (combine6_splitR2 (t6_17_s_c_6) (t6_17_s_c_7))
private def t6_18 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,931593,1048576,262144,393216⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,-2⟩ ⟨-1,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,931593,1048576,262144,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,931593,1048576,262144,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨16,22⟩ ⟨1,-1⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,931593,1048576,262144,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,931593,1048576,262144,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,262144,327680⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,262144,327680⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,931593,1048576,262144,327680⟩ t6_19 = true := combine6_splitT3 (combine6_splitR2 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5))
private def t6_20 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,931593,1048576,327680,393216⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,931593,1011875,327680,393216⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,931593,1011875,327680,393216⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,931593,1048576,327680,393216⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,931593,1048576,327680,393216⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,931593,1048576,327680,393216⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,931593,1048576,327680,393216⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,931593,1048576,327680,393216⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,931593,1048576,327680,393216⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT2 (.splitT3 (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3)) (t6_21_s_t_4)) (.splitT3 (.splitR2 (t6_21_s_t_5) (t6_21_s_t_6)) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,931593,1048576,327680,393216⟩ t6_21 = true := combine6_splitR3 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3)) (t6_21_s_c_4)) (combine6_splitT3 (combine6_splitR2 (t6_21_s_c_5) (t6_21_s_c_6)) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,327680,393216⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨2,931593,1048576,327680,393216⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,931593,1048576,327680,393216⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,931593,1048576,327680,393216⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,327680,393216⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,814611,931593,262144,393216⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,931593,1048576,262144,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,931593,1048576,262144,393216⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,931593,1048576,262144,393216⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,931593,1048576,262144,393216⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,931593,1048576,262144,393216⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,931593,1048576,262144,393216⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,931593,1048576,262144,393216⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT2 (.splitR3 (t6_23_s_t_1) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitR3 (t6_23_s_t_4) (.splitT3 (.splitR2 (t6_23_s_t_5) (t6_23_s_t_6)) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,814611,1048576,262144,393216⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_23_s_c_1) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitR3 (t6_23_s_c_4) (combine6_splitT3 (combine6_splitR2 (t6_23_s_c_5) (t6_23_s_c_6)) (t6_23_s_c_7))))
private def t6_24 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,814611,931593,393216,524288⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,931593,1048576,393216,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Combo ⟨128,-13⟩ ⟨1,1⟩ ⟨-3,-2⟩ ⟨-1,0⟩ 4
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,931593,990084,393216,458752⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,990084,1011875,393216,458752⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨2,990084,1030225,393216,458752⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-20⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨2,990084,1048576,393216,458752⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,990084,1048576,393216,458752⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,990084,1048576,393216,425984⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,990084,1019330,425984,458752⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,1019330,1048576,425984,442368⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,1019330,1048576,442368,458752⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (t6_27_s_t_0)) (.splitT3 (.splitR3 (.splitR2 (.skip) (t6_27_s_t_1)) (.splitR2 (.skip) (t6_27_s_t_2))) (.splitR2 (.skip) (t6_27_s_t_3)))) (.splitT4 (.splitR2 (.skip) (t6_27_s_t_4)) (.splitR4 (.splitR2 (.skip) (t6_27_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_27_s_t_6)) (.splitR2 (.skip) (t6_27_s_t_7)))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,990084,1048576,393216,458752⟩ t6_27 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_0)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_4)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_7)))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,931593,1048576,458752,524288⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,931593,1048576,458752,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,931593,1048576,458752,524288⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,931593,1048576,458752,524288⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,931593,1048576,458752,524288⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,458752,524288⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,458752,524288⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (.splitR3 (t6_28_s_t_2) (.splitT3 (t6_28_s_t_3) (t6_28_s_t_4))))) (.splitR2 (t6_28_s_t_5) (t6_28_s_t_6))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,931593,1048576,458752,524288⟩ t6_28 = true := combine6_splitT3 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (combine6_splitR3 (t6_28_s_c_2) (combine6_splitT3 (t6_28_s_c_3) (t6_28_s_c_4))))) (combine6_splitR2 (t6_28_s_c_5) (t6_28_s_c_6))
private def t6_29 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,931593,1048576,393216,524288⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,931593,1048576,393216,458752⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,931593,1011875,393216,458752⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,931593,1011875,393216,458752⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,931593,1048576,393216,458752⟩ t6_31 = true := combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,931593,1048576,393216,458752⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,931593,1048576,393216,458752⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,931593,1048576,393216,458752⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,931593,1048576,393216,458752⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨21,37⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,931593,1048576,393216,458752⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,931593,1048576,393216,458752⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,931593,1048576,393216,458752⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT3 (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitR2 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,393216,458752⟩ t6_32 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitR2 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,393216,458752⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨2,931593,1048576,393216,458752⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,931593,1048576,393216,458752⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,931593,1048576,393216,458752⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,393216,458752⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3)))
private def t6_34 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,931593,1048576,458752,524288⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,931593,1048576,458752,524288⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,931593,1048576,458752,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨32,35⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,931593,1048576,458752,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,931593,1048576,458752,524288⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,931593,1048576,458752,524288⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitT3 (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,931593,1048576,458752,524288⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨19,34⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,931593,1048576,458752,524288⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨2,931593,1048576,458752,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,-111⟩ ⟨128,-2⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨2,931593,1048576,458752,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,931593,1048576,458752,524288⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,931593,1048576,458752,524288⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitT3 (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR2 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,931593,1048576,458752,524288⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR2 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,458752,524288⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨2,931593,1048576,458752,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,931593,1048576,458752,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,931593,1048576,458752,524288⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,931593,1048576,458752,524288⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,931593,1048576,458752,524288⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (.splitR3 (t6_37_s_t_1) (.splitT2 (t6_37_s_t_2) (.splitT3 (.splitR2 (t6_37_s_t_3) (t6_37_s_t_4)) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,458752,524288⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (combine6_splitR3 (t6_37_s_c_1) (combine6_splitT2 (t6_37_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_37_s_c_3) (t6_37_s_c_4)) (t6_37_s_c_5))))
private def t6_38 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,814611,931593,393216,524288⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,931593,1048576,393216,524288⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,931593,1048576,393216,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,931593,1048576,393216,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,931593,1048576,393216,524288⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitT3 (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2)) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,931593,1048576,393216,524288⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2)) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,931593,1048576,393216,524288⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,931593,1048576,393216,458752⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,931593,1048576,393216,458752⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,931593,1048576,458752,524288⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,931593,1048576,458752,524288⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,931593,1048576,393216,524288⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,931593,1048576,393216,524288⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR2 (t6_40_s_t_3) (t6_40_s_t_4))) (.splitR2 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,931593,1048576,393216,524288⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR2 (t6_40_s_c_3) (t6_40_s_c_4))) (combine6_splitR2 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,814611,931593,524288,655360⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,931593,1048576,524288,655360⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,931593,1048576,524288,589824⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,931593,1048576,524288,589824⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,524288,589824⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,931593,1048576,524288,589824⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,524288,589824⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,524288,589824⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,524288,589824⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,524288,589824⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR2 (t6_43_s_t_0) (.splitT2 (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR3 (t6_43_s_t_3) (.splitR2 (t6_43_s_t_4) (t6_43_s_t_5))))) (.splitR2 (t6_43_s_t_6) (t6_43_s_t_7))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,931593,1048576,524288,589824⟩ t6_43 = true := combine6_splitT3 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR3 (t6_43_s_c_3) (combine6_splitR2 (t6_43_s_c_4) (t6_43_s_c_5))))) (combine6_splitR2 (t6_43_s_c_6) (t6_43_s_c_7))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,931593,1048576,589824,655360⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,931593,1048576,589824,655360⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,589824,655360⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,589824,655360⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,589824,655360⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,589824,655360⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨2,931593,1048576,589824,655360⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,931593,1048576,589824,655360⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR2 (t6_44_s_t_0) (.splitR3 (t6_44_s_t_1) (.splitT2 (t6_44_s_t_2) (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4))))) (.splitR2 (t6_44_s_t_5) (.splitR3 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,931593,1048576,589824,655360⟩ t6_44 = true := combine6_splitT3 (combine6_splitR2 (t6_44_s_c_0) (combine6_splitR3 (t6_44_s_c_1) (combine6_splitT2 (t6_44_s_c_2) (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4))))) (combine6_splitR2 (t6_44_s_c_5) (combine6_splitR3 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,931593,1048576,524288,655360⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,931593,1048576,524288,655360⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨2,931593,1011875,524288,589824⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨20,46⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨2,931593,1011875,524288,589824⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨2,931593,1011875,524288,589824⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨19,43⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨2,931593,1011875,524288,589824⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT2 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,931593,1048576,524288,589824⟩ t6_47 = true := combine6_splitT3 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT2 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,524288,589824⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨19,46⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,524288,589824⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,931593,1048576,524288,589824⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨27,47⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,931593,1048576,524288,589824⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,931593,1048576,524288,589824⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,931593,1048576,524288,589824⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT3 (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,524288,589824⟩ t6_48 = true := combine6_splitT2 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨27,46⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,931593,1011875,589824,655360⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,931593,1011875,589824,655360⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,931593,1048576,589824,655360⟩ t6_49 = true := combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨2,931593,1048576,589824,655360⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨2,931593,1048576,589824,655360⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,931593,1048576,589824,655360⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,931593,990084,589824,655360⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,990084,1048576,589824,655360⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,990084,1048576,589824,655360⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1030225,147456,163840⟩ ⟨2,931593,1048576,589824,655360⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-5⟩ ⟨8,2⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨2,931593,1048576,589824,655360⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (.splitT3 (.splitR4 (t6_50_s_t_3) (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5))) (.splitR3 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,589824,655360⟩ t6_50 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_50_s_c_3) (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5))) (combine6_splitR3 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,524288,655360⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨2,931593,1011875,524288,589824⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨2,931593,1011875,524288,589824⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨2,931593,1048576,524288,589824⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨2,931593,1048576,524288,589824⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,931593,1048576,524288,589824⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,931593,1048576,524288,589824⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT3 (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitT2 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,524288,589824⟩ t6_52 = true := combine6_splitR3 (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitT2 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨2,931593,1048576,589824,655360⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-111⟩ ⟨128,5⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,931593,1048576,589824,655360⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,931593,1048576,589824,655360⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,931593,1048576,589824,655360⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (.splitT2 (t6_53_s_t_1) (.splitT3 (t6_53_s_t_2) (t6_53_s_t_3)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,589824,655360⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (combine6_splitT2 (t6_53_s_c_1) (combine6_splitT3 (t6_53_s_c_2) (t6_53_s_c_3)))
private def t6_54 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,814611,931593,524288,655360⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,931593,1048576,524288,655360⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,931593,1048576,524288,655360⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,931593,1048576,524288,655360⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,931593,1048576,524288,655360⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitT3 (.splitR2 (t6_55_s_t_1) (t6_55_s_t_2)) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,931593,1048576,524288,655360⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_55_s_c_1) (t6_55_s_c_2)) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,931593,1048576,524288,655360⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,931593,1048576,524288,655360⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨2,931593,1048576,524288,655360⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,931593,1048576,524288,655360⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,931593,1048576,524288,655360⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,931593,1048576,524288,655360⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,931593,1048576,524288,655360⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitT3 (.splitR2 (t6_56_s_t_1) (.splitR3 (t6_56_s_t_2) (.splitT2 (t6_56_s_t_3) (t6_56_s_t_4)))) (.splitR2 (t6_56_s_t_5) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,931593,1048576,524288,655360⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_56_s_c_1) (combine6_splitR3 (t6_56_s_c_2) (combine6_splitT2 (t6_56_s_c_3) (t6_56_s_c_4)))) (combine6_splitR2 (t6_56_s_c_5) (t6_56_s_c_6)))
private def t6_57 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,814611,931593,655360,786432⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,931593,1048576,655360,786432⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,931593,1048576,655360,720896⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,931593,1048576,655360,720896⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,931593,1048576,655360,720896⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,931593,1048576,655360,720896⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,655360,720896⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (t6_59_s_t_0) (.splitT2 (t6_59_s_t_1) (.splitR2 (t6_59_s_t_2) (.splitR3 (t6_59_s_t_3) (t6_59_s_t_4))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,931593,1048576,655360,720896⟩ t6_59 = true := combine6_splitR2 (t6_59_s_c_0) (combine6_splitT2 (t6_59_s_c_1) (combine6_splitR2 (t6_59_s_c_2) (combine6_splitR3 (t6_59_s_c_3) (t6_59_s_c_4))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,655360,720896⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,655360,720896⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,655360,720896⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,655360,720896⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,655360,720896⟩ t6_60 = true := combine6_splitR2 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,931593,1048576,720896,786432⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,931593,1048576,720896,786432⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,931593,1048576,720896,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,931593,1048576,720896,786432⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,720896,786432⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,720896,786432⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR2 (t6_61_s_t_0) (.splitT2 (t6_61_s_t_1) (.splitR2 (t6_61_s_t_2) (.splitR3 (t6_61_s_t_3) (t6_61_s_t_4))))) (t6_61_s_t_5)
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,931593,1048576,720896,786432⟩ t6_61 = true := combine6_splitT3 (combine6_splitR2 (t6_61_s_c_0) (combine6_splitT2 (t6_61_s_c_1) (combine6_splitR2 (t6_61_s_c_2) (combine6_splitR3 (t6_61_s_c_3) (t6_61_s_c_4))))) (t6_61_s_c_5)
private def t6_62 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,931593,1048576,655360,786432⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,931593,1048576,655360,786432⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,931593,1048576,655360,720896⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,655360,720896⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,655360,720896⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,931593,1048576,655360,720896⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,931593,1048576,655360,720896⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,931593,1048576,655360,720896⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,931593,1048576,655360,720896⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitT2 (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitT3 (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4)) (.splitR2 (t6_64_s_t_5) (t6_64_s_t_6))))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,931593,1048576,655360,720896⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4)) (combine6_splitR2 (t6_64_s_c_5) (t6_64_s_c_6))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,931593,1048576,720896,786432⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,720896,786432⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,720896,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨2,931593,1048576,720896,786432⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨2,931593,1048576,720896,786432⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1030225,147456,163840⟩ ⟨2,931593,1048576,720896,786432⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨2,931593,1048576,720896,786432⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitT2 (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitT3 (.splitR3 (t6_65_s_t_3) (t6_65_s_t_4)) (.splitR3 (t6_65_s_t_5) (t6_65_s_t_6))))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,931593,1048576,720896,786432⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_65_s_c_3) (t6_65_s_c_4)) (combine6_splitR3 (t6_65_s_c_5) (t6_65_s_c_6))))
private def t6_66 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,655360,786432⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨2,931593,1048576,655360,720896⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨2,931593,1048576,655360,720896⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨2,931593,1048576,655360,720896⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,931593,1048576,655360,720896⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,931593,1048576,655360,720896⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitT3 (.splitR3 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitT2 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,655360,720896⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitT2 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨2,931593,1048576,720896,786432⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨2,931593,1048576,720896,786432⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨2,931593,1048576,720896,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨43,-68⟩ ⟨128,27⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,931593,1048576,720896,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitT3 (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2)) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,720896,786432⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2)) (t6_68_s_c_3))
private def t6_69 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,814611,931593,655360,786432⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,931593,1048576,655360,786432⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,931593,1048576,655360,786432⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,931593,1048576,655360,786432⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)
private def t6_71 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,931593,1048576,655360,786432⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,931593,1048576,655360,786432⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨2,931593,1048576,655360,720896⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,931593,1048576,655360,720896⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,931593,1048576,655360,720896⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,931593,1048576,720896,786432⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨2,931593,1048576,720896,786432⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-46⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,931593,1048576,720896,786432⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (t6_72_s_t_0) (.splitT4 (.splitR3 (t6_72_s_t_1) (.splitT2 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT2 (t6_72_s_t_4) (.splitR3 (t6_72_s_t_5) (t6_72_s_t_6))))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,931593,1048576,655360,786432⟩ t6_72 = true := combine6_splitR2 (t6_72_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_72_s_c_1) (combine6_splitT2 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT2 (t6_72_s_c_4) (combine6_splitR3 (t6_72_s_c_5) (t6_72_s_c_6))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,931593,1048576,655360,786432⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,931593,1048576,655360,786432⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (t6_73_s_t_0) (t6_73_s_t_1)
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,931593,1048576,655360,786432⟩ t6_73 = true := combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)
private def t6_74 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,814611,931593,786432,917504⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,931593,990084,786432,851968⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,990084,1048576,786432,819200⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,990084,1048576,819200,851968⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,931593,990084,851968,917504⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,990084,1048576,851968,917504⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR4 (t6_75_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_75_s_t_1))) (t6_75_s_t_2))) (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,931593,1048576,786432,917504⟩ t6_75 = true := combine6_splitT4 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_1))) (t6_75_s_c_2))) (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4))
private def t6_76 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,931593,1048576,786432,917504⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,931593,1048576,786432,917504⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,931593,1048576,786432,917504⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,786432,851968⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,786432,851968⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,931593,990084,786432,851968⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-37⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,990084,1048576,786432,819200⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,990084,1048576,819200,851968⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-39⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,931593,1048576,786432,851968⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,990084,851968,917504⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,990084,1048576,851968,917504⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT3 (.splitR4 (t6_79_s_t_2) (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4))) (t6_79_s_t_5))) (.splitR4 (t6_79_s_t_6) (t6_79_s_t_7))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,931593,1048576,786432,917504⟩ t6_79 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_79_s_c_2) (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4))) (t6_79_s_c_5))) (combine6_splitR4 (t6_79_s_c_6) (t6_79_s_c_7))
private def t6_80 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_80 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,786432,917504⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨2,931593,1048576,786432,851968⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,931593,1048576,786432,851968⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-32⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,931593,1048576,786432,851968⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,931593,1048576,786432,851968⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨2,931593,1048576,851968,917504⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,931593,1048576,851968,917504⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,931593,1048576,851968,917504⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,931593,1048576,851968,917504⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR3 (t6_81_s_t_0) (.splitT2 (t6_81_s_t_1) (.splitT3 (t6_81_s_t_2) (t6_81_s_t_3)))) (.splitR3 (t6_81_s_t_4) (.splitT2 (t6_81_s_t_5) (.splitR2 (t6_81_s_t_6) (t6_81_s_t_7))))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,931593,1048576,786432,917504⟩ t6_81 = true := combine6_splitT4 (combine6_splitR3 (t6_81_s_c_0) (combine6_splitT2 (t6_81_s_c_1) (combine6_splitT3 (t6_81_s_c_2) (t6_81_s_c_3)))) (combine6_splitR3 (t6_81_s_c_4) (combine6_splitT2 (t6_81_s_c_5) (combine6_splitR2 (t6_81_s_c_6) (t6_81_s_c_7))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,814611,931593,786432,917504⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,931593,1048576,786432,917504⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,931593,1048576,786432,917504⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitR3 (t6_82_s_t_1) (t6_82_s_t_2))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,814611,1048576,786432,917504⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitR3 (t6_82_s_c_1) (t6_82_s_c_2))
private def t6_83 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,814611,1048576,786432,917504⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,814611,931593,786432,917504⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,931593,1048576,786432,917504⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,931593,1048576,786432,851968⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨2,931593,1048576,786432,851968⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,931593,1048576,786432,851968⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,931593,1048576,851968,917504⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨2,931593,1048576,851968,917504⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,931593,1048576,851968,917504⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (t6_85_s_t_0) (.splitT4 (.splitT2 (t6_85_s_t_1) (.splitR3 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitT2 (t6_85_s_t_4) (.splitR3 (t6_85_s_t_5) (t6_85_s_t_6))))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,931593,1048576,786432,917504⟩ t6_85 = true := combine6_splitR2 (t6_85_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_85_s_c_1) (combine6_splitR3 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitT2 (t6_85_s_c_4) (combine6_splitR3 (t6_85_s_c_5) (t6_85_s_c_6))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,931593,1048576,786432,917504⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,931593,1048576,786432,917504⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (t6_86_s_t_0) (t6_86_s_t_1)
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,931593,1048576,786432,917504⟩ t6_86 = true := combine6_splitR2 (t6_86_s_c_0) (t6_86_s_c_1)
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,814611,931593,917504,1048576⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,931593,1048576,917504,1048576⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,931593,1048576,917504,1048576⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,931593,1048576,917504,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,931593,1048576,917504,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT2 (.splitR3 (t6_87_s_t_1) (.splitR2 (t6_87_s_t_2) (t6_87_s_t_3))) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,814611,1048576,917504,1048576⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_87_s_c_1) (combine6_splitR2 (t6_87_s_c_2) (t6_87_s_c_3))) (t6_87_s_c_4))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,814611,1048576,917504,1048576⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,814611,1048576,917504,1048576⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,814611,1048576,917504,1048576⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,814611,931593,917504,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,931593,1048576,917504,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR3 (t6_88_s_t_2) (.splitR4 (t6_88_s_t_3) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,814611,1048576,917504,1048576⟩ t6_88 = true := combine6_splitT2 (combine6_splitR3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR3 (t6_88_s_c_2) (combine6_splitR4 (t6_88_s_c_3) (t6_88_s_c_4)))

def s2_tree_2848 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_0) (.splitT2 (t6_1) (.splitT3 (t6_2) (t6_3)))) (t6_4)) (.splitT3 (.splitT4 (.splitR3 (t6_5) (.splitT2 (t6_6) (t6_7))) (.splitT2 (.splitR3 (t6_8) (t6_9)) (.splitR3 (t6_10) (.splitT3 (t6_11) (t6_12))))) (.splitR3 (t6_13) (t6_14)))) (.splitT4 (.splitT3 (.splitR4 (t6_15) (.splitT2 (.splitR3 (t6_16) (t6_17)) (.splitR3 (t6_18) (.splitT4 (t6_19) (.splitT3 (.splitR2 (t6_20) (t6_21)) (t6_22)))))) (t6_23)) (.splitT3 (.splitR4 (t6_24) (.splitT2 (.splitR3 (t6_25) (.splitT4 (.splitR4 (t6_26) (t6_27)) (t6_28))) (.splitR3 (t6_29) (.splitT4 (.splitT3 (.splitR2 (t6_30) (.splitR3 (t6_31) (t6_32))) (t6_33)) (.splitT3 (.splitR2 (t6_34) (.splitT2 (t6_35) (t6_36))) (t6_37)))))) (.splitR4 (t6_38) (.splitT2 (t6_39) (t6_40)))))) (.splitT4 (.splitT4 (.splitT3 (.splitR4 (t6_41) (.splitT2 (.splitR3 (t6_42) (.splitT4 (t6_43) (t6_44))) (.splitR3 (t6_45) (.splitT3 (.splitR2 (t6_46) (.splitT4 (.splitR3 (t6_47) (t6_48)) (.splitR3 (t6_49) (t6_50)))) (.splitR2 (t6_51) (.splitT4 (t6_52) (t6_53))))))) (.splitR4 (t6_54) (.splitT2 (t6_55) (t6_56)))) (.splitT3 (.splitR4 (t6_57) (.splitT2 (.splitR3 (t6_58) (.splitT4 (.splitT3 (t6_59) (t6_60)) (t6_61))) (.splitR3 (t6_62) (.splitT3 (.splitR2 (t6_63) (.splitT4 (t6_64) (t6_65))) (.splitR2 (t6_66) (.splitT4 (t6_67) (t6_68))))))) (.splitR4 (t6_69) (.splitT2 (t6_70) (.splitR3 (t6_71) (.splitT3 (t6_72) (t6_73))))))) (.splitT4 (.splitT3 (.splitR4 (t6_74) (.splitT2 (t6_75) (.splitR3 (t6_76) (.splitT3 (.splitR2 (t6_77) (.splitR3 (t6_78) (t6_79))) (.splitR2 (t6_80) (t6_81)))))) (.splitT2 (t6_82) (.splitR3 (t6_83) (.splitR4 (t6_84) (.splitT3 (t6_85) (t6_86)))))) (.splitT3 (t6_87) (t6_88))))

theorem s2_cert_2848 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,814611,1048576,0,1048576⟩ s2_tree_2848 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT2 (c6_1) (combine6_splitT3 (c6_2) (c6_3)))) (c6_4)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_5) (combine6_splitT2 (c6_6) (c6_7))) (combine6_splitT2 (combine6_splitR3 (c6_8) (c6_9)) (combine6_splitR3 (c6_10) (combine6_splitT3 (c6_11) (c6_12))))) (combine6_splitR3 (c6_13) (c6_14)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_15) (combine6_splitT2 (combine6_splitR3 (c6_16) (c6_17)) (combine6_splitR3 (c6_18) (combine6_splitT4 (c6_19) (combine6_splitT3 (combine6_splitR2 (c6_20) (c6_21)) (c6_22)))))) (c6_23)) (combine6_splitT3 (combine6_splitR4 (c6_24) (combine6_splitT2 (combine6_splitR3 (c6_25) (combine6_splitT4 (combine6_splitR4 (c6_26) (c6_27)) (c6_28))) (combine6_splitR3 (c6_29) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_30) (combine6_splitR3 (c6_31) (c6_32))) (c6_33)) (combine6_splitT3 (combine6_splitR2 (c6_34) (combine6_splitT2 (c6_35) (c6_36))) (c6_37)))))) (combine6_splitR4 (c6_38) (combine6_splitT2 (c6_39) (c6_40)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_41) (combine6_splitT2 (combine6_splitR3 (c6_42) (combine6_splitT4 (c6_43) (c6_44))) (combine6_splitR3 (c6_45) (combine6_splitT3 (combine6_splitR2 (c6_46) (combine6_splitT4 (combine6_splitR3 (c6_47) (c6_48)) (combine6_splitR3 (c6_49) (c6_50)))) (combine6_splitR2 (c6_51) (combine6_splitT4 (c6_52) (c6_53))))))) (combine6_splitR4 (c6_54) (combine6_splitT2 (c6_55) (c6_56)))) (combine6_splitT3 (combine6_splitR4 (c6_57) (combine6_splitT2 (combine6_splitR3 (c6_58) (combine6_splitT4 (combine6_splitT3 (c6_59) (c6_60)) (c6_61))) (combine6_splitR3 (c6_62) (combine6_splitT3 (combine6_splitR2 (c6_63) (combine6_splitT4 (c6_64) (c6_65))) (combine6_splitR2 (c6_66) (combine6_splitT4 (c6_67) (c6_68))))))) (combine6_splitR4 (c6_69) (combine6_splitT2 (c6_70) (combine6_splitR3 (c6_71) (combine6_splitT3 (c6_72) (c6_73))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_74) (combine6_splitT2 (c6_75) (combine6_splitR3 (c6_76) (combine6_splitT3 (combine6_splitR2 (c6_77) (combine6_splitR3 (c6_78) (c6_79))) (combine6_splitR2 (c6_80) (c6_81)))))) (combine6_splitT2 (c6_82) (combine6_splitR3 (c6_83) (combine6_splitR4 (c6_84) (combine6_splitT3 (c6_85) (c6_86)))))) (combine6_splitT3 (c6_87) (c6_88))))

end DualSmale
