import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,917504,983040⟩ ⟨2,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_1 : checkPolar4DTree 910950 ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,910950,1048576,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,910950,1048576,131072,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,910950,1048576,196608,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,910950,1048576,0,262144⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-3,-6⟩ ⟨0,0⟩ ⟨30,-52⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,910950,975175,262144,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,910950,975175,393216,458752⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,910950,975175,458752,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,910950,975175,393216,458752⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,910950,975175,458752,524288⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitR2 (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,910950,1048576,262144,524288⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,910950,1048576,262144,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,910950,1048576,327680,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,910950,1048576,393216,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,910950,1048576,458752,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,910950,1048576,262144,524288⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨40,-43⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,589824,655360⟩ ⟨0,910950,975175,262144,393216⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,589824,655360⟩ ⟨0,910950,975175,393216,458752⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,589824,655360⟩ ⟨0,910950,975175,458752,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,589824,655360⟩ ⟨0,910950,1048576,262144,524288⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,910950,1048576,262144,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,910950,979763,327680,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,979763,1048576,327680,393216⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,910950,979763,393216,458752⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,979763,1048576,393216,458752⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,910950,1048576,458752,524288⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT4 (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,910950,1048576,262144,524288⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,524288,557056⟩ ⟨0,910950,975175,524288,655360⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,524288,557056⟩ ⟨0,910950,975175,655360,786432⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,557056,589824⟩ ⟨0,910950,975175,524288,655360⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,557056,589824⟩ ⟨0,910950,975175,655360,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,910950,1048576,524288,655360⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,910950,1048576,655360,786432⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,910950,1048576,524288,786432⟩ t6_7 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,589824,622592⟩ ⟨0,910950,975175,524288,655360⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,589824,622592⟩ ⟨0,910950,975175,655360,786432⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,622592,655360⟩ ⟨0,910950,975175,524288,655360⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,622592,655360⟩ ⟨0,910950,975175,655360,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,910950,1048576,524288,655360⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,910950,1048576,655360,786432⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,910950,1048576,524288,786432⟩ t6_8 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,910950,1048576,786432,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,910950,1048576,917504,1048576⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,910950,1048576,786432,1048576⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,910950,1048576,0,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,910950,1048576,131072,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,910950,979763,196608,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,979763,1048576,196608,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,979763,1048576,196608,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,979763,1048576,229376,262144⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,979763,1048576,229376,262144⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (.splitR4 (t6_10_s_t_2) (.splitT4 (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitR2 (t6_10_s_t_5) (t6_10_s_t_6)))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,910950,1048576,0,262144⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (combine6_splitR4 (t6_10_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitR2 (t6_10_s_c_5) (t6_10_s_c_6)))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,910950,975175,262144,393216⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,910950,975175,262144,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,-4⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,910950,975175,262144,393216⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,910950,975175,262144,393216⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (t6_11_s_t_3)
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,910950,1048576,262144,393216⟩ t6_11 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (t6_11_s_c_3)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,910950,979763,262144,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨2,-22⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨1,979763,1011875,262144,327680⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨1,979763,1011875,262144,327680⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨1,979763,1048576,262144,294912⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1030225,524288,540672⟩ ⟨1,979763,1030225,294912,327680⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1030225,1048576,524288,540672⟩ ⟨1,979763,1048576,294912,327680⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨1,979763,1048576,294912,327680⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR3 (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_12_s_t_3)) (.splitT3 (.splitR3 (.splitR2 (.skip) (t6_12_s_t_4)) (.splitR2 (.skip) (t6_12_s_t_5))) (.splitR2 (.skip) (t6_12_s_t_6)))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,910950,1048576,262144,327680⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_3)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_6)))))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,910950,979763,262144,327680⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨1,979763,1011875,262144,278528⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨1,979763,1011875,278528,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-11⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨1,979763,1011875,294912,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨1,979763,1048576,262144,327680⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1030225,557056,573440⟩ ⟨1,979763,1048576,262144,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1030225,1048576,557056,573440⟩ ⟨1,979763,1048576,262144,294912⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨1,979763,1048576,262144,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1030225,557056,573440⟩ ⟨1,979763,1030225,294912,327680⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,2⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1030225,1048576,557056,573440⟩ ⟨1,979763,1048576,294912,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1030225,573440,589824⟩ ⟨1,979763,1048576,294912,327680⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1030225,1048576,573440,589824⟩ ⟨1,979763,1048576,294912,327680⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT3 (.splitR3 (.splitR2 (.skip) (t6_15_s_t_3)) (t6_15_s_t_4)) (.splitR3 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨1,979763,1048576,262144,327680⟩ t6_15 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_3)) (t6_15_s_c_4)) (combine6_splitR3 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-8⟩ 6
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,910950,979763,327680,393216⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-12⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,993525,524288,540672⟩ ⟨1,979763,1011875,327680,393216⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,993525,1011875,524288,540672⟩ ⟨1,979763,1011875,327680,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨-1,1⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨1,979763,1011875,327680,360448⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨1,979763,1011875,327680,360448⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-13⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨1,979763,1011875,360448,393216⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨1,979763,1011875,360448,393216⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR3 (t6_17_s_t_0) (.splitR2 (.skip) (t6_17_s_t_1))) (.splitT4 (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨1,979763,1048576,327680,393216⟩ t6_17 = true := combine6_splitT3 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_1))) (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨6,-6⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨1,979763,1048576,327680,360448⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨6,-6⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨1,979763,1048576,327680,360448⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1030225,524288,540672⟩ ⟨1,979763,1030225,360448,393216⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨0,-26⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1030225,1048576,524288,540672⟩ ⟨1,979763,1048576,360448,393216⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨4,-7⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨1,979763,1048576,360448,393216⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_18_s_t_0)) (.splitR2 (.skip) (t6_18_s_t_1))) (.splitT3 (.splitR3 (.splitR2 (.skip) (t6_18_s_t_2)) (.splitR2 (.skip) (t6_18_s_t_3))) (.splitR2 (.skip) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨1,979763,1048576,327680,393216⟩ t6_18 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_1))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_4)))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,910950,979763,327680,393216⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,985661,557056,573440⟩ ⟨1,979763,985661,327680,393216⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,985661,573440,589824⟩ ⟨1,979763,985661,327680,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨1,979763,1011875,327680,393216⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨11,-11⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨1,979763,1048576,327680,360448⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨1,979763,1048576,327680,360448⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨5,-18⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨1,979763,1048576,360448,393216⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1030225,573440,589824⟩ ⟨1,979763,1048576,360448,393216⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨-1,0⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1030225,1048576,573440,589824⟩ ⟨1,979763,1048576,360448,393216⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_20_s_t_3)) (t6_20_s_t_4)) (.splitT3 (.splitR2 (.skip) (t6_20_s_t_5)) (.splitR3 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,979763,1048576,327680,393216⟩ t6_20 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_3)) (t6_20_s_c_4)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_5)) (combine6_splitR3 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,910950,975175,393216,458752⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,910950,975175,458752,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,910950,975175,393216,524288⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,910950,1048576,393216,524288⟩ t6_21 = true := combine6_splitR2 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,910950,979763,393216,458752⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,910950,979763,393216,458752⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,910950,979763,393216,458752⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-15⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨2,975175,985661,524288,540672⟩ ⟨1,979763,985661,393216,425984⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨2,975175,985661,524288,540672⟩ ⟨1,979763,985661,393216,425984⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,993525,524288,540672⟩ ⟨1,979763,993525,393216,425984⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨3,-8⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,993525,1011875,524288,540672⟩ ⟨1,979763,1011875,393216,425984⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-3,-4⟩ ⟨-1,0⟩ ⟨0,1⟩ 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨1,979763,1011875,393216,425984⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨1,979763,1011875,393216,425984⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (t6_23_s_t_3)) (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨1,979763,1011875,393216,425984⟩ t6_23 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (t6_23_s_c_3)) (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨-2,-4⟩ ⟨-1,0⟩ ⟨0,1⟩ 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,993525,524288,540672⟩ ⟨1,979763,993525,425984,458752⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,993525,524288,540672⟩ ⟨1,979763,993525,425984,458752⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,993525,1011875,524288,540672⟩ ⟨1,979763,1011875,425984,458752⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨1,979763,1011875,425984,458752⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨1,979763,1011875,425984,458752⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (.skip) (t6_24_s_t_2))) (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨1,979763,1011875,425984,458752⟩ t6_24 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_2))) (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨4,-17⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨1,979763,1048576,393216,425984⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-35⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨1,979763,1048576,393216,425984⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨1,979763,1014169,425984,458752⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨4,-29⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨1,1014169,1048576,425984,458752⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨5,-18⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨1,979763,1048576,425984,458752⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_25_s_t_0)) (.splitR2 (.skip) (t6_25_s_t_1))) (.splitT3 (.splitR4 (.splitR2 (.skip) (t6_25_s_t_2)) (.splitR2 (.skip) (t6_25_s_t_3))) (.splitR2 (.skip) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨1,979763,1048576,393216,458752⟩ t6_25 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_1))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,910950,979763,393216,458752⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,910950,979763,393216,458752⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,910950,979763,393216,458752⟩ t6_26 = true := combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-1,-5⟩ ⟨-1,0⟩ ⟨-1,2⟩ 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1011875,557056,573440⟩ ⟨1,979763,1011875,393216,425984⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1011875,557056,573440⟩ ⟨1,979763,1011875,393216,425984⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨2,975175,985661,573440,589824⟩ ⟨1,979763,985661,393216,425984⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨2,975175,985661,573440,589824⟩ ⟨1,979763,985661,393216,425984⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨1,979763,1011875,393216,425984⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (.splitT2 (.splitR2 (.skip) (t6_27_s_t_2)) (t6_27_s_t_3)) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨1,979763,1011875,393216,425984⟩ t6_27 = true := combine6_splitT3 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_2)) (t6_27_s_c_3)) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-1,-5⟩ ⟨-1,0⟩ ⟨0,2⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,993525,557056,573440⟩ ⟨1,979763,1011875,425984,458752⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,993525,1011875,557056,573440⟩ ⟨1,979763,1011875,425984,458752⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨1,979763,1011875,425984,458752⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨1,979763,1011875,425984,458752⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (t6_28_s_t_0) (.splitR2 (.skip) (t6_28_s_t_1))) (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨1,979763,1011875,425984,458752⟩ t6_28 = true := combine6_splitT3 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1))) (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-35⟩ ⟨0,0⟩ ⟨2,-18⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨1,979763,1048576,393216,425984⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-35⟩ ⟨0,0⟩ ⟨2,-18⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨1,979763,1048576,393216,425984⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨1,979763,1048576,425984,458752⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨2,-18⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨1,979763,1048576,425984,458752⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_29_s_t_0)) (.splitR2 (.skip) (t6_29_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_29_s_t_2)) (.splitR2 (.skip) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨1,979763,1048576,393216,458752⟩ t6_29 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_3)))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,-5⟩ ⟨-1,0⟩ ⟨-1,1⟩ 3
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,910950,979763,458752,524288⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨0,-5⟩ ⟨-1,0⟩ ⟨-2,1⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨1,979763,1048576,458752,524288⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-11⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨1,979763,1048576,458752,491520⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1030225,540672,557056⟩ ⟨1,979763,1014169,458752,491520⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1030225,1048576,540672,557056⟩ ⟨1,979763,1014169,458752,491520⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨5,-24⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨1,1014169,1048576,458752,491520⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨2,-19⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨1,979763,1048576,491520,524288⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1030225,540672,557056⟩ ⟨1,979763,1030225,491520,524288⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨5,-19⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1030225,1048576,540672,557056⟩ ⟨1,979763,1048576,491520,524288⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_31_s_t_1)) (.splitR4 (.splitR3 (.splitR2 (.skip) (t6_31_s_t_2)) (t6_31_s_t_3)) (.splitR2 (.skip) (t6_31_s_t_4)))) (.splitT3 (.splitR2 (.skip) (t6_31_s_t_5)) (.splitR3 (.splitR2 (.skip) (t6_31_s_t_6)) (.splitR2 (.skip) (t6_31_s_t_7)))))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,979763,1048576,458752,524288⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_1)) (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_2)) (t6_31_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_4)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_5)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_7)))))
private def t6_32 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,910950,979763,458752,524288⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨-1,-4⟩ ⟨-1,0⟩ ⟨-1,2⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,557056,573440⟩ ⟨1,979763,1011875,458752,524288⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨-1,-5⟩ ⟨-1,0⟩ ⟨-1,2⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨1,979763,1011875,458752,491520⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨-1,-4⟩ ⟨-1,0⟩ ⟨-1,2⟩ 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨1,979763,1011875,491520,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨1,979763,1048576,458752,524288⟩ t6_33 = true := combine6_splitT3 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨1,979763,1014169,458752,491520⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨2,-24⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨1,1014169,1048576,458752,491520⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨1,979763,1014169,458752,491520⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨2,-22⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨1,1014169,1048576,458752,491520⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨1,979763,1014169,491520,524288⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨1,1014169,1048576,491520,524288⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨1,979763,1014169,491520,524288⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨5,-22⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨1,1014169,1048576,491520,524288⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.splitR2 (.skip) (t6_34_s_t_0)) (.splitR2 (.skip) (t6_34_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_34_s_t_2)) (.splitR2 (.skip) (t6_34_s_t_3)))) (.splitT3 (.splitR4 (.splitR2 (.skip) (t6_34_s_t_4)) (.splitR2 (.skip) (t6_34_s_t_5))) (.splitR4 (.splitR2 (.skip) (t6_34_s_t_6)) (.splitR2 (.skip) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨1,979763,1048576,458752,524288⟩ t6_34 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_5))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_7))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,21⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨2,901775,975175,589824,655360⟩ ⟨1,910950,975175,262144,393216⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨2,901775,975175,589824,655360⟩ ⟨1,910950,975175,262144,327680⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨2,901775,975175,589824,655360⟩ ⟨1,910950,975175,327680,393216⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,975175,589824,655360⟩ ⟨1,910950,975175,262144,393216⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT2 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (t6_35_s_t_3)
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,589824,655360⟩ ⟨1,910950,1048576,262144,393216⟩ t6_35 = true := combine6_splitR2 (combine6_splitT2 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (t6_35_s_c_3)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,910950,979763,262144,327680⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,589824,606208⟩ ⟨1,979763,1011875,262144,327680⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,606208,622592⟩ ⟨1,979763,1011875,262144,327680⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,979763,1048576,262144,327680⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,979763,1048576,262144,327680⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR3 (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitT3 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,910950,1048576,262144,327680⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitT3 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,910950,979763,262144,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,993525,622592,638976⟩ ⟨1,979763,1011875,262144,327680⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,993525,1011875,622592,638976⟩ ⟨1,979763,1011875,262144,327680⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,638976,655360⟩ ⟨1,979763,1011875,262144,327680⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,622592,655360⟩ ⟨1,979763,1048576,262144,294912⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,979763,1048576,294912,327680⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,979763,1048576,294912,327680⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR3 (.splitT3 (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2)) (t6_37_s_t_3)) (.splitT4 (t6_37_s_t_4) (.splitT3 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,910950,1048576,262144,327680⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2)) (t6_37_s_c_3)) (combine6_splitT4 (t6_37_s_c_4) (combine6_splitT3 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,910950,979763,327680,393216⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,993525,589824,606208⟩ ⟨1,979763,1011875,327680,393216⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,23⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,993525,1011875,589824,606208⟩ ⟨1,979763,1011875,327680,393216⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,606208,622592⟩ ⟨1,979763,1011875,327680,393216⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,979763,1048576,327680,393216⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,979763,1048576,327680,393216⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR3 (.splitT3 (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3)) (.splitT3 (.splitR2 (.skip) (t6_38_s_t_4)) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,910950,1048576,327680,393216⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_4)) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,910950,979763,327680,393216⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,622592,638976⟩ ⟨1,979763,1011875,327680,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,638976,655360⟩ ⟨1,979763,1011875,327680,360448⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,638976,655360⟩ ⟨1,979763,1011875,360448,393216⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,979763,1048576,327680,360448⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,979763,1048576,327680,360448⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,979763,1048576,360448,393216⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,979763,1048576,360448,393216⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR3 (.splitT3 (t6_39_s_t_1) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT4 (.splitT3 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitT3 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,910950,1048576,327680,393216⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_39_s_c_1) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitT3 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,975175,589824,655360⟩ ⟨1,910950,975175,393216,524288⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,975175,589824,655360⟩ ⟨1,910950,975175,393216,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,589824,655360⟩ ⟨1,910950,1048576,393216,524288⟩ t6_40 = true := combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,910950,979763,393216,458752⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,910950,979763,393216,458752⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,910950,979763,393216,458752⟩ t6_41 = true := combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-1,-5⟩ ⟨-1,0⟩ ⟨-1,2⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,993525,589824,606208⟩ ⟨1,979763,993525,393216,458752⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,993525,589824,606208⟩ ⟨1,979763,993525,393216,458752⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,993525,1011875,589824,606208⟩ ⟨1,979763,1011875,393216,458752⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1011875,606208,622592⟩ ⟨1,979763,1011875,393216,458752⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1011875,606208,622592⟩ ⟨1,979763,1011875,393216,458752⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,979763,1048576,393216,458752⟩ t6_42 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-35⟩ ⟨0,0⟩ ⟨2,-18⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,979763,1048576,393216,425984⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-35⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,979763,1048576,393216,425984⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨2,-18⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,979763,1048576,425984,458752⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨0,-20⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,979763,1048576,425984,458752⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_43_s_t_0)) (.splitR2 (.skip) (t6_43_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_43_s_t_2)) (.splitR2 (.skip) (t6_43_s_t_3)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,979763,1048576,393216,458752⟩ t6_43 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_3)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,910950,979763,393216,458752⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,622592,638976⟩ ⟨1,979763,1011875,393216,458752⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,638976,655360⟩ ⟨1,979763,1011875,393216,458752⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,979763,1048576,393216,425984⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,979763,1048576,393216,425984⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,979763,1048576,425984,458752⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-51⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,979763,1048576,425984,458752⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitR3 (.splitT3 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitT4 (.splitT3 (t6_44_s_t_3) (t6_44_s_t_4)) (.splitT3 (.splitR2 (.skip) (t6_44_s_t_5)) (t6_44_s_t_6))))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,910950,1048576,393216,458752⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_44_s_c_3) (t6_44_s_c_4)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_5)) (t6_44_s_c_6))))
private def t6_45 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,910950,979763,458752,524288⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-2,-4⟩ ⟨-1,0⟩ ⟨-1,2⟩ 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,993525,589824,606208⟩ ⟨1,979763,1011875,458752,524288⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,993525,1011875,589824,606208⟩ ⟨1,979763,1011875,458752,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,993525,606208,622592⟩ ⟨1,979763,993525,458752,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,993525,606208,622592⟩ ⟨1,979763,993525,458752,524288⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,993525,1011875,606208,622592⟩ ⟨1,979763,1011875,458752,524288⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR3 (t6_46_s_t_0) (.splitR2 (.skip) (t6_46_s_t_1))) (.splitR3 (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitR2 (.skip) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,979763,1048576,458752,524288⟩ t6_46 = true := combine6_splitT3 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_1))) (combine6_splitR3 (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,979763,1048576,458752,491520⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨-2,-19⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,979763,1048576,458752,491520⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨-2,-4⟩ ⟨-1,0⟩ ⟨0,2⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,979763,1014169,491520,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨62,5⟩ ⟨1,-1⟩ ⟨1,-64⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,1014169,1048576,491520,524288⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,979763,1014169,491520,524288⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨63,5⟩ ⟨1,-1⟩ ⟨1,-64⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,1014169,1048576,491520,524288⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_47_s_t_0)) (.splitR2 (.skip) (t6_47_s_t_1))) (.splitT3 (.splitR4 (t6_47_s_t_2) (.splitR2 (.skip) (t6_47_s_t_3))) (.splitR4 (t6_47_s_t_4) (.splitR2 (.skip) (t6_47_s_t_5))))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,979763,1048576,458752,524288⟩ t6_47 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_1))) (combine6_splitT3 (combine6_splitR4 (t6_47_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_3))) (combine6_splitR4 (t6_47_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_5))))
private def t6_48 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,910950,979763,458752,524288⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1011875,622592,638976⟩ ⟨1,979763,1011875,458752,491520⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1011875,622592,638976⟩ ⟨1,979763,1011875,458752,491520⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-61⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,638976,655360⟩ ⟨1,979763,1011875,458752,491520⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,979763,1011875,491520,524288⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,979763,1011875,491520,524288⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,979763,1048576,458752,524288⟩ t6_49 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-8⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,979763,1048576,458752,491520⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,979763,1048576,458752,491520⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨2,-15⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,979763,1048576,491520,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1030225,638976,655360⟩ ⟨1,979763,1048576,491520,524288⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1030225,1048576,638976,655360⟩ ⟨1,979763,1048576,491520,524288⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_50_s_t_0)) (t6_50_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_50_s_t_2)) (.splitR3 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,1011875,1048576,622592,655360⟩ ⟨1,979763,1048576,458752,524288⟩ t6_50 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_0)) (t6_50_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_2)) (combine6_splitR3 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,910950,1048576,524288,655360⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-2⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,910950,1048576,524288,655360⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,910950,1048576,524288,655360⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,910950,1048576,524288,655360⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,910950,1048576,524288,655360⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (t6_51_s_t_0) (.splitT2 (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,910950,1048576,524288,655360⟩ t6_51 = true := combine6_splitR2 (t6_51_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,910950,1048576,655360,786432⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,910950,979763,655360,720896⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,2⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨1,-1⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,979763,1048576,655360,720896⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨1,-4⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,979763,1048576,655360,720896⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,910950,1048576,655360,720896⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2))
private def t6_54 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,910950,979763,720896,786432⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,979763,1014169,720896,753664⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,979763,1014169,720896,753664⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨1,0⟩ ⟨64,18⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1014169,1048576,720896,753664⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,979763,1014169,720896,753664⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,979763,1014169,720896,753664⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨128,-9⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,1014169,1048576,720896,737280⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1014169,1031372,737280,753664⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1031372,1048576,737280,753664⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitR4 (.splitT2 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitT4 (t6_55_s_t_5) (.splitR3 (.skip) (.splitR4 (t6_55_s_t_6) (t6_55_s_t_7)))))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,979763,1048576,720896,753664⟩ t6_55 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitR4 (combine6_splitT2 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitT4 (t6_55_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_6) (t6_55_s_c_7)))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,979763,1014169,753664,786432⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,979763,1014169,753664,786432⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨1,-1⟩ ⟨64,3⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1014169,1048576,753664,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,979763,1048576,753664,786432⟩ t6_56 = true := combine6_splitR4 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,979763,1014169,753664,786432⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,979763,1014169,753664,786432⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1014169,1048576,753664,770048⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1014169,1048576,753664,770048⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1014169,1048576,770048,786432⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1014169,1048576,753664,786432⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1014169,1048576,753664,786432⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (.skip) (t6_57_s_t_0)) (t6_57_s_t_1)) (.splitR3 (.skip) (.splitT2 (.splitT4 (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3)) (t6_57_s_t_4)) (.splitR2 (t6_57_s_t_5) (t6_57_s_t_6))))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,979763,1048576,753664,786432⟩ t6_57 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_0)) (t6_57_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3)) (t6_57_s_c_4)) (combine6_splitR2 (t6_57_s_c_5) (t6_57_s_c_6))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,910950,979763,786432,851968⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,979763,1048576,786432,851968⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,979763,1014169,786432,819200⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1014169,1048576,786432,819200⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,979763,1048576,819200,851968⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitR2 (t6_58_s_t_1) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,910950,1048576,786432,851968⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 (t6_58_s_c_1) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,910950,1048576,851968,917504⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,910950,1048576,851968,917504⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,910950,979763,851968,917504⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,979763,1048576,851968,917504⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitR2 (t6_59_s_t_1) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3)))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,910950,1048576,851968,917504⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitR2 (t6_59_s_c_1) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,910950,1048576,786432,917504⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,910950,979763,786432,851968⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,979763,1014169,786432,819200⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,1014169,1048576,786432,819200⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,979763,1048576,819200,851968⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,910950,979763,851968,917504⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,979763,1048576,851968,917504⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (t6_60_s_t_0) (.splitT4 (.splitR4 (t6_60_s_t_1) (.splitT4 (.splitR4 (t6_60_s_t_2) (.splitR3 (.skip) (t6_60_s_t_3))) (.splitR3 (.skip) (t6_60_s_t_4)))) (.splitR4 (t6_60_s_t_5) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,910950,1048576,786432,917504⟩ t6_60 = true := combine6_splitR2 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_4)))) (combine6_splitR4 (t6_60_s_c_5) (t6_60_s_c_6)))
private def t6_61 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_61 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,910950,979763,917504,983040⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,979763,1048576,917504,983040⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,979763,1048576,917504,950272⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,979763,1014169,950272,983040⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1014169,1048576,950272,983040⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,979763,1048576,917504,983040⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,979763,1048576,917504,950272⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,979763,1048576,950272,983040⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR2 (t6_63_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_63_s_t_1) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3))))) (.splitR2 (t6_63_s_t_4) (.splitR3 (.skip) (.splitT4 (t6_63_s_t_5) (t6_63_s_t_6))))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,979763,1048576,917504,983040⟩ t6_63 = true := combine6_splitT3 (combine6_splitR2 (t6_63_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_63_s_c_1) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3))))) (combine6_splitR2 (t6_63_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_63_s_c_5) (t6_63_s_c_6))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,979763,1048576,917504,983040⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,979763,1048576,917504,983040⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,979763,1048576,917504,983040⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨2,-3⟩ ⟨-1,0⟩ ⟨-1,0⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,979763,1048576,917504,983040⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_64_s_t_2) (t6_64_s_t_3)))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,979763,1048576,917504,983040⟩ t6_64 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_64_s_c_2) (t6_64_s_c_3)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,910950,979763,983040,1048576⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,979763,1048576,983040,1048576⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,979763,1014169,983040,1048576⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1014169,1048576,983040,1015808⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1014169,1048576,1015808,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitR2 (t6_65_s_t_1) (.splitR3 (.skip) (.splitR4 (t6_65_s_t_2) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4)))))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,910950,1048576,983040,1048576⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitR2 (t6_65_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_65_s_c_2) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4)))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,910950,979763,983040,1048576⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,979763,1048576,983040,1048576⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,979763,1048576,983040,1048576⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,979763,1048576,983040,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitR2 (t6_66_s_t_1) (.splitR3 (.skip) (.splitT2 (t6_66_s_t_2) (t6_66_s_t_3))))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,910950,1048576,983040,1048576⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitR2 (t6_66_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_66_s_c_2) (t6_66_s_c_3))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,910950,979763,983040,1048576⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,979763,1048576,983040,1048576⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,979763,1048576,983040,1048576⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,979763,1048576,983040,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,979763,1048576,983040,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,979763,1048576,983040,1048576⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT2 (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR3 (.skip) (.splitR2 (t6_67_s_t_3) (.splitT2 (t6_67_s_t_4) (t6_67_s_t_5)))))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,910950,1048576,983040,1048576⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_67_s_c_3) (combine6_splitT2 (t6_67_s_c_4) (t6_67_s_c_5)))))
private def t6_68 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_68 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,0,65536⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,979763,0,65536⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,979763,1048576,0,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,979763,1048576,0,32768⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,979763,1048576,32768,65536⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_70_s_t_0) (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2)))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,979763,1048576,0,65536⟩ t6_70 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_70_s_c_0) (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,979763,1048576,0,65536⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,979763,1048576,0,32768⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,979763,1048576,0,32768⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,979763,1048576,0,32768⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,979763,1048576,0,32768⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,979763,1048576,32768,65536⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,979763,1048576,32768,65536⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,979763,1048576,32768,65536⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (t6_71_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitT2 (t6_71_s_t_3) (t6_71_s_t_4))) (.splitT3 (.splitT2 (t6_71_s_t_5) (t6_71_s_t_6)) (t6_71_s_t_7))))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,979763,1048576,0,65536⟩ t6_71 = true := combine6_splitR2 (t6_71_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitT2 (t6_71_s_c_3) (t6_71_s_c_4))) (combine6_splitT3 (combine6_splitT2 (t6_71_s_c_5) (t6_71_s_c_6)) (t6_71_s_c_7))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,979763,1048576,0,65536⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,979763,1048576,0,65536⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,979763,1048576,0,32768⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,979763,1048576,32768,65536⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR3 (.skip) (t6_72_s_t_0)) (.splitR2 (t6_72_s_t_1) (.splitR3 (.skip) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,979763,1048576,0,65536⟩ t6_72 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_0)) (combine6_splitR2 (t6_72_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,65536,131072⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,65536,131072⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨3,-4⟩ ⟨-1,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,910950,1048576,65536,131072⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,910950,1048576,65536,131072⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (t6_73_s_t_0) (.splitT2 (t6_73_s_t_1) (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3)))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,65536,131072⟩ t6_73 = true := combine6_splitR2 (t6_73_s_c_0) (combine6_splitT2 (t6_73_s_c_1) (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,131072,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,910950,1048576,131072,196608⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,910950,1048576,131072,196608⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,131072,196608⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,196608,262144⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (t6_74_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_74_s_t_1) (t6_74_s_t_2)) (t6_74_s_t_3)) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,131072,262144⟩ t6_74 = true := combine6_splitR2 (t6_74_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_74_s_c_1) (t6_74_s_c_2)) (t6_74_s_c_3)) (t6_74_s_c_4))
private def t6_75 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,262144,524288⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,524288,786432⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-16⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,786432,1048576⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,910950,1048576,524288,1048576⟩ t6_76 = true := combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,36⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,910950,1048576,0,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,910950,1048576,0,131072⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,910950,1048576,0,131072⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,36⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,910950,1048576,131072,262144⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,5⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,910950,1048576,131072,196608⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,14⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,910950,1048576,196608,262144⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨4,13⟩ 4
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,910950,1048576,196608,262144⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR2 (t6_77_s_t_0) (.splitT2 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR2 (t6_77_s_t_3) (.splitT4 (t6_77_s_t_4) (.splitT2 (t6_77_s_t_5) (t6_77_s_t_6))))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,910950,1048576,0,262144⟩ t6_77 = true := combine6_splitT4 (combine6_splitR2 (t6_77_s_c_0) (combine6_splitT2 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR2 (t6_77_s_c_3) (combine6_splitT4 (t6_77_s_c_4) (combine6_splitT2 (t6_77_s_c_5) (t6_77_s_c_6))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,985661,524288,655360⟩ ⟨3,910950,985661,262144,327680⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,985661,524288,655360⟩ ⟨3,910950,985661,327680,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨2,901775,985661,524288,655360⟩ ⟨3,910950,985661,393216,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,4⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨4,9⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,910950,1048576,262144,393216⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,910950,1048576,393216,524288⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,910950,1048576,262144,524288⟩ t6_78 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,910950,979763,524288,589824⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-36⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨21,18⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,979763,1048576,524288,589824⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,910950,1048576,589824,655360⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,910950,1048576,655360,786432⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,910950,1048576,786432,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (t6_79_s_t_3)) (t6_79_s_t_4)
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,910950,1048576,524288,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (t6_79_s_c_3)) (t6_79_s_c_4)

def s3_tree_0207 : Polar4DTree :=
  .splitR3 (t4_0) (.dropTo6D 910950 (t4_1) (.splitT4 (.splitT4 (t6_2) (.splitT3 (.splitR3 (t6_3) (t6_4)) (.splitR3 (t6_5) (t6_6)))) (.splitT4 (.splitT3 (t6_7) (t6_8)) (t6_9))) (.splitT4 (.splitT4 (t6_10) (.splitT3 (.splitT4 (.splitR3 (t6_11) (.splitT4 (.splitT3 (t6_12) (.splitR4 (t6_13) (.splitR3 (t6_14) (t6_15)))) (.splitT3 (.splitR4 (t6_16) (.splitR3 (t6_17) (t6_18))) (.splitR4 (t6_19) (t6_20))))) (.splitR3 (t6_21) (.splitT4 (.splitT3 (.splitR4 (t6_22) (.splitR3 (.splitT4 (t6_23) (t6_24)) (t6_25))) (.splitR4 (t6_26) (.splitR3 (.splitT4 (t6_27) (t6_28)) (t6_29)))) (.splitT3 (.splitR4 (t6_30) (t6_31)) (.splitR4 (t6_32) (.splitR3 (t6_33) (t6_34))))))) (.splitT4 (.splitR3 (t6_35) (.splitT4 (.splitT3 (t6_36) (t6_37)) (.splitT3 (t6_38) (t6_39)))) (.splitR3 (t6_40) (.splitT4 (.splitT3 (.splitR4 (t6_41) (.splitR3 (t6_42) (t6_43))) (t6_44)) (.splitT3 (.splitR4 (t6_45) (.splitR3 (t6_46) (t6_47))) (.splitR4 (t6_48) (.splitR3 (t6_49) (t6_50))))))))) (.splitT4 (.splitT4 (t6_51) (.splitR2 (t6_52) (.splitT4 (t6_53) (.splitR4 (t6_54) (.splitT4 (t6_55) (.splitT3 (t6_56) (t6_57))))))) (.splitT4 (.splitT3 (.splitT4 (t6_58) (t6_59)) (t6_60)) (.splitR2 (t6_61) (.splitT4 (.splitR4 (t6_62) (.splitT2 (t6_63) (t6_64))) (.splitT3 (.splitT2 (t6_65) (t6_66)) (t6_67))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_68) (.splitR4 (t6_69) (.splitT3 (.splitT2 (t6_70) (t6_71)) (t6_72)))) (t6_73)) (t6_74)) (t6_75)) (t6_76)) (.splitT4 (.splitT4 (t6_77) (t6_78)) (t6_79)))

theorem s3_cert_0207 : checkPolar4DTree 1048576 ⟨0,922746,1048576,917504,983040⟩ ⟨2,754974,1048576,524288,655360⟩ s3_tree_0207 = true :=
  combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitT3 (combine6_splitR3 (c6_3) (c6_4)) (combine6_splitR3 (c6_5) (c6_6)))) (combine6_splitT4 (combine6_splitT3 (c6_7) (c6_8)) (c6_9))) (combine6_splitT4 (combine6_splitT4 (c6_10) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_11) (combine6_splitT4 (combine6_splitT3 (c6_12) (combine6_splitR4 (c6_13) (combine6_splitR3 (c6_14) (c6_15)))) (combine6_splitT3 (combine6_splitR4 (c6_16) (combine6_splitR3 (c6_17) (c6_18))) (combine6_splitR4 (c6_19) (c6_20))))) (combine6_splitR3 (c6_21) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_22) (combine6_splitR3 (combine6_splitT4 (c6_23) (c6_24)) (c6_25))) (combine6_splitR4 (c6_26) (combine6_splitR3 (combine6_splitT4 (c6_27) (c6_28)) (c6_29)))) (combine6_splitT3 (combine6_splitR4 (c6_30) (c6_31)) (combine6_splitR4 (c6_32) (combine6_splitR3 (c6_33) (c6_34))))))) (combine6_splitT4 (combine6_splitR3 (c6_35) (combine6_splitT4 (combine6_splitT3 (c6_36) (c6_37)) (combine6_splitT3 (c6_38) (c6_39)))) (combine6_splitR3 (c6_40) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_41) (combine6_splitR3 (c6_42) (c6_43))) (c6_44)) (combine6_splitT3 (combine6_splitR4 (c6_45) (combine6_splitR3 (c6_46) (c6_47))) (combine6_splitR4 (c6_48) (combine6_splitR3 (c6_49) (c6_50))))))))) (combine6_splitT4 (combine6_splitT4 (c6_51) (combine6_splitR2 (c6_52) (combine6_splitT4 (c6_53) (combine6_splitR4 (c6_54) (combine6_splitT4 (c6_55) (combine6_splitT3 (c6_56) (c6_57))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_58) (c6_59)) (c6_60)) (combine6_splitR2 (c6_61) (combine6_splitT4 (combine6_splitR4 (c6_62) (combine6_splitT2 (c6_63) (c6_64))) (combine6_splitT3 (combine6_splitT2 (c6_65) (c6_66)) (c6_67))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_68) (combine6_splitR4 (c6_69) (combine6_splitT3 (combine6_splitT2 (c6_70) (c6_71)) (c6_72)))) (c6_73)) (c6_74)) (c6_75)) (c6_76)) (combine6_splitT4 (combine6_splitT4 (c6_77) (c6_78)) (c6_79)))

end DualSmale
