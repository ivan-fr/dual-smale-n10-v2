import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,910950,1048576,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,910950,1048576,65536,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,910950,1048576,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,910950,1048576,65536,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitR3 (t6_0_s_t_1) (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,910950,1048576,0,131072⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitR3 (t6_0_s_c_1) (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,910950,1048576,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,910950,1048576,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨2,910950,1048576,65536,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨2,910950,1048576,65536,131072⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨2,910950,1048576,65536,131072⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitR3 (t6_1_s_t_1) (.splitT3 (t6_1_s_t_2) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,910950,1048576,0,131072⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitR3 (t6_1_s_c_1) (combine6_splitT3 (t6_1_s_c_2) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,910950,1048576,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,910950,1048576,131072,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,910950,979763,131072,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,979763,1048576,131072,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,910950,1048576,196608,262144⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,910950,1048576,196608,262144⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,910950,1048576,196608,262144⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitR3 (t6_2_s_t_4) (.splitT3 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,910950,1048576,131072,262144⟩ t6_2 = true := combine6_splitT4 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitR3 (t6_2_s_c_4) (combine6_splitT3 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,910950,1048576,131072,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨2,910950,979763,131072,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨2,979763,1048576,131072,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨2,910950,979763,131072,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨2,979763,1048576,131072,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitT3 (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,910950,1048576,131072,196608⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,910950,1048576,196608,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨2,910950,979763,196608,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨2,979763,1048576,196608,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨2,910950,979763,196608,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨2,979763,1048576,196608,262144⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitT3 (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,910950,1048576,196608,262144⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,910950,1048576,262144,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,910950,1048576,327680,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,910950,1048576,262144,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,910950,979763,262144,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,979763,1048576,262144,327680⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,910950,1048576,327680,393216⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (.splitR3 (t6_5_s_t_2) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4))) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,262144,393216⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_5_s_c_2) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4))) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,910950,1048576,393216,524288⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,910950,1048576,393216,458752⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,910950,1048576,458752,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,393216,524288⟩ t6_6 = true := combine6_splitT3 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,910950,1048576,524288,655360⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,910950,1048576,524288,655360⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,655360,720896⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,910950,1048576,720896,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,910950,1048576,720896,786432⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,524288,786432⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,910950,979763,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,979763,1048576,786432,851968⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,910950,1048576,786432,851968⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (t6_8_s_t_0) (.splitR3 (.skip) (t6_8_s_t_1))) (t6_8_s_t_2)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,786432,851968⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_1))) (t6_8_s_c_2)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,910950,975175,851968,884736⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,524288,557056⟩ ⟨2,910950,975175,884736,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,557056,589824⟩ ⟨2,910950,975175,884736,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,910950,979763,851968,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,979763,1048576,851968,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,910950,979763,851968,917504⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,979763,1048576,851968,917504⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.splitT4 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))) (t6_9_s_t_3)) (.splitR3 (.skip) (t6_9_s_t_4))) (.splitR4 (t6_9_s_t_5) (.splitR3 (.skip) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,851968,917504⟩ t6_9 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))) (t6_9_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_4))) (combine6_splitR4 (t6_9_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,524288,557056⟩ ⟨2,910950,943062,917504,950272⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,524288,557056⟩ ⟨2,943062,975175,917504,933888⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨44,52⟩ ⟨64,-3⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,524288,557056⟩ ⟨2,943062,975175,933888,950272⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,524288,557056⟩ ⟨2,943062,975175,917504,950272⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,557056,589824⟩ ⟨2,910950,975175,917504,950272⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (t6_10_s_t_0) (.splitT2 (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2)) (t6_10_s_t_3))) (t6_10_s_t_4)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,910950,975175,917504,950272⟩ t6_10 = true := combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2)) (t6_10_s_c_3))) (t6_10_s_c_4)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-23⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,6⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,910950,943062,950272,983040⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨38,44⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,943062,975175,950272,966656⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨48,64⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,943062,975175,950272,966656⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨14,13⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,943062,975175,966656,983040⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,2⟩ ⟨128,0⟩ ⟨38,-49⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,943062,975175,966656,983040⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,6⟩ ⟨8,-9⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,524288,557056⟩ ⟨2,910950,975175,950272,983040⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,557056,589824⟩ ⟨2,910950,943062,950272,983040⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,557056,589824⟩ ⟨2,943062,975175,950272,983040⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (t6_11_s_t_0) (.splitT4 (.splitR2 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR2 (t6_11_s_t_3) (t6_11_s_t_4)))) (.splitT3 (t6_11_s_t_5) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,910950,975175,950272,983040⟩ t6_11 = true := combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR2 (t6_11_s_c_3) (t6_11_s_c_4)))) (combine6_splitT3 (t6_11_s_c_5) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,910950,945356,917504,983040⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,945356,979763,917504,983040⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,910950,979763,917504,983040⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,979763,1014169,917504,950272⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,1014169,1048576,917504,950272⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,979763,1048576,917504,950272⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,979763,1048576,917504,950272⟩ t6_13 = true := combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨37,-46⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,979763,1014169,950272,983040⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,979763,1014169,950272,983040⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨35,46⟩ ⟨64,-5⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,1014169,1048576,950272,966656⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨35,48⟩ ⟨64,-5⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,1014169,1048576,966656,983040⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,1014169,1048576,950272,966656⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,1014169,1031372,966656,983040⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨35,48⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,1031372,1048576,966656,983040⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitT4 (.splitR2 (.skip) (t6_14_s_t_4)) (.splitR2 (.skip) (.splitR4 (t6_14_s_t_5) (t6_14_s_t_6)))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,979763,1048576,950272,983040⟩ t6_14 = true := combine6_splitR4 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_5) (t6_14_s_c_6)))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,910950,975175,917504,950272⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,589824,622592⟩ ⟨2,910950,975175,950272,983040⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,622592,655360⟩ ⟨2,910950,975175,950272,983040⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,910950,979763,917504,983040⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,979763,1048576,917504,983040⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (t6_15_s_t_0) (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2))) (t6_15_s_t_3)) (.splitR3 (.skip) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,910950,1048576,917504,983040⟩ t6_15 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2))) (t6_15_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨-2,0⟩ ⟨-2,0⟩ ⟨2,11⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,910950,943062,983040,1048576⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨128,0⟩ ⟨15,-15⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,524288,557056⟩ ⟨2,910950,943062,983040,1048576⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,5⟩ ⟨13,-12⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,938475,557056,589824⟩ ⟨2,910950,943062,983040,1048576⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,938475,975175,557056,589824⟩ ⟨2,910950,943062,983040,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨20,32⟩ ⟨128,20⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,943062,975175,983040,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,910950,945356,983040,1048576⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,945356,979763,983040,1015808⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨43,-75⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,945356,979763,1015808,1048576⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitR4 (.splitT2 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3)))) (t6_16_s_t_4)) (.splitR4 (t6_16_s_t_5) (.splitT4 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,910950,979763,983040,1048576⟩ t6_16 = true := combine6_splitR3 (combine6_splitR4 (combine6_splitT2 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3)))) (t6_16_s_c_4)) (combine6_splitR4 (t6_16_s_c_5) (combine6_splitT4 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,589824,622592⟩ ⟨2,910950,945356,983040,1015808⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨36,-51⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,589824,622592⟩ ⟨2,910950,945356,1015808,1048576⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨33,26⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,622592,655360⟩ ⟨2,910950,945356,983040,1048576⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,910950,945356,983040,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨16,13⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,945356,979763,983040,1015808⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨34,21⟩ ⟨128,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,945356,979763,983040,1015808⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,945356,979763,983040,1015808⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨15,9⟩ ⟨64,0⟩ 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,945356,979763,1015808,1048576⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (t6_17_s_t_3)) (.splitT4 (.splitT2 (t6_17_s_t_4) (.splitR3 (t6_17_s_t_5) (t6_17_s_t_6))) (t6_17_s_t_7))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,910950,979763,983040,1048576⟩ t6_17 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (t6_17_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_17_s_c_4) (combine6_splitR3 (t6_17_s_c_5) (t6_17_s_c_6))) (t6_17_s_c_7))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨22,-39⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨2,979763,1011875,983040,1048576⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨24,-32⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨2,979763,1011875,983040,1048576⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨2,979763,1011875,983040,1048576⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨2,979763,1011875,983040,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨2,979763,1014169,983040,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3))) (t6_18_s_t_4)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,979763,1014169,983040,1048576⟩ t6_18 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3))) (t6_18_s_c_4)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,1014169,1031372,983040,1015808⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,3⟩ ⟨75,97⟩ ⟨128,-16⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,1031372,1048576,983040,1015808⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨2,1014169,1048576,983040,1015808⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨19,25⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,1014169,1048576,1015808,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (.skip) (t6_19_s_t_2))) (t6_19_s_t_3)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,1014169,1048576,983040,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_2))) (t6_19_s_c_3)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨19,-46⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,979763,1014169,983040,1015808⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨1,1⟩ ⟨128,15⟩ ⟨54,-90⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,979763,1014169,1015808,1048576⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨32,-35⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨2,1014169,1048576,983040,1048576⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (.skip) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,979763,1048576,983040,1048576⟩ t6_20 = true := combine6_splitR4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_2))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨19,-46⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨2,979763,1048576,983040,1048576⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨2,979763,1048576,983040,1048576⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨2,979763,1048576,983040,1048576⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,1011875,1048576,622592,655360⟩ ⟨2,979763,1048576,983040,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,979763,1048576,983040,1048576⟩ t6_21 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3)))

def s3_tree_0568 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_0) (t6_1)) (.splitT3 (t6_2) (.splitT4 (t6_3) (t6_4)))) (.splitT4 (t6_5) (t6_6))) (.splitT4 (t6_7) (.splitT4 (.splitT4 (t6_8) (t6_9)) (.splitT4 (.splitT3 (.splitR4 (.splitR3 (.splitT4 (t6_10) (t6_11)) (t6_12)) (.splitR3 (.skip) (.splitT4 (t6_13) (t6_14)))) (t6_15)) (.splitR4 (.splitT3 (t6_16) (t6_17)) (.splitT3 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_18) (t6_19)) (t6_20))) (t6_21))))))

theorem s3_cert_0568 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,0,1048576⟩ s3_tree_0568 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (c6_2) (combine6_splitT4 (c6_3) (c6_4)))) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitT4 (c6_7) (combine6_splitT4 (combine6_splitT4 (c6_8) (c6_9)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (c6_10) (c6_11)) (c6_12)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_13) (c6_14)))) (c6_15)) (combine6_splitR4 (combine6_splitT3 (c6_16) (c6_17)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_18) (c6_19)) (c6_20))) (c6_21))))))

end DualSmale
