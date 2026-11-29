import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,814611,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,814611,1048576,0,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,814611,1048576,0,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,814611,1048576,0,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,814611,1048576,0,131072⟩ t6_0 = true := combine6_splitT2 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨3,814611,985661,131072,196608⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨3,814611,985661,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,0,131072⟩ ⟨3,814611,985661,196608,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,814611,1048576,131072,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,814611,1048576,131072,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,814611,1048576,131072,262144⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitT3 (.splitR3 (t6_1_s_t_3) (t6_1_s_t_4)) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,814611,1048576,131072,262144⟩ t6_1 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_1_s_c_3) (t6_1_s_c_4)) (t6_1_s_c_5))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,814611,1048576,131072,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,814611,1048576,131072,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,814611,1048576,131072,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,814611,1048576,131072,262144⟩ t6_2 = true := combine6_splitT3 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,814611,1048576,262144,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,814611,1048576,262144,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,814611,1048576,262144,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,814611,1048576,262144,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,814611,1048576,262144,393216⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,814611,1048576,262144,393216⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR2 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR3 (t6_3_s_t_3) (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,814611,1048576,262144,393216⟩ t6_3 = true := combine6_splitT2 (combine6_splitR2 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR3 (t6_3_s_c_3) (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,814611,1048576,262144,393216⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,814611,1048576,262144,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,814611,1048576,262144,393216⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,814611,1048576,262144,393216⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,814611,1048576,262144,393216⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,814611,1048576,262144,393216⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR2 (t6_4_s_t_3) (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,814611,1048576,262144,393216⟩ t6_4 = true := combine6_splitT2 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR2 (t6_4_s_c_3) (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,814611,931593,393216,524288⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,931593,1048576,393216,524288⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,931593,1048576,393216,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,931593,1048576,393216,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,931593,1048576,393216,524288⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,931593,1048576,393216,524288⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,931593,1048576,393216,524288⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (.splitT2 (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitT3 (t6_6_s_t_4) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,931593,1048576,393216,524288⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitT3 (t6_6_s_c_4) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,931593,1048576,393216,524288⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,931593,1048576,393216,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,931593,1048576,393216,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,931593,1048576,393216,524288⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,931593,1048576,393216,524288⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,931593,1048576,393216,524288⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitT3 (.splitR2 (t6_7_s_t_1) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,931593,1048576,393216,524288⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_7_s_c_1) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,931593,1048576,393216,524288⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,931593,1048576,393216,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,931593,1048576,393216,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,931593,1048576,393216,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,931593,1048576,393216,524288⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,931593,1048576,393216,524288⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR3 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR3 (t6_8_s_t_3) (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,931593,1048576,393216,524288⟩ t6_8 = true := combine6_splitT2 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR3 (t6_8_s_c_3) (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,814611,931593,524288,655360⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,931593,1048576,524288,655360⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,931593,1048576,524288,655360⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,931593,1048576,524288,589824⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,0,32768⟩ ⟨3,931593,1048576,589824,655360⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨3,931593,1048576,589824,655360⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,0,32768⟩ ⟨3,931593,1048576,589824,655360⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨3,931593,1048576,589824,655360⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,931593,1048576,524288,589824⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,0,32768⟩ ⟨3,931593,1048576,589824,655360⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨3,931593,1048576,589824,655360⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (t6_12_s_t_0) (.splitT2 (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4)))) (.splitT4 (t6_12_s_t_5) (.splitR3 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,931593,1048576,524288,655360⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4)))) (combine6_splitT4 (t6_12_s_c_5) (combine6_splitR3 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,931593,1048576,524288,655360⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,931593,1048576,524288,655360⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,931593,1048576,524288,655360⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,931593,1048576,524288,655360⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,931593,1048576,524288,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,931593,1048576,524288,655360⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,0,32768⟩ ⟨3,931593,1048576,524288,589824⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨3,931593,1048576,524288,589824⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,0,32768⟩ ⟨3,931593,1048576,589824,655360⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨3,931593,990084,589824,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨3,990084,1048576,589824,622592⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨3,990084,1048576,622592,655360⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (.splitR4 (t6_16_s_t_3) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,931593,1048576,524288,655360⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (combine6_splitR4 (t6_16_s_c_3) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,0,32768⟩ ⟨3,931593,1048576,524288,655360⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨3,931593,1048576,524288,589824⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨3,931593,990084,589824,655360⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨3,990084,1048576,589824,622592⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨3,990084,1048576,622592,655360⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (.splitR4 (t6_17_s_t_2) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,931593,1048576,524288,655360⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (combine6_splitR4 (t6_17_s_c_2) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,931593,1048576,524288,589824⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,931593,1048576,589824,655360⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,931593,1048576,524288,589824⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,931593,1048576,589824,655360⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,931593,1048576,524288,655360⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,931593,1048576,524288,655360⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,931593,1048576,524288,655360⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,931593,1048576,524288,655360⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,931593,1048576,524288,655360⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,931593,1048576,524288,655360⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,931593,1048576,524288,655360⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (.splitT2 (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,931593,1048576,524288,655360⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,931593,1048576,524288,655360⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,931593,1048576,524288,655360⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,931593,1048576,524288,655360⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,931593,1048576,524288,655360⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,931593,1048576,524288,655360⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3)))
private def t6_21 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,814611,931593,655360,786432⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,931593,1048576,655360,720896⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,931593,990084,655360,720896⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,990084,1019330,655360,688128⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨3,1019330,1048576,655360,688128⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨3,1019330,1048576,655360,688128⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,990084,1048576,655360,688128⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,990084,1019330,655360,688128⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,1019330,1048576,655360,688128⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,990084,1048576,655360,688128⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_24_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_24_s_t_1)) (.splitR3 (.skip) (t6_24_s_t_2)))) (t6_24_s_t_3)) (.splitT3 (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)) (t6_24_s_t_6))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,990084,1048576,655360,688128⟩ t6_24 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_2)))) (t6_24_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)) (t6_24_s_c_6))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,990084,1019330,688128,720896⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,1019330,1048576,688128,720896⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,990084,1048576,688128,720896⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,990084,1019330,688128,720896⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,1019330,1048576,688128,720896⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,990084,1048576,688128,720896⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT3 (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4)) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,990084,1048576,688128,720896⟩ t6_25 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4)) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,931593,990084,655360,720896⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,990084,1048576,655360,688128⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,990084,1048576,655360,688128⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,990084,1048576,688128,720896⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,990084,1048576,655360,720896⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3)) (t6_26_s_t_4))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,931593,1048576,655360,720896⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3)) (t6_26_s_c_4))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,931593,990084,655360,720896⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,990084,1048576,655360,688128⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,990084,1048576,655360,688128⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,990084,1048576,688128,720896⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,990084,1048576,688128,720896⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,931593,990084,655360,720896⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,990084,1048576,655360,720896⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR4 (t6_27_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4)))))) (.splitR4 (t6_27_s_t_5) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,931593,1048576,655360,720896⟩ t6_27 = true := combine6_splitT2 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4)))))) (combine6_splitR4 (t6_27_s_c_5) (t6_27_s_c_6))
private def t6_28 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨3,931593,1048576,720896,786432⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,931593,990084,720896,786432⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,0,32768⟩ ⟨3,990084,1048576,720896,753664⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨3,990084,1019330,720896,753664⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨3,1019330,1048576,720896,753664⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,990084,1048576,720896,753664⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,990084,1048576,720896,753664⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,990084,1048576,720896,753664⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2))) (t6_30_s_t_3)) (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,990084,1048576,720896,753664⟩ t6_30 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2))) (t6_30_s_c_3)) (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,0,32768⟩ ⟨3,990084,1048576,753664,786432⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨3,990084,1048576,753664,786432⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,990084,1048576,753664,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,990084,1048576,753664,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,990084,1048576,753664,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitT3 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,990084,1048576,753664,786432⟩ t6_31 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitT3 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,931593,990084,720896,786432⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,990084,1048576,720896,753664⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,990084,1048576,753664,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,931593,1048576,720896,786432⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,931593,990084,720896,786432⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,990084,1048576,720896,753664⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,990084,1048576,720896,753664⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,990084,1048576,753664,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,931593,990084,720896,786432⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,990084,1048576,720896,786432⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (t6_33_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_33_s_t_1) (t6_33_s_t_2)) (t6_33_s_t_3))))) (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,931593,1048576,720896,786432⟩ t6_33 = true := combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_33_s_c_1) (t6_33_s_c_2)) (t6_33_s_c_3))))) (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5))
private def t6_34 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,814611,931593,786432,917504⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,931593,990084,786432,851968⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,990084,1048576,786432,819200⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,990084,1048576,786432,819200⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,990084,1048576,786432,819200⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,0,32768⟩ ⟨3,990084,1048576,819200,851968⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨3,990084,1048576,819200,851968⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,990084,1048576,819200,851968⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2)) (t6_35_s_t_3))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_35_s_t_4) (t6_35_s_t_5)) (t6_35_s_t_6)))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,931593,1048576,786432,851968⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2)) (t6_35_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_35_s_c_4) (t6_35_s_c_5)) (t6_35_s_c_6)))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,931593,990084,786432,851968⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,990084,1048576,786432,819200⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,990084,1048576,819200,851968⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,931593,1048576,786432,851968⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,931593,990084,786432,851968⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,990084,1048576,786432,819200⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,990084,1048576,819200,851968⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,931593,990084,786432,851968⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,990084,1048576,786432,851968⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR4 (t6_37_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2)))) (.splitR4 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,931593,1048576,786432,851968⟩ t6_37 = true := combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2)))) (combine6_splitR4 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,931593,990084,851968,917504⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,990084,1048576,851968,884736⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,990084,1048576,851968,884736⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,990084,1048576,884736,917504⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,990084,1048576,851968,917504⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitR3 (.skip) (t6_38_s_t_3)))) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,931593,1048576,851968,917504⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_3)))) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,931593,990084,851968,917504⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,990084,1048576,851968,884736⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,990084,1048576,884736,917504⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,931593,990084,851968,917504⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,990084,1048576,851968,917504⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR4 (t6_39_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2)))) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,931593,1048576,851968,917504⟩ t6_39 = true := combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2)))) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,814611,931593,917504,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,931593,990084,917504,983040⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,990084,1048576,917504,983040⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,990084,1048576,917504,950272⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,990084,1048576,950272,983040⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,990084,1048576,917504,950272⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,990084,1048576,950272,983040⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,990084,1048576,917504,983040⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitR3 (.skip) (t6_41_s_t_1))) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT2 (.splitT4 (t6_41_s_t_4) (t6_41_s_t_5)) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,931593,1048576,917504,983040⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_1))) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_41_s_c_4) (t6_41_s_c_5)) (t6_41_s_c_6)))
private def t6_42 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,931593,990084,983040,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,990084,1019330,983040,1015808⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,1019330,1048576,983040,1015808⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,990084,1048576,983040,1015808⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨3,990084,1048576,1015808,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,990084,1048576,1015808,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,990084,1048576,983040,1015808⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨3,990084,1048576,1015808,1048576⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,990084,1048576,983040,1048576⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitT3 (.splitR3 (.skip) (t6_43_s_t_3)) (t6_43_s_t_4))) (.splitT3 (.splitT4 (t6_43_s_t_5) (t6_43_s_t_6)) (t6_43_s_t_7))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,990084,1048576,983040,1048576⟩ t6_43 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_3)) (t6_43_s_c_4))) (combine6_splitT3 (combine6_splitT4 (t6_43_s_c_5) (t6_43_s_c_6)) (t6_43_s_c_7))

def s2_tree_2598 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitT2 (t6_1) (t6_2))) (.splitT4 (.splitT3 (t6_3) (t6_4)) (.splitR4 (t6_5) (.splitT3 (.splitT2 (t6_6) (t6_7)) (t6_8))))) (.splitT4 (.splitT4 (.splitR4 (t6_9) (.splitT3 (.splitT2 (.splitR3 (t6_10) (.splitT3 (.splitR2 (t6_11) (t6_12)) (t6_13))) (.splitR3 (t6_14) (.splitR2 (t6_15) (.splitT3 (.splitT2 (t6_16) (t6_17)) (t6_18))))) (.splitT2 (t6_19) (t6_20)))) (.splitR4 (t6_21) (.splitT4 (.splitT3 (.splitT2 (.splitR3 (t6_22) (.splitR4 (t6_23) (.splitR2 (.skip) (.splitT4 (t6_24) (t6_25))))) (t6_26)) (t6_27)) (.splitT3 (.splitT2 (.splitR3 (t6_28) (.splitR4 (t6_29) (.splitR2 (.skip) (.splitT4 (t6_30) (t6_31))))) (t6_32)) (t6_33))))) (.splitT4 (.splitR4 (t6_34) (.splitT4 (.splitT3 (.splitT2 (t6_35) (t6_36)) (t6_37)) (.splitT3 (t6_38) (t6_39)))) (.splitR4 (t6_40) (.splitT4 (t6_41) (.splitR4 (t6_42) (t6_43))))))

theorem s2_cert_2598 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨3,814611,1048576,0,1048576⟩ s2_tree_2598 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (combine6_splitT4 (combine6_splitT3 (c6_3) (c6_4)) (combine6_splitR4 (c6_5) (combine6_splitT3 (combine6_splitT2 (c6_6) (c6_7)) (c6_8))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_9) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_10) (combine6_splitT3 (combine6_splitR2 (c6_11) (c6_12)) (c6_13))) (combine6_splitR3 (c6_14) (combine6_splitR2 (c6_15) (combine6_splitT3 (combine6_splitT2 (c6_16) (c6_17)) (c6_18))))) (combine6_splitT2 (c6_19) (c6_20)))) (combine6_splitR4 (c6_21) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_22) (combine6_splitR4 (c6_23) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_24) (c6_25))))) (c6_26)) (c6_27)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_28) (combine6_splitR4 (c6_29) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_30) (c6_31))))) (c6_32)) (c6_33))))) (combine6_splitT4 (combine6_splitR4 (c6_34) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_35) (c6_36)) (c6_37)) (combine6_splitT3 (c6_38) (c6_39)))) (combine6_splitR4 (c6_40) (combine6_splitT4 (c6_41) (combine6_splitR4 (c6_42) (c6_43))))))

end DualSmale
