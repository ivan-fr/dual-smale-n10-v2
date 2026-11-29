import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,842136,945356,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,945356,1048576,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,0,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,0,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,0,65536⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,0,65536⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitR3 (t6_0_s_t_1) (.splitT3 (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitT2 (t6_0_s_t_4) (t6_0_s_t_5))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,842136,1048576,0,65536⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitR3 (t6_0_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitT2 (t6_0_s_c_4) (t6_0_s_c_5))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,842136,1048576,65536,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,842136,945356,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,65536,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,65536,131072⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,65536,131072⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,65536,131072⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,65536,131072⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (.splitT3 (.splitT2 (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3)) (t6_1_s_t_4)) (.splitT2 (t6_1_s_t_5) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,842136,1048576,65536,131072⟩ t6_1 = true := combine6_splitR3 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3)) (t6_1_s_c_4)) (combine6_splitT2 (t6_1_s_c_5) (t6_1_s_c_6))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,842136,1048576,0,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,842136,945356,0,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,0,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,0,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,0,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,32768,65536⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (.splitT3 (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,842136,1048576,0,65536⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,842136,1048576,65536,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,842136,945356,65536,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,65536,131072⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,65536,131072⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,65536,131072⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,65536,131072⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (.splitT3 (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,842136,1048576,65536,131072⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5))))
private def t6_4 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,842136,1048576,131072,196608⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,1048576,131072,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,945356,131072,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,131072,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,1048576,131072,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,1048576,131072,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,842136,1048576,131072,196608⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,945356,131072,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,131072,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,131072,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,945356,131072,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,131072,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨2,842136,1048576,131072,196608⟩ t6_6 = true := combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,842136,1048576,196608,262144⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,1048576,196608,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,842136,1048576,196608,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,842136,945356,196608,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,945356,1048576,196608,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,1048576,196608,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,945356,196608,262144⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,196608,262144⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR2 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)))) (.splitR2 (t6_8_s_t_4) (.splitR4 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,1048576,196608,262144⟩ t6_8 = true := combine6_splitT2 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)))) (combine6_splitR2 (t6_8_s_c_4) (combine6_splitR4 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,1048576,196608,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨2,842136,1048576,196608,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,842136,945356,196608,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,945356,1048576,196608,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,1048576,196608,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,1048576,196608,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR2 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,1048576,196608,262144⟩ t6_9 = true := combine6_splitT2 (combine6_splitR2 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5))
private def t6_10 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,842136,1048576,131072,262144⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,842136,1048576,131072,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,842136,1048576,131072,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,842136,1048576,131072,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,842136,1048576,131072,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,842136,945356,131072,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,131072,196608⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨2,842136,1048576,131072,196608⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨2,842136,1048576,131072,196608⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT3 (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR3 (t6_11_s_t_6) (.splitR2 (.skip) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,842136,1048576,131072,196608⟩ t6_11 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR3 (t6_11_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,842136,1048576,196608,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,842136,1048576,196608,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,842136,1048576,196608,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,842136,1048576,196608,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,842136,1048576,196608,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,842136,1048576,196608,262144⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,842136,1048576,196608,262144⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,842136,1048576,196608,262144⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT3 (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR2 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,842136,1048576,196608,262144⟩ t6_12 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR2 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,842136,1048576,262144,393216⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,945356,262144,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,262144,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨4,4⟩ ⟨0,-3⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,262144,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,945356,262144,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,262144,327680⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,262144,327680⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR4 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR4 (t6_14_s_t_3) (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,1048576,262144,327680⟩ t6_14 = true := combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR4 (t6_14_s_c_3) (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,945356,262144,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,262144,327680⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,262144,327680⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,945356,262144,327680⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,262144,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,262144,327680⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR4 (t6_15_s_t_3) (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,1048576,262144,327680⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR4 (t6_15_s_c_3) (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,945356,327680,393216⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,327680,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,945356,1048576,327680,393216⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,11⟩ ⟨1,-1⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,945356,1048576,327680,393216⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨2,7⟩ ⟨1,-2⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,945356,1048576,327680,393216⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (.splitR3 (t6_16_s_t_2) (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,1048576,327680,393216⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (combine6_splitR3 (t6_16_s_c_2) (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,945356,327680,393216⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,945356,1048576,327680,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,945356,1048576,327680,393216⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,945356,1048576,327680,393216⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (.splitR2 (.skip) (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,1048576,327680,393216⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,945356,327680,393216⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,327680,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨2,945356,1048576,327680,393216⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨1,10⟩ ⟨1,-1⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,945356,1048576,327680,393216⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,945356,1048576,327680,393216⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,945356,327680,393216⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,327680,393216⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,327680,393216⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (.splitR3 (t6_18_s_t_2) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4))))) (.splitR4 (t6_18_s_t_5) (.splitR2 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,1048576,327680,393216⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (combine6_splitR3 (t6_18_s_c_2) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4))))) (combine6_splitR4 (t6_18_s_c_5) (combine6_splitR2 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,842136,1048576,393216,524288⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,945356,393216,458752⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,393216,458752⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,945356,1048576,393216,458752⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨3,8⟩ ⟨1,-1⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,1048576,393216,425984⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,8⟩ ⟨1,-1⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,1048576,393216,425984⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨2,12⟩ ⟨1,-2⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,1048576,393216,425984⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,8⟩ ⟨1,-1⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,1048576,393216,425984⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨5,10⟩ ⟨1,-1⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,1048576,425984,458752⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,12⟩ ⟨1,-2⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,1048576,425984,458752⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨4,13⟩ ⟨1,-2⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,1048576,425984,458752⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨3,8⟩ ⟨1,-1⟩ 4
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,1048576,425984,458752⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT3 (.splitT2 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitT2 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,945356,1048576,393216,458752⟩ t6_23 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitT2 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,945356,393216,458752⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,945356,1048576,393216,458752⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,1048576,393216,425984⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,1048576,393216,425984⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,1048576,393216,425984⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,1048576,393216,425984⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,9⟩ ⟨1,-2⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,1048576,425984,458752⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,1048576,425984,458752⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,12⟩ ⟨2,-3⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,1048576,425984,458752⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitT2 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitT3 (.splitT2 (t6_25_s_t_5) (t6_25_s_t_6)) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,393216,458752⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitT2 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitT3 (combine6_splitT2 (t6_25_s_c_5) (t6_25_s_c_6)) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,945356,393216,458752⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,393216,458752⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨2,945356,1048576,393216,458752⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨2,12⟩ ⟨1,-2⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,945356,1048576,393216,425984⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨6,6⟩ ⟨1,-2⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,945356,1048576,425984,458752⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (.splitR3 (t6_26_s_t_2) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,1048576,393216,458752⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (combine6_splitR3 (t6_26_s_c_2) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,945356,393216,458752⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,393216,458752⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨2,945356,1048576,393216,458752⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,945356,1048576,393216,425984⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,945356,1048576,393216,425984⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,30⟩ ⟨0,22⟩ ⟨3,-5⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,945356,1048576,425984,458752⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,945356,1048576,425984,458752⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,945356,1048576,425984,458752⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (.splitR3 (t6_27_s_t_2) (.splitT4 (.splitT2 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitT3 (t6_27_s_t_5) (.splitT2 (t6_27_s_t_6) (t6_27_s_t_7))))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,1048576,393216,458752⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (combine6_splitR3 (t6_27_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitT3 (t6_27_s_c_5) (combine6_splitT2 (t6_27_s_c_6) (t6_27_s_c_7))))))
private def t6_28 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,945356,458752,524288⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,458752,524288⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,945356,1048576,458752,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨6,10⟩ ⟨1,-1⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,1048576,458752,491520⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,10⟩ ⟨1,-2⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,1048576,458752,491520⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,11⟩ ⟨6,34⟩ ⟨3,-2⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,1048576,491520,524288⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨6,14⟩ ⟨1,-1⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,1048576,458752,491520⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨5,11⟩ ⟨1,-1⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,1048576,458752,491520⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨10,30⟩ ⟨3,-2⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,1048576,491520,524288⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (.splitT3 (.splitT4 (.splitT2 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4)) (.splitT4 (.splitT2 (t6_29_s_t_5) (t6_29_s_t_6)) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,458752,524288⟩ t6_29 = true := combine6_splitR2 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4)) (combine6_splitT4 (combine6_splitT2 (t6_29_s_c_5) (t6_29_s_c_6)) (t6_29_s_c_7))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,945356,458752,524288⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,945356,1048576,458752,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,14⟩ ⟨1,-2⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,945356,1048576,458752,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (.splitR2 (.skip) (t6_30_s_t_2)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,1048576,458752,524288⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_2)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,945356,458752,524288⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,458752,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨2,945356,1048576,458752,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨5,12⟩ ⟨1,-1⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,945356,1048576,458752,491520⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨1,14⟩ ⟨1,-1⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,945356,1048576,458752,491520⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,10⟩ ⟨10,25⟩ ⟨3,-2⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,945356,1048576,491520,524288⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (.splitR3 (t6_31_s_t_2) (.splitT4 (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4)) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,1048576,458752,524288⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (combine6_splitR3 (t6_31_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4)) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,945356,458752,524288⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,458752,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨2,945356,1048576,458752,524288⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,12⟩ ⟨1,-2⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,945356,1048576,458752,491520⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨6,9⟩ ⟨1,-2⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,945356,1048576,491520,524288⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨5,5⟩ ⟨1,-1⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,945356,1048576,491520,524288⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨4,8⟩ ⟨1,-2⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,945356,1048576,491520,524288⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (.splitR3 (t6_32_s_t_2) (.splitT4 (t6_32_s_t_3) (.splitT3 (t6_32_s_t_4) (.splitT2 (t6_32_s_t_5) (t6_32_s_t_6))))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,1048576,458752,524288⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (combine6_splitR3 (t6_32_s_c_2) (combine6_splitT4 (t6_32_s_c_3) (combine6_splitT3 (t6_32_s_c_4) (combine6_splitT2 (t6_32_s_c_5) (t6_32_s_c_6))))))
private def t6_33 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,842136,1048576,262144,393216⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,842136,1048576,262144,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨2,842136,1048576,262144,327680⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,842136,1048576,262144,327680⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,842136,1048576,262144,327680⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,842136,1048576,262144,327680⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,842136,1048576,262144,327680⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR2 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3)))) (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,842136,1048576,262144,327680⟩ t6_34 = true := combine6_splitT3 (combine6_splitR2 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3)))) (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,842136,1048576,262144,327680⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,842136,1048576,262144,327680⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,842136,1048576,262144,327680⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,842136,1048576,262144,327680⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,842136,1048576,262144,327680⟩ t6_35 = true := combine6_splitT3 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,842136,945356,327680,393216⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,327680,393216⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,327680,393216⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,842136,1048576,327680,393216⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨2,842136,1048576,327680,393216⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨2,842136,1048576,327680,393216⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨2,842136,1048576,327680,393216⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR4 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR2 (t6_36_s_t_3) (.splitR3 (t6_36_s_t_4) (.splitT2 (t6_36_s_t_5) (t6_36_s_t_6))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,842136,1048576,327680,393216⟩ t6_36 = true := combine6_splitT3 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR2 (t6_36_s_c_3) (combine6_splitR3 (t6_36_s_c_4) (combine6_splitT2 (t6_36_s_c_5) (t6_36_s_c_6))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,842136,945356,327680,393216⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,327680,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,327680,393216⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,842136,945356,327680,393216⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,327680,393216⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,327680,393216⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR4 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR4 (t6_37_s_t_3) (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,842136,1048576,327680,393216⟩ t6_37 = true := combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,842136,1048576,393216,524288⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,842136,945356,393216,458752⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,393216,458752⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨2,945356,1048576,393216,458752⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨6,11⟩ ⟨1,-1⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,945356,1048576,393216,458752⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,842136,945356,393216,458752⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,393216,458752⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,393216,458752⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (t6_39_s_t_0) (.splitR2 (t6_39_s_t_1) (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3)))) (.splitR4 (t6_39_s_t_4) (.splitR2 (t6_39_s_t_5) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,842136,1048576,393216,458752⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 (t6_39_s_c_1) (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3)))) (combine6_splitR4 (t6_39_s_c_4) (combine6_splitR2 (t6_39_s_c_5) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,842136,945356,393216,458752⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,393216,458752⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨2,945356,1048576,393216,458752⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,945356,1048576,393216,458752⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,945356,1048576,393216,458752⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,842136,945356,393216,458752⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,393216,458752⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,393216,458752⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR4 (t6_40_s_t_0) (.splitR2 (t6_40_s_t_1) (.splitR3 (t6_40_s_t_2) (.splitT2 (t6_40_s_t_3) (t6_40_s_t_4))))) (.splitR4 (t6_40_s_t_5) (.splitR2 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,842136,1048576,393216,458752⟩ t6_40 = true := combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (t6_40_s_c_1) (combine6_splitR3 (t6_40_s_c_2) (combine6_splitT2 (t6_40_s_c_3) (t6_40_s_c_4))))) (combine6_splitR4 (t6_40_s_c_5) (combine6_splitR2 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,842136,945356,458752,524288⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,458752,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,21⟩ ⟨5,21⟩ ⟨3,-2⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,458752,524288⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,842136,945356,458752,524288⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,458752,524288⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,458752,491520⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,31⟩ ⟨3,21⟩ ⟨3,-2⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,491520,524288⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR4 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (.splitR2 (t6_41_s_t_4) (.splitT4 (t6_41_s_t_5) (t6_41_s_t_6))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,842136,1048576,458752,524288⟩ t6_41 = true := combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitR2 (t6_41_s_c_4) (combine6_splitT4 (t6_41_s_c_5) (t6_41_s_c_6))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,842136,945356,458752,524288⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,458752,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨2,945356,1048576,458752,524288⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨4,7⟩ ⟨1,-2⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,945356,1048576,458752,491520⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,9⟩ ⟨1,-2⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,945356,1048576,491520,524288⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨3,7⟩ ⟨1,-2⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,945356,1048576,491520,524288⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (.splitR3 (t6_42_s_t_2) (.splitT4 (t6_42_s_t_3) (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5)))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,842136,1048576,458752,524288⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (combine6_splitR3 (t6_42_s_c_2) (combine6_splitT4 (t6_42_s_c_3) (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,842136,945356,458752,524288⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,458752,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨2,945356,1048576,458752,524288⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨2,945356,1048576,458752,491520⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨2,945356,1048576,491520,524288⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨2,945356,1048576,491520,524288⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR2 (t6_43_s_t_1) (.splitR3 (t6_43_s_t_2) (.splitT4 (t6_43_s_t_3) (.splitT2 (t6_43_s_t_4) (t6_43_s_t_5)))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,842136,1048576,458752,524288⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 (t6_43_s_c_1) (combine6_splitR3 (t6_43_s_c_2) (combine6_splitT4 (t6_43_s_c_3) (combine6_splitT2 (t6_43_s_c_4) (t6_43_s_c_5)))))
private def t6_44 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,842136,1048576,524288,655360⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,945356,524288,655360⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,524288,589824⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,945356,1048576,524288,589824⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-4⟩ ⟨17,29⟩ ⟨2,-1⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨2,945356,1048576,524288,589824⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨2,945356,996966,524288,589824⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨11,38⟩ ⟨3,-2⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨2,996966,1048576,524288,589824⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨10,34⟩ ⟨3,-1⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,1048576,524288,589824⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,996966,524288,589824⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨6,15⟩ ⟨2,-1⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,996966,1048576,524288,589824⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨11,34⟩ ⟨3,-2⟩ 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,1048576,524288,589824⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_47_s_t_1) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))) (t6_47_s_t_4)) (.splitT2 (.splitR4 (t6_47_s_t_5) (t6_47_s_t_6)) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,524288,589824⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_47_s_c_1) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))) (t6_47_s_c_4)) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_5) (t6_47_s_c_6)) (t6_47_s_c_7)))
private def t6_48 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,589824,655360⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,945356,1048576,589824,655360⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,996966,589824,655360⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,28⟩ ⟨9,28⟩ ⟨3,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,996966,1048576,589824,622592⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,996966,1048576,622592,655360⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,671744⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,996966,1048576,622592,655360⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,671744,688128⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,996966,1048576,622592,655360⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,996966,589824,655360⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨6,12⟩ ⟨2,-1⟩ 4
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,996966,1048576,589824,622592⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨4,13⟩ ⟨1,0⟩ 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,996966,1048576,622592,655360⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR4 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (.splitR2 (t6_50_s_t_2) (.splitT2 (t6_50_s_t_3) (t6_50_s_t_4))))) (.splitR4 (t6_50_s_t_5) (.splitT4 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,1048576,589824,655360⟩ t6_50 = true := combine6_splitT2 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (combine6_splitR2 (t6_50_s_c_2) (combine6_splitT2 (t6_50_s_c_3) (t6_50_s_c_4))))) (combine6_splitR4 (t6_50_s_c_5) (combine6_splitT4 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,996966,589824,655360⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨4,14⟩ ⟨1,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,996966,1048576,589824,622592⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,996966,1048576,622592,655360⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,996966,1048576,622592,655360⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,996966,589824,655360⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨6,13⟩ ⟨2,-1⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,996966,1048576,589824,622592⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 3
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,996966,1048576,622592,655360⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR4 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3)))) (.splitR4 (t6_51_s_t_4) (.splitT4 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,1048576,589824,655360⟩ t6_51 = true := combine6_splitT2 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3)))) (combine6_splitR4 (t6_51_s_c_4) (combine6_splitT4 (t6_51_s_c_5) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,945356,1048576,524288,589824⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,996966,524288,589824⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,10⟩ ⟨5,21⟩ ⟨3,-2⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,996966,1048576,524288,589824⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,21⟩ ⟨0,21⟩ ⟨3,-2⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,996966,1048576,524288,589824⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,996966,524288,589824⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,10⟩ ⟨5,22⟩ ⟨3,-1⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,996966,1048576,524288,589824⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,20⟩ ⟨0,20⟩ ⟨3,-1⟩ 4
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,996966,1048576,524288,589824⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_52_s_t_1) (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitR4 (t6_52_s_t_4) (.splitT2 (t6_52_s_t_5) (t6_52_s_t_6)))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,524288,589824⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_1) (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitR4 (t6_52_s_c_4) (combine6_splitT2 (t6_52_s_c_5) (t6_52_s_c_6)))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,945356,1048576,589824,655360⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,996966,589824,655360⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨6,15⟩ ⟨2,-1⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,996966,1048576,589824,655360⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,12⟩ ⟨2,-1⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,996966,1048576,589824,655360⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,996966,589824,655360⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨6,13⟩ ⟨2,-1⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,996966,1048576,589824,655360⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨8,22⟩ ⟨3,-2⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,996966,1048576,589824,655360⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_53_s_t_1) (.splitT2 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitR4 (t6_53_s_t_4) (.splitT2 (t6_53_s_t_5) (t6_53_s_t_6)))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,589824,655360⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_1) (combine6_splitT2 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitR4 (t6_53_s_c_4) (combine6_splitT2 (t6_53_s_c_5) (t6_53_s_c_6)))))
private def t6_54 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,945356,524288,655360⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,524288,589824⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨2,945356,1048576,524288,589824⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,945356,996966,524288,589824⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨10,31⟩ ⟨3,-2⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,996966,1048576,524288,589824⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,11⟩ ⟨5,27⟩ ⟨3,-2⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,996966,1048576,524288,589824⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (.splitR3 (t6_55_s_t_1) (.splitR4 (t6_55_s_t_2) (.splitT2 (t6_55_s_t_3) (t6_55_s_t_4))))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,524288,589824⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (combine6_splitR3 (t6_55_s_c_1) (combine6_splitR4 (t6_55_s_c_2) (combine6_splitT2 (t6_55_s_c_3) (t6_55_s_c_4))))
private def t6_56 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,589824,655360⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨2,945356,1048576,589824,655360⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,945356,996966,589824,655360⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,996966,1048576,589824,622592⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,996966,1048576,589824,622592⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,996966,1048576,622592,655360⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,945356,996966,589824,655360⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,996966,1048576,589824,622592⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,996966,1048576,589824,622592⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 3
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,996966,1048576,622592,655360⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (.splitT4 (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2)) (t6_58_s_t_3))) (.splitR4 (t6_58_s_t_4) (.splitT4 (.splitR2 (t6_58_s_t_5) (t6_58_s_t_6)) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,945356,1048576,589824,655360⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2)) (t6_58_s_c_3))) (combine6_splitR4 (t6_58_s_c_4) (combine6_splitT4 (combine6_splitR2 (t6_58_s_c_5) (t6_58_s_c_6)) (t6_58_s_c_7)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,945356,996966,589824,655360⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨6,15⟩ ⟨2,-1⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,996966,1048576,589824,622592⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,996966,1048576,622592,655360⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,996966,1048576,589824,622592⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,19⟩ ⟨2,-1⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,996966,1048576,622592,655360⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT3 (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,945356,1048576,589824,655360⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,524288,589824⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨2,945356,1048576,524288,589824⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,945356,996966,524288,589824⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨5,20⟩ ⟨3,-2⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,996966,1048576,524288,589824⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨2,19⟩ ⟨2,-1⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,996966,1048576,524288,589824⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,21⟩ ⟨5,21⟩ ⟨3,-2⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,996966,1048576,524288,589824⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,31⟩ ⟨0,21⟩ ⟨3,-2⟩ 4
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,996966,1048576,524288,589824⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (t6_60_s_t_0) (.splitR3 (t6_60_s_t_1) (.splitR4 (t6_60_s_t_2) (.splitT3 (.splitT2 (t6_60_s_t_3) (t6_60_s_t_4)) (.splitT2 (t6_60_s_t_5) (t6_60_s_t_6)))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,524288,589824⟩ t6_60 = true := combine6_splitR2 (t6_60_s_c_0) (combine6_splitR3 (t6_60_s_c_1) (combine6_splitR4 (t6_60_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_60_s_c_3) (t6_60_s_c_4)) (combine6_splitT2 (t6_60_s_c_5) (t6_60_s_c_6)))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,589824,655360⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨2,945356,1048576,589824,655360⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,945356,996966,589824,655360⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨6,15⟩ ⟨2,-1⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,996966,1048576,589824,655360⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨5,26⟩ ⟨3,-2⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,996966,1048576,589824,655360⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨6,14⟩ ⟨2,-1⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,996966,1048576,589824,655360⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨3,13⟩ ⟨2,-1⟩ 4
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,996966,1048576,589824,655360⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (.splitR4 (t6_61_s_t_2) (.splitT3 (.splitT2 (t6_61_s_t_3) (t6_61_s_t_4)) (.splitT2 (t6_61_s_t_5) (t6_61_s_t_6)))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,589824,655360⟩ t6_61 = true := combine6_splitR2 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (combine6_splitR4 (t6_61_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_61_s_c_3) (t6_61_s_c_4)) (combine6_splitT2 (t6_61_s_c_5) (t6_61_s_c_6)))))
private def t6_62 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,842136,1048576,655360,786432⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,945356,655360,786432⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_64 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,655360,720896⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,945356,1048576,655360,720896⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,996966,655360,720896⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,996966,1048576,655360,688128⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,48⟩ ⟨0,0⟩ 8
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,996966,1048576,655360,688128⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,996966,1022771,688128,720896⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 3
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,1022771,1048576,688128,720896⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,996966,655360,720896⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨9,34⟩ ⟨3,0⟩ 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,996966,1048576,655360,688128⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 3
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,996966,1048576,688128,720896⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR4 (t6_66_s_t_0) (.splitT4 (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)))) (.splitR4 (t6_66_s_t_5) (.splitT4 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,1048576,655360,720896⟩ t6_66 = true := combine6_splitT2 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)))) (combine6_splitR4 (t6_66_s_c_5) (combine6_splitT4 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,996966,655360,720896⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,996966,1048576,655360,688128⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨13,45⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,996966,1048576,655360,688128⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,996966,1048576,688128,720896⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,996966,655360,720896⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨5,16⟩ ⟨2,0⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,996966,1048576,655360,688128⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,996966,1048576,688128,720896⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR4 (t6_67_s_t_0) (.splitT4 (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2)) (t6_67_s_t_3))) (.splitR4 (t6_67_s_t_4) (.splitT4 (t6_67_s_t_5) (t6_67_s_t_6)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,1048576,655360,720896⟩ t6_67 = true := combine6_splitT2 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2)) (t6_67_s_c_3))) (combine6_splitR4 (t6_67_s_c_4) (combine6_splitT4 (t6_67_s_c_5) (t6_67_s_c_6)))
private def t6_68 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,720896,786432⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,945356,1048576,720896,786432⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,996966,720896,786432⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,996966,1048576,720896,786432⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,996966,720896,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,996966,1048576,720896,786432⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,996966,720896,786432⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,996966,1048576,720896,786432⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,996966,720896,786432⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,996966,1048576,720896,786432⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT2 (.splitR4 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitR4 (t6_70_s_t_6) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,945356,1048576,720896,786432⟩ t6_70 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitR4 (t6_70_s_c_6) (t6_70_s_c_7)))
private def t6_71 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,945356,655360,786432⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,945356,1048576,655360,720896⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,996966,655360,720896⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,18⟩ ⟨9,23⟩ ⟨3,0⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,996966,1048576,655360,688128⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,996966,1048576,688128,720896⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,996966,1048576,655360,688128⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,996966,1048576,688128,720896⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT2 (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,1048576,655360,720896⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,996966,655360,720896⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨4,13⟩ ⟨1,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,996966,1048576,655360,688128⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,996966,1048576,688128,720896⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,996966,1048576,655360,720896⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT2 (.splitT4 (t6_74_s_t_1) (t6_74_s_t_2)) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,1048576,655360,720896⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_74_s_c_1) (t6_74_s_c_2)) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,720896,786432⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,945356,1048576,720896,786432⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,996966,720896,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,996966,1048576,720896,786432⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,1048576,720896,786432⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,1048576,720896,786432⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (t6_75_s_t_0) (.splitR3 (t6_75_s_t_1) (.splitT3 (.splitT2 (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3)) (t6_75_s_t_4)) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,720896,786432⟩ t6_75 = true := combine6_splitR2 (t6_75_s_c_0) (combine6_splitR3 (t6_75_s_c_1) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3)) (t6_75_s_c_4)) (t6_75_s_c_5)))
private def t6_76 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,945356,655360,786432⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,655360,720896⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨2,945356,1048576,655360,720896⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,945356,996966,655360,720896⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,996966,1048576,655360,688128⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨13,45⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,996966,1048576,655360,688128⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,996966,1048576,688128,720896⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,945356,996966,655360,720896⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-96⟩ ⟨3,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,996966,1048576,655360,688128⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-2⟩ 7
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,996966,1048576,688128,720896⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR4 (t6_79_s_t_0) (.splitT4 (.splitR2 (t6_79_s_t_1) (t6_79_s_t_2)) (t6_79_s_t_3))) (.splitR4 (t6_79_s_t_4) (.splitT4 (t6_79_s_t_5) (t6_79_s_t_6)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,945356,1048576,655360,720896⟩ t6_79 = true := combine6_splitT3 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_79_s_c_1) (t6_79_s_c_2)) (t6_79_s_c_3))) (combine6_splitR4 (t6_79_s_c_4) (combine6_splitT4 (t6_79_s_c_5) (t6_79_s_c_6)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,945356,996966,655360,720896⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-30⟩ ⟨0,2⟩ ⟨-3,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,996966,1048576,655360,688128⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,996966,1022771,688128,720896⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,1022771,1048576,688128,720896⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-26⟩ ⟨0,2⟩ ⟨-3,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,945356,1048576,655360,720896⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR4 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3)))) (t6_80_s_t_4)
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨2,945356,1048576,655360,720896⟩ t6_80 = true := combine6_splitT3 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3)))) (t6_80_s_c_4)
private def t6_81 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_81 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,720896,786432⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨2,945356,1048576,720896,786432⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,945356,996966,720896,786432⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,996966,1048576,720896,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,945356,996966,720896,786432⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,996966,1048576,720896,786432⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,945356,996966,720896,786432⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,996966,1048576,720896,786432⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,945356,1048576,720896,786432⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitT2 (.splitT3 (.splitR4 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitR4 (t6_82_s_t_3) (t6_82_s_t_4))) (.splitT3 (.splitR4 (t6_82_s_t_5) (t6_82_s_t_6)) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,720896,786432⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitR4 (t6_82_s_c_3) (t6_82_s_c_4))) (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_5) (t6_82_s_c_6)) (t6_82_s_c_7)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,945356,655360,786432⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,655360,720896⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨2,945356,1048576,655360,720896⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,945356,996966,655360,720896⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨2,996966,1048576,655360,720896⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨2,945356,1048576,655360,720896⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,720896,786432⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitT4 (.splitR2 (t6_83_s_t_1) (.splitR3 (t6_83_s_t_2) (.splitT3 (.splitR4 (t6_83_s_t_3) (t6_83_s_t_4)) (t6_83_s_t_5)))) (t6_83_s_t_6))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,1048576,655360,786432⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_83_s_c_1) (combine6_splitR3 (t6_83_s_c_2) (combine6_splitT3 (combine6_splitR4 (t6_83_s_c_3) (t6_83_s_c_4)) (t6_83_s_c_5)))) (t6_83_s_c_6))
private def t6_84 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,842136,1048576,524288,655360⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,842136,945356,524288,655360⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,524288,589824⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨2,945356,1048576,524288,589824⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,945356,996966,524288,589824⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨6,16⟩ ⟨2,-1⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,996966,1048576,524288,589824⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (t6_86_s_t_0) (.splitR3 (t6_86_s_t_1) (.splitR4 (t6_86_s_t_2) (t6_86_s_t_3)))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,524288,589824⟩ t6_86 = true := combine6_splitR2 (t6_86_s_c_0) (combine6_splitR3 (t6_86_s_c_1) (combine6_splitR4 (t6_86_s_c_2) (t6_86_s_c_3)))
private def t6_87 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_87 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,589824,655360⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨2,945356,1048576,589824,655360⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,945356,996966,589824,655360⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-19⟩ ⟨19,28⟩ ⟨2,-1⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨2,996966,1048576,589824,622592⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨2,996966,1048576,622592,655360⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨14,23⟩ ⟨2,-1⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨2,996966,1048576,589824,622592⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 3
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨2,996966,1048576,622592,655360⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,945356,996966,589824,655360⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨6,16⟩ ⟨2,-1⟩ 6
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,996966,1048576,589824,655360⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (t6_88_s_t_0) (.splitT2 (.splitR4 (t6_88_s_t_1) (.splitT3 (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3)) (.splitT4 (t6_88_s_t_4) (t6_88_s_t_5)))) (.splitR4 (t6_88_s_t_6) (t6_88_s_t_7)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,589824,655360⟩ t6_88 = true := combine6_splitR3 (t6_88_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_88_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3)) (combine6_splitT4 (t6_88_s_c_4) (t6_88_s_c_5)))) (combine6_splitR4 (t6_88_s_c_6) (t6_88_s_c_7)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,524288,589824⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨2,945356,1048576,524288,589824⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨2,945356,996966,524288,589824⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨10,31⟩ ⟨3,-2⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨2,996966,1048576,524288,589824⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (t6_89_s_t_0) (.splitR3 (t6_89_s_t_1) (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3)))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,524288,589824⟩ t6_89 = true := combine6_splitR2 (t6_89_s_c_0) (combine6_splitR3 (t6_89_s_c_1) (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,589824,655360⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨2,945356,1048576,589824,655360⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨2,945356,996966,589824,655360⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨2,996966,1048576,589824,622592⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨2,996966,1048576,622592,655360⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨2,996966,1048576,589824,655360⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-106⟩ ⟨3,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨2,945356,1048576,589824,655360⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (t6_90_s_t_0) (.splitR3 (t6_90_s_t_1) (.splitT2 (.splitR4 (t6_90_s_t_2) (.splitT3 (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4)) (t6_90_s_t_5))) (t6_90_s_t_6)))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,589824,655360⟩ t6_90 = true := combine6_splitR2 (t6_90_s_c_0) (combine6_splitR3 (t6_90_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_90_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4)) (t6_90_s_c_5))) (t6_90_s_c_6)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,524288,589824⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨2,945356,1048576,524288,589824⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,945356,996966,524288,589824⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨5,19⟩ ⟨3,-1⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,996966,1048576,524288,589824⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,30⟩ ⟨0,20⟩ ⟨3,-1⟩ 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,996966,1048576,524288,589824⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (t6_91_s_t_0) (.splitR3 (t6_91_s_t_1) (.splitR4 (t6_91_s_t_2) (.splitT2 (t6_91_s_t_3) (t6_91_s_t_4))))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,524288,589824⟩ t6_91 = true := combine6_splitR2 (t6_91_s_c_0) (combine6_splitR3 (t6_91_s_c_1) (combine6_splitR4 (t6_91_s_c_2) (combine6_splitT2 (t6_91_s_c_3) (t6_91_s_c_4))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,589824,655360⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨2,945356,1048576,589824,655360⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,945356,996966,589824,655360⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨6,12⟩ ⟨2,-1⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,996966,1048576,589824,655360⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,996966,1048576,589824,655360⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (t6_92_s_t_0) (.splitR3 (t6_92_s_t_1) (.splitR4 (t6_92_s_t_2) (.splitT2 (t6_92_s_t_3) (t6_92_s_t_4))))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,589824,655360⟩ t6_92 = true := combine6_splitR2 (t6_92_s_c_0) (combine6_splitR3 (t6_92_s_c_1) (combine6_splitR4 (t6_92_s_c_2) (combine6_splitT2 (t6_92_s_c_3) (t6_92_s_c_4))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,524288,589824⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨2,945356,1048576,524288,589824⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨2,945356,996966,524288,589824⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨2,996966,1048576,524288,589824⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨2,996966,1048576,524288,589824⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,589824,655360⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR2 (t6_93_s_t_0) (.splitR3 (t6_93_s_t_1) (.splitR4 (t6_93_s_t_2) (.splitT2 (t6_93_s_t_3) (t6_93_s_t_4))))) (t6_93_s_t_5)
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,524288,655360⟩ t6_93 = true := combine6_splitT4 (combine6_splitR2 (t6_93_s_c_0) (combine6_splitR3 (t6_93_s_c_1) (combine6_splitR4 (t6_93_s_c_2) (combine6_splitT2 (t6_93_s_c_3) (t6_93_s_c_4))))) (t6_93_s_c_5)
private def t6_94 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,842136,1048576,655360,786432⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,842136,945356,655360,786432⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,655360,720896⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨2,945356,1048576,655360,720896⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,945356,996966,655360,720896⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-96⟩ ⟨3,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,996966,1048576,655360,720896⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,945356,996966,655360,720896⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨2,996966,1048576,655360,720896⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,720896,786432⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,720896,786432⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR2 (t6_96_s_t_0) (.splitR3 (t6_96_s_t_1) (.splitT2 (.splitR4 (t6_96_s_t_2) (t6_96_s_t_3)) (.splitR4 (t6_96_s_t_4) (t6_96_s_t_5))))) (.splitR2 (t6_96_s_t_6) (t6_96_s_t_7))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,655360,786432⟩ t6_96 = true := combine6_splitT4 (combine6_splitR2 (t6_96_s_c_0) (combine6_splitR3 (t6_96_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_96_s_c_2) (t6_96_s_c_3)) (combine6_splitR4 (t6_96_s_c_4) (t6_96_s_c_5))))) (combine6_splitR2 (t6_96_s_c_6) (t6_96_s_c_7))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,655360,720896⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,655360,720896⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,720896,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR2 (t6_97_s_t_0) (t6_97_s_t_1)) (t6_97_s_t_2)
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,655360,786432⟩ t6_97 = true := combine6_splitT4 (combine6_splitR2 (t6_97_s_c_0) (t6_97_s_c_1)) (t6_97_s_c_2)
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,842136,945356,655360,786432⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨2,945356,1048576,655360,786432⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨2,945356,1048576,655360,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitT3 (t6_98_s_t_1) (t6_98_s_t_2))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,842136,1048576,655360,786432⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitT3 (t6_98_s_c_1) (t6_98_s_c_2))
private def t6_99 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,842136,1048576,786432,917504⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,945356,786432,917504⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_101 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,786432,917504⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨2,945356,1048576,786432,917504⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,996966,786432,851968⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,996966,1048576,786432,851968⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,945356,996966,786432,851968⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨2,996966,1048576,786432,851968⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,996966,786432,851968⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,996966,1048576,786432,851968⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨2,945356,1048576,786432,851968⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,945356,1048576,851968,917504⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR4 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitT2 (.splitR4 (t6_103_s_t_4) (t6_103_s_t_5)) (t6_103_s_t_6))) (t6_103_s_t_7)
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨2,945356,1048576,786432,917504⟩ t6_103 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR4 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_103_s_c_4) (t6_103_s_c_5)) (t6_103_s_c_6))) (t6_103_s_c_7)
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,945356,786432,917504⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,786432,917504⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (t6_104_s_t_1)
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,1048576,786432,917504⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (t6_104_s_c_1)
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,945356,786432,917504⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,786432,917504⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,945356,1048576,786432,917504⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,1048576,786432,917504⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitR4 (t6_105_s_t_0) (.splitR2 (t6_105_s_t_1) (t6_105_s_t_2))) (t6_105_s_t_3)
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,1048576,786432,917504⟩ t6_105 = true := combine6_splitT2 (combine6_splitR4 (t6_105_s_c_0) (combine6_splitR2 (t6_105_s_c_1) (t6_105_s_c_2))) (t6_105_s_c_3)
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,131072,196608⟩ ⟨2,842136,1048576,917504,1048576⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,945356,917504,1048576⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,945356,1048576,917504,1048576⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨2,842136,1048576,917504,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨2,842136,1048576,917504,1048576⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (t6_106_s_t_0) (.splitT3 (.splitT2 (.splitR4 (t6_106_s_t_1) (t6_106_s_t_2)) (t6_106_s_t_3)) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨2,842136,1048576,917504,1048576⟩ t6_106 = true := combine6_splitR3 (t6_106_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_106_s_c_1) (t6_106_s_c_2)) (t6_106_s_c_3)) (t6_106_s_c_4))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨2,842136,1048576,786432,917504⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,842136,945356,786432,917504⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,945356,1048576,786432,917504⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨2,842136,1048576,786432,917504⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,842136,1048576,917504,1048576⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitR3 (t6_107_s_t_0) (.splitT2 (.splitR4 (t6_107_s_t_1) (t6_107_s_t_2)) (t6_107_s_t_3))) (t6_107_s_t_4)
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨2,842136,1048576,786432,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitR3 (t6_107_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_107_s_c_1) (t6_107_s_c_2)) (t6_107_s_c_3))) (t6_107_s_c_4)

def s2_tree_2923 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_0) (t6_1)) (.splitT4 (t6_2) (t6_3))) (.splitT3 (.splitT4 (.splitR3 (t6_4) (.splitT2 (t6_5) (t6_6))) (.splitR3 (t6_7) (.splitT3 (t6_8) (t6_9)))) (.splitR3 (t6_10) (.splitT4 (t6_11) (t6_12))))) (.splitT3 (.splitT4 (.splitR3 (t6_13) (.splitT4 (.splitT3 (t6_14) (t6_15)) (.splitT3 (.splitT2 (t6_16) (t6_17)) (t6_18)))) (.splitR3 (t6_19) (.splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_20) (.splitR2 (t6_21) (.splitR3 (t6_22) (t6_23)))) (.splitR4 (t6_24) (t6_25))) (.splitT2 (t6_26) (t6_27))) (.splitT3 (.splitT2 (.splitR4 (t6_28) (t6_29)) (t6_30)) (.splitT2 (t6_31) (t6_32)))))) (.splitT4 (.splitR3 (t6_33) (.splitT4 (.splitT2 (t6_34) (t6_35)) (.splitT2 (t6_36) (t6_37)))) (.splitR3 (t6_38) (.splitT4 (.splitT2 (t6_39) (t6_40)) (.splitT2 (t6_41) (.splitT3 (t6_42) (t6_43)))))))) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_44) (.splitT3 (.splitR4 (t6_45) (.splitT2 (.splitT4 (.splitR2 (t6_46) (t6_47)) (.splitR2 (t6_48) (.splitR3 (t6_49) (.splitT3 (t6_50) (t6_51))))) (.splitT4 (t6_52) (t6_53)))) (.splitR4 (t6_54) (.splitT2 (.splitT4 (t6_55) (.splitR2 (t6_56) (.splitR3 (t6_57) (.splitT2 (t6_58) (t6_59))))) (.splitT4 (t6_60) (t6_61)))))) (.splitR3 (t6_62) (.splitT3 (.splitT2 (.splitR4 (t6_63) (.splitT4 (.splitR2 (t6_64) (.splitR3 (t6_65) (.splitT3 (t6_66) (t6_67)))) (.splitR2 (t6_68) (.splitR3 (t6_69) (t6_70))))) (.splitR4 (t6_71) (.splitT4 (.splitR3 (t6_72) (.splitR2 (.skip) (.splitT3 (t6_73) (t6_74)))) (t6_75)))) (.splitT2 (.splitR4 (t6_76) (.splitT4 (.splitR2 (t6_77) (.splitR3 (t6_78) (.splitT2 (t6_79) (t6_80)))) (.splitR2 (t6_81) (t6_82)))) (t6_83))))) (.splitT4 (.splitR3 (t6_84) (.splitR4 (t6_85) (.splitT2 (.splitT3 (.splitT4 (t6_86) (.splitR2 (t6_87) (t6_88))) (.splitT4 (t6_89) (t6_90))) (.splitT3 (.splitT4 (t6_91) (t6_92)) (t6_93))))) (.splitR3 (t6_94) (.splitT2 (.splitR4 (t6_95) (.splitT3 (t6_96) (t6_97))) (t6_98))))) (.splitT3 (.splitT4 (.splitR3 (t6_99) (.splitT3 (.splitT2 (.splitR4 (t6_100) (.splitR2 (t6_101) (.splitR3 (t6_102) (t6_103)))) (t6_104)) (t6_105))) (t6_106)) (t6_107)))

theorem s2_cert_2923 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨2,842136,1048576,0,1048576⟩ s2_tree_2923 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_4) (combine6_splitT2 (c6_5) (c6_6))) (combine6_splitR3 (c6_7) (combine6_splitT3 (c6_8) (c6_9)))) (combine6_splitR3 (c6_10) (combine6_splitT4 (c6_11) (c6_12))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_13) (combine6_splitT4 (combine6_splitT3 (c6_14) (c6_15)) (combine6_splitT3 (combine6_splitT2 (c6_16) (c6_17)) (c6_18)))) (combine6_splitR3 (c6_19) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_20) (combine6_splitR2 (c6_21) (combine6_splitR3 (c6_22) (c6_23)))) (combine6_splitR4 (c6_24) (c6_25))) (combine6_splitT2 (c6_26) (c6_27))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_28) (c6_29)) (c6_30)) (combine6_splitT2 (c6_31) (c6_32)))))) (combine6_splitT4 (combine6_splitR3 (c6_33) (combine6_splitT4 (combine6_splitT2 (c6_34) (c6_35)) (combine6_splitT2 (c6_36) (c6_37)))) (combine6_splitR3 (c6_38) (combine6_splitT4 (combine6_splitT2 (c6_39) (c6_40)) (combine6_splitT2 (c6_41) (combine6_splitT3 (c6_42) (c6_43)))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_44) (combine6_splitT3 (combine6_splitR4 (c6_45) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_46) (c6_47)) (combine6_splitR2 (c6_48) (combine6_splitR3 (c6_49) (combine6_splitT3 (c6_50) (c6_51))))) (combine6_splitT4 (c6_52) (c6_53)))) (combine6_splitR4 (c6_54) (combine6_splitT2 (combine6_splitT4 (c6_55) (combine6_splitR2 (c6_56) (combine6_splitR3 (c6_57) (combine6_splitT2 (c6_58) (c6_59))))) (combine6_splitT4 (c6_60) (c6_61)))))) (combine6_splitR3 (c6_62) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_63) (combine6_splitT4 (combine6_splitR2 (c6_64) (combine6_splitR3 (c6_65) (combine6_splitT3 (c6_66) (c6_67)))) (combine6_splitR2 (c6_68) (combine6_splitR3 (c6_69) (c6_70))))) (combine6_splitR4 (c6_71) (combine6_splitT4 (combine6_splitR3 (c6_72) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_73) (c6_74)))) (c6_75)))) (combine6_splitT2 (combine6_splitR4 (c6_76) (combine6_splitT4 (combine6_splitR2 (c6_77) (combine6_splitR3 (c6_78) (combine6_splitT2 (c6_79) (c6_80)))) (combine6_splitR2 (c6_81) (c6_82)))) (c6_83))))) (combine6_splitT4 (combine6_splitR3 (c6_84) (combine6_splitR4 (c6_85) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_86) (combine6_splitR2 (c6_87) (c6_88))) (combine6_splitT4 (c6_89) (c6_90))) (combine6_splitT3 (combine6_splitT4 (c6_91) (c6_92)) (c6_93))))) (combine6_splitR3 (c6_94) (combine6_splitT2 (combine6_splitR4 (c6_95) (combine6_splitT3 (c6_96) (c6_97))) (c6_98))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_99) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_100) (combine6_splitR2 (c6_101) (combine6_splitR3 (c6_102) (c6_103)))) (c6_104)) (c6_105))) (c6_106)) (c6_107)))

end DualSmale
