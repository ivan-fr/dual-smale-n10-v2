import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,851968⟩ ⟨2,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_1 : checkPolar4DTree 901775 ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,901775,1048576,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,901775,1048576,131072,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,901775,1048576,196608,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,901775,1048576,0,262144⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,26⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨47,-35⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,901775,975175,262144,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,901775,975175,393216,458752⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,901775,975175,458752,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,901775,1048576,262144,327680⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,901775,1048576,327680,393216⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,901775,1048576,393216,458752⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,901775,1048576,458752,524288⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitT4 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,901775,1048576,262144,524288⟩ t6_3 = true := combine6_splitR3 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitT4 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,27⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨40,-32⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,589824,655360⟩ ⟨0,901775,975175,262144,393216⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,589824,655360⟩ ⟨0,901775,975175,393216,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,589824,655360⟩ ⟨0,901775,975175,458752,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,901775,1048576,262144,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,901775,975175,327680,393216⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,975175,1048576,327680,393216⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,901775,1048576,393216,458752⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,901775,1048576,458752,524288⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (.splitT4 (t6_4_s_t_3) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5))) (.splitT4 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,901775,1048576,262144,524288⟩ t6_4 = true := combine6_splitR3 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_3) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5))) (combine6_splitT4 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,524288,557056⟩ ⟨0,901775,975175,524288,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,524288,557056⟩ ⟨0,901775,975175,655360,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,557056,589824⟩ ⟨0,901775,975175,524288,655360⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,557056,589824⟩ ⟨0,901775,975175,655360,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,655360⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,901775,1048576,655360,786432⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,901775,1048576,524288,786432⟩ t6_5 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,589824,655360⟩ ⟨0,901775,975175,524288,655360⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,589824,655360⟩ ⟨0,901775,975175,655360,786432⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,589824⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,901775,1048576,589824,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨0,901775,1048576,655360,786432⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨0,901775,1048576,524288,786432⟩ t6_6 = true := combine6_splitR3 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,901775,1048576,786432,917504⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨0,901775,1048576,786432,1048576⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,901775,975175,131072,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,975175,1048576,131072,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,975175,1048576,163840,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,975175,1048576,163840,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,901775,1048576,131072,196608⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,901775,975175,196608,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,901775,975175,196608,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,975175,1048576,196608,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,975175,1048576,196608,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,975175,1048576,229376,262144⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,975175,1048576,229376,262144⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitR2 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,901775,1048576,196608,262144⟩ t6_10 = true := combine6_splitR4 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitR2 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,524288,557056⟩ ⟨1,901775,975175,262144,294912⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,975175,524288,557056⟩ ⟨1,901775,938475,294912,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨2,901775,975175,524288,557056⟩ ⟨1,938475,975175,294912,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨2,-7⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨2,901775,975175,524288,557056⟩ ⟨1,938475,975175,294912,327680⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,975175,524288,557056⟩ ⟨1,901775,975175,294912,327680⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (t6_11_s_t_0) (.splitR2 (.splitR4 (t6_11_s_t_1) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3))) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,524288,557056⟩ ⟨1,901775,975175,262144,327680⟩ t6_11 = true := combine6_splitT4 (t6_11_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_11_s_c_1) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3))) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,975175,524288,557056⟩ ⟨1,901775,938475,327680,360448⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-8⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨2,901775,975175,524288,557056⟩ ⟨1,938475,975175,327680,360448⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨2,-7⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨2,901775,975175,524288,557056⟩ ⟨1,938475,975175,327680,360448⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,975175,524288,557056⟩ ⟨1,901775,975175,327680,360448⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨2,901775,975175,524288,557056⟩ ⟨1,901775,975175,360448,393216⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨2,901775,975175,524288,557056⟩ ⟨1,901775,975175,360448,393216⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨2,901775,975175,524288,557056⟩ ⟨1,901775,975175,360448,393216⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,975175,524288,557056⟩ ⟨1,901775,975175,360448,393216⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_12_s_t_0) (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2))) (t6_12_s_t_3)) (.splitR2 (.splitT2 (t6_12_s_t_4) (.splitR2 (t6_12_s_t_5) (t6_12_s_t_6))) (t6_12_s_t_7))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,524288,557056⟩ ⟨1,901775,975175,327680,393216⟩ t6_12 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2))) (t6_12_s_c_3)) (combine6_splitR2 (combine6_splitT2 (t6_12_s_c_4) (combine6_splitR2 (t6_12_s_c_5) (t6_12_s_c_6))) (t6_12_s_c_7))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,557056,589824⟩ ⟨1,901775,975175,262144,294912⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,975175,557056,589824⟩ ⟨1,901775,938475,294912,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,938475,557056,589824⟩ ⟨1,938475,975175,294912,327680⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,938475,975175,557056,589824⟩ ⟨1,938475,975175,294912,327680⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,975175,557056,589824⟩ ⟨1,901775,975175,294912,327680⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (.splitR2 (.splitR4 (t6_13_s_t_1) (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3))) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,557056,589824⟩ ⟨1,901775,975175,262144,327680⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_13_s_c_1) (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3))) (t6_13_s_c_4))
private def t6_14 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,938475,557056,589824⟩ ⟨1,901775,975175,327680,393216⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,938475,956825,557056,573440⟩ ⟨1,901775,975175,327680,360448⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,956825,975175,557056,573440⟩ ⟨1,901775,975175,327680,360448⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,938475,975175,557056,573440⟩ ⟨1,901775,975175,327680,360448⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,938475,975175,573440,589824⟩ ⟨1,901775,975175,327680,360448⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨2,938475,975175,557056,573440⟩ ⟨1,901775,975175,360448,393216⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨2,938475,975175,557056,573440⟩ ⟨1,901775,975175,360448,393216⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,938475,975175,557056,573440⟩ ⟨1,901775,975175,360448,393216⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,938475,975175,573440,589824⟩ ⟨1,901775,975175,360448,393216⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (t6_15_s_t_3)) (.splitT3 (.splitR2 (.splitT2 (t6_15_s_t_4) (t6_15_s_t_5)) (t6_15_s_t_6)) (t6_15_s_t_7))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,938475,975175,557056,589824⟩ ⟨1,901775,975175,327680,393216⟩ t6_15 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (t6_15_s_c_3)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_15_s_c_4) (t6_15_s_c_5)) (t6_15_s_c_6)) (t6_15_s_c_7))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,901775,975175,262144,327680⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨1,975175,1011875,262144,327680⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨1,975175,1011875,262144,327680⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨1,975175,1011875,262144,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨1,975175,1011875,262144,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-31⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨1,975175,1011875,294912,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3)) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨1,975175,1048576,262144,327680⟩ t6_17 = true := combine6_splitT3 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3)) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-4⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨1,975175,1048576,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨1,975175,1048576,262144,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨1,975175,1048576,294912,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨1,975175,1011875,294912,327680⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1030225,540672,557056⟩ ⟨1,1011875,1048576,294912,327680⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨2,-17⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1030225,1048576,540672,557056⟩ ⟨1,1011875,1048576,294912,327680⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_18_s_t_0)) (.splitR2 (.skip) (t6_18_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_18_s_t_2)) (.splitR2 (.skip) (.splitR4 (t6_18_s_t_3) (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨1,975175,1048576,262144,327680⟩ t6_18 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_3) (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,901775,975175,262144,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,993525,557056,573440⟩ ⟨1,975175,1011875,262144,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,993525,1011875,557056,573440⟩ ⟨1,975175,1011875,262144,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨1,975175,1011875,262144,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨1,975175,1048576,262144,294912⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨1,975175,1048576,262144,294912⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨1,975175,1048576,294912,327680⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨1,975175,1048576,294912,327680⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR3 (.splitT3 (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2)) (t6_19_s_t_3)) (.splitT4 (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitT3 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,901775,1048576,262144,327680⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2)) (t6_19_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitT3 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ 7
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,901775,975175,327680,393216⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,993525,524288,540672⟩ ⟨1,975175,993525,327680,360448⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,993525,524288,540672⟩ ⟨1,975175,993525,327680,360448⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,993525,1011875,524288,540672⟩ ⟨1,975175,1011875,327680,360448⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨1,975175,1011875,327680,360448⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨1,975175,1011875,327680,360448⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (.skip) (t6_21_s_t_2))) (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨1,975175,1011875,327680,360448⟩ t6_21 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_2))) (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨-1,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨1,975175,1011875,360448,393216⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨1,975175,1011875,360448,393216⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨1,975175,1011875,360448,393216⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨1,975175,1011875,360448,393216⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨1,975175,1011875,360448,393216⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-10⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨1,975175,1048576,327680,360448⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨1,975175,1011875,327680,360448⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨3,-17⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨1,1011875,1048576,327680,360448⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-13⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨1,975175,1048576,360448,393216⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨1,975175,1011875,360448,393216⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-15⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨1,1011875,1048576,360448,393216⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_23_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2)))) (.splitT3 (.splitR2 (.skip) (t6_23_s_t_3)) (.splitR2 (.skip) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨1,975175,1048576,327680,393216⟩ t6_23 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5))))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,901775,975175,327680,393216⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,993525,557056,573440⟩ ⟨1,975175,1011875,327680,360448⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,993525,1011875,557056,573440⟩ ⟨1,975175,1011875,327680,360448⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨1,975175,1011875,327680,360448⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨-1,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,993525,557056,573440⟩ ⟨1,975175,1011875,360448,393216⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,993525,1011875,557056,573440⟩ ⟨1,975175,1011875,360448,393216⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨1,975175,1011875,360448,393216⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT3 (.splitR3 (t6_25_s_t_3) (.splitR2 (.skip) (t6_25_s_t_4))) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨1,975175,1048576,327680,393216⟩ t6_25 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_25_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_4))) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1030225,557056,573440⟩ ⟨1,975175,1048576,327680,360448⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1030225,1048576,557056,573440⟩ ⟨1,975175,1048576,327680,360448⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨1,975175,1048576,327680,360448⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1030225,557056,573440⟩ ⟨1,975175,1048576,360448,393216⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1030225,1048576,557056,573440⟩ ⟨1,975175,1048576,360448,393216⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨1,975175,1048576,360448,393216⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitT3 (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4)) (.splitR2 (.skip) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨1,975175,1048576,327680,393216⟩ t6_26 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,901775,975175,393216,458752⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,901775,975175,458752,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,901775,975175,393216,458752⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,901775,975175,458752,524288⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,901775,975175,393216,524288⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))) (t6_27_s_t_4)
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,901775,1048576,393216,524288⟩ t6_27 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))) (t6_27_s_c_4)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨1,901775,975175,393216,458752⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨1,901775,975175,393216,458752⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,901775,975175,393216,458752⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,993525,524288,540672⟩ ⟨1,975175,993525,393216,425984⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,993525,524288,540672⟩ ⟨1,975175,993525,393216,425984⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,993525,1011875,524288,540672⟩ ⟨1,975175,1011875,393216,425984⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨-1,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨1,975175,1011875,393216,425984⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨1,975175,1011875,393216,425984⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (.skip) (t6_29_s_t_2))) (.splitR2 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨1,975175,1011875,393216,425984⟩ t6_29 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_2))) (combine6_splitR2 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨1,-13⟩ ⟨-1,0⟩ ⟨-2,2⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨1,975175,1011875,425984,458752⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,-6⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,524288,540672⟩ ⟨1,975175,1011875,425984,458752⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,993525,540672,557056⟩ ⟨1,975175,1011875,425984,458752⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,-4⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,993525,1011875,540672,557056⟩ ⟨1,975175,1011875,425984,458752⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (.splitR2 (.skip) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨1,975175,1011875,425984,458752⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨1,975175,1048576,393216,425984⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨1,975175,1011875,393216,425984⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨3,-10⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1030225,540672,557056⟩ ⟨1,1011875,1048576,393216,425984⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨4,-4⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,1030225,1048576,540672,557056⟩ ⟨1,1011875,1048576,393216,409600⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,1030225,1048576,540672,557056⟩ ⟨1,1011875,1048576,393216,409600⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-4⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,1030225,1048576,540672,557056⟩ ⟨1,1011875,1048576,409600,425984⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨2,-13⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,1030225,1048576,540672,557056⟩ ⟨1,1011875,1048576,409600,425984⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_31_s_t_0)) (.splitR4 (t6_31_s_t_1) (.splitR2 (.skip) (.splitR3 (t6_31_s_t_2) (.splitT4 (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4)) (.splitT2 (t6_31_s_t_5) (t6_31_s_t_6))))))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨1,975175,1048576,393216,425984⟩ t6_31 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_0)) (combine6_splitR4 (t6_31_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_31_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4)) (combine6_splitT2 (t6_31_s_c_5) (t6_31_s_c_6))))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1030225,524288,540672⟩ ⟨1,975175,1030225,425984,458752⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1030225,1048576,524288,540672⟩ ⟨1,975175,1048576,425984,458752⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨1,975175,1011875,425984,458752⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨3,-14⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨1,1011875,1048576,425984,458752⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (t6_32_s_t_0)) (.splitR2 (.skip) (t6_32_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_32_s_t_2)) (.splitR2 (.skip) (t6_32_s_t_3)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨1,975175,1048576,425984,458752⟩ t6_32 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_3)))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,901775,975175,393216,458752⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1011875,557056,573440⟩ ⟨1,975175,1011875,393216,425984⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,557056,573440⟩ ⟨1,975175,1011875,393216,425984⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨1,975175,1011875,393216,425984⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨2,975175,985661,557056,573440⟩ ⟨1,975175,985661,425984,458752⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨2,975175,985661,557056,573440⟩ ⟨1,975175,985661,425984,458752⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,557056,573440⟩ ⟨1,975175,1011875,425984,458752⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨1,975175,1011875,425984,458752⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitT3 (.splitR2 (.splitT2 (.splitR2 (.skip) (t6_34_s_t_3)) (t6_34_s_t_4)) (t6_34_s_t_5)) (t6_34_s_t_6))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨1,975175,1048576,393216,458752⟩ t6_34 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_3)) (t6_34_s_c_4)) (t6_34_s_c_5)) (t6_34_s_c_6))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨1,975175,1011875,393216,425984⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨3,-10⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1030225,557056,573440⟩ ⟨1,1011875,1048576,393216,425984⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-7⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1030225,1048576,557056,573440⟩ ⟨1,1011875,1048576,393216,425984⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1030225,573440,589824⟩ ⟨1,975175,1048576,393216,425984⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1030225,1048576,573440,589824⟩ ⟨1,975175,1048576,393216,425984⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR4 (t6_35_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨1,975175,1048576,393216,425984⟩ t6_35 = true := combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,21⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨1,975175,1011875,425984,458752⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨1,1011875,1048576,425984,458752⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨1,975175,1011875,425984,458752⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨1,-11⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1030225,573440,589824⟩ ⟨1,1011875,1048576,425984,458752⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1030225,1048576,573440,589824⟩ ⟨1,1011875,1048576,425984,458752⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR4 (t6_36_s_t_0) (.splitR2 (.skip) (t6_36_s_t_1))) (.splitR4 (t6_36_s_t_2) (.splitR2 (.skip) (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨1,975175,1048576,425984,458752⟩ t6_36 = true := combine6_splitT3 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_1))) (combine6_splitR4 (t6_36_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4))))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨1,-14⟩ ⟨-1,0⟩ ⟨-1,1⟩ 4
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,901775,975175,458752,524288⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-13⟩ ⟨-1,0⟩ ⟨-1,1⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,993525,524288,540672⟩ ⟨1,975175,1011875,458752,491520⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨3,-3⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,993525,1011875,524288,540672⟩ ⟨1,975175,1011875,458752,491520⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨1,975175,1011875,458752,491520⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨1,-2⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨1,975175,1011875,458752,491520⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,13⟩ ⟨5,0⟩ ⟨128,1⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,993525,524288,540672⟩ ⟨1,975175,1011875,491520,524288⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,993525,1011875,524288,540672⟩ ⟨1,975175,1011875,491520,524288⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨1,975175,1011875,491520,524288⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,540672,557056⟩ ⟨1,975175,1011875,491520,524288⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_38_s_t_0) (.splitR2 (.skip) (t6_38_s_t_1))) (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT3 (.splitR3 (t6_38_s_t_4) (.splitR2 (.skip) (t6_38_s_t_5))) (.splitR2 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨1,975175,1048576,458752,524288⟩ t6_38 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_1))) (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_38_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_5))) (combine6_splitR2 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨1,975175,1011875,458752,491520⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-6⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1030225,524288,540672⟩ ⟨1,1011875,1048576,458752,491520⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨3,-14⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1030225,1048576,524288,540672⟩ ⟨1,1011875,1048576,458752,491520⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨1,975175,1011875,458752,491520⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨1,-14⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨1,1011875,1048576,458752,491520⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (t6_39_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2)))) (.splitR4 (t6_39_s_t_3) (.splitR2 (.skip) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨1,975175,1048576,458752,491520⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2)))) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨1,975175,1011875,491520,524288⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,11⟩ ⟨3,0⟩ ⟨128,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1030225,524288,540672⟩ ⟨1,1011875,1048576,491520,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨3,12⟩ ⟨3,1⟩ ⟨128,12⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1030225,1048576,524288,540672⟩ ⟨1,1011875,1048576,491520,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (.splitR2 (.skip) (t6_40_s_t_2)))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨1,975175,1048576,491520,524288⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_2)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨1,975175,1011875,491520,524288⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨32,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1030225,540672,557056⟩ ⟨1,1011875,1048576,491520,507904⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨32,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1030225,1048576,540672,557056⟩ ⟨1,1011875,1030225,491520,507904⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨32,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1030225,1048576,540672,557056⟩ ⟨1,1030225,1048576,491520,507904⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨32,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1030225,540672,557056⟩ ⟨1,1011875,1048576,507904,524288⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨32,0⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1030225,1048576,540672,557056⟩ ⟨1,1011875,1048576,507904,524288⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT4 (.splitR3 (t6_41_s_t_1) (.splitR2 (.skip) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)))) (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨1,975175,1048576,491520,524288⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)))) (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨1,-14⟩ ⟨-1,0⟩ ⟨-1,1⟩ 4
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,901775,975175,458752,524288⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨1,-13⟩ ⟨-1,0⟩ ⟨-2,1⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,993525,557056,573440⟩ ⟨1,975175,1011875,458752,524288⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,993525,1011875,557056,573440⟩ ⟨1,975175,1011875,458752,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,993525,573440,589824⟩ ⟨1,975175,1011875,458752,491520⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,993525,1011875,573440,589824⟩ ⟨1,975175,1011875,458752,491520⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨1,975175,1011875,491520,524288⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨2,-2⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,573440,589824⟩ ⟨1,975175,1011875,491520,524288⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR3 (t6_43_s_t_0) (.splitR2 (.skip) (t6_43_s_t_1))) (.splitT4 (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitR2 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨1,975175,1048576,458752,524288⟩ t6_43 = true := combine6_splitT3 (combine6_splitR3 (t6_43_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_1))) (combine6_splitT4 (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitR2 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,-6⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨1,975175,1011875,458752,491520⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1030225,557056,573440⟩ ⟨1,1011875,1048576,458752,491520⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨2,-5⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,1030225,1048576,557056,573440⟩ ⟨1,1011875,1048576,458752,475136⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨2,-10⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,1030225,1048576,557056,573440⟩ ⟨1,1011875,1048576,458752,475136⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨4,-4⟩ 3
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,1030225,1048576,557056,573440⟩ ⟨1,1011875,1048576,475136,491520⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨1,-10⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,1030225,1048576,557056,573440⟩ ⟨1,1011875,1048576,475136,491520⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_44_s_t_0)) (.splitR2 (.skip) (.splitR3 (t6_44_s_t_1) (.splitT4 (.splitT2 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitT2 (t6_44_s_t_4) (t6_44_s_t_5)))))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨1,975175,1048576,458752,491520⟩ t6_44 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_44_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitT2 (t6_44_s_c_4) (t6_44_s_c_5)))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨1,975175,1011875,458752,491520⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1030225,573440,589824⟩ ⟨1,1011875,1048576,458752,491520⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1030225,1048576,573440,589824⟩ ⟨1,1011875,1048576,458752,491520⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨1,975175,1048576,458752,491520⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨0,-6⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨1,975175,1011875,491520,524288⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1030225,557056,573440⟩ ⟨1,1011875,1048576,491520,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-3⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,1030225,1048576,557056,573440⟩ ⟨1,1011875,1048576,491520,507904⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨1,-8⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,1030225,1048576,557056,573440⟩ ⟨1,1011875,1048576,491520,507904⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨1,12⟩ ⟨5,0⟩ ⟨128,-1⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1030225,1048576,557056,565248⟩ ⟨1,1011875,1048576,507904,524288⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,6⟩ ⟨2,0⟩ ⟨64,-3⟩ 9
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1030225,1048576,565248,573440⟩ ⟨1,1011875,1048576,507904,524288⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_46_s_t_0)) (.splitR2 (.skip) (.splitR3 (t6_46_s_t_1) (.splitT4 (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitT3 (t6_46_s_t_4) (t6_46_s_t_5)))))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨1,975175,1048576,491520,524288⟩ t6_46 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_46_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitT3 (t6_46_s_c_4) (t6_46_s_c_5)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨1,975175,1011875,491520,524288⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1030225,573440,589824⟩ ⟨1,1011875,1048576,491520,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1030225,1048576,573440,589824⟩ ⟨1,1011875,1048576,491520,507904⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,15⟩ ⟨2,1⟩ ⟨128,23⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1030225,1048576,573440,589824⟩ ⟨1,1011875,1048576,507904,524288⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_47_s_t_1) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨1,975175,1048576,491520,524288⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_47_s_c_1) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,938475,589824,622592⟩ ⟨1,901775,975175,262144,327680⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,938475,975175,589824,622592⟩ ⟨1,901775,975175,262144,327680⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,938475,589824,622592⟩ ⟨1,901775,975175,327680,393216⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,938475,956825,589824,606208⟩ ⟨1,901775,975175,327680,393216⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,956825,975175,589824,606208⟩ ⟨1,901775,975175,327680,393216⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,938475,956825,606208,622592⟩ ⟨1,901775,975175,327680,393216⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,956825,975175,606208,622592⟩ ⟨1,901775,975175,327680,393216⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR3 (t6_48_s_t_2) (.splitT3 (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4)) (.splitR3 (t6_48_s_t_5) (t6_48_s_t_6))))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,589824,622592⟩ ⟨1,901775,975175,262144,393216⟩ t6_48 = true := combine6_splitT4 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR3 (t6_48_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4)) (combine6_splitR3 (t6_48_s_c_5) (t6_48_s_c_6))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,622592,655360⟩ ⟨1,901775,975175,262144,327680⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,938475,622592,655360⟩ ⟨1,901775,975175,327680,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,938475,975175,622592,655360⟩ ⟨1,901775,975175,327680,393216⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (t6_49_s_t_0) (.splitR3 (t6_49_s_t_1) (t6_49_s_t_2))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,622592,655360⟩ ⟨1,901775,975175,262144,393216⟩ t6_49 = true := combine6_splitT4 (t6_49_s_c_0) (combine6_splitR3 (t6_49_s_c_1) (t6_49_s_c_2))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,901775,975175,262144,327680⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,993525,589824,606208⟩ ⟨1,975175,1011875,262144,327680⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,993525,1011875,589824,606208⟩ ⟨1,975175,1011875,262144,327680⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,606208,622592⟩ ⟨1,975175,1011875,262144,327680⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,975175,1048576,262144,327680⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,975175,1048576,262144,327680⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,901775,1048576,262144,327680⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR4 (t6_50_s_t_0) (.splitR3 (.splitT3 (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2)) (t6_50_s_t_3)) (.splitT3 (t6_50_s_t_4) (t6_50_s_t_5)))) (t6_50_s_t_6)
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ t6_50 = true := combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2)) (t6_50_s_c_3)) (combine6_splitT3 (t6_50_s_c_4) (t6_50_s_c_5)))) (t6_50_s_c_6)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,901775,975175,327680,393216⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,589824,606208⟩ ⟨1,975175,1011875,327680,393216⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,606208,622592⟩ ⟨1,975175,1011875,327680,393216⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,975175,1048576,327680,393216⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,975175,1048576,327680,393216⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,901775,975175,327680,393216⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,975175,1048576,327680,393216⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,622592,655360⟩ ⟨1,975175,1048576,327680,393216⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR4 (t6_51_s_t_0) (.splitR3 (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitT3 (t6_51_s_t_3) (t6_51_s_t_4)))) (.splitR4 (t6_51_s_t_5) (.splitR3 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ t6_51 = true := combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitT3 (t6_51_s_c_3) (t6_51_s_c_4)))) (combine6_splitR4 (t6_51_s_c_5) (combine6_splitR3 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,975175,589824,655360⟩ ⟨1,901775,975175,393216,524288⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,975175,589824,655360⟩ ⟨1,901775,975175,393216,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,975175,589824,655360⟩ ⟨1,901775,1048576,393216,524288⟩ t6_52 = true := combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,901775,975175,393216,458752⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,993525,589824,606208⟩ ⟨1,975175,1011875,393216,458752⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,993525,1011875,589824,606208⟩ ⟨1,975175,1011875,393216,458752⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,606208,622592⟩ ⟨1,975175,1011875,393216,458752⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1030225,589824,606208⟩ ⟨1,975175,1048576,393216,458752⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1030225,1048576,589824,606208⟩ ⟨1,975175,1048576,393216,458752⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,975175,1048576,393216,458752⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitR3 (.splitT3 (.splitR3 (t6_53_s_t_1) (t6_53_s_t_2)) (t6_53_s_t_3)) (.splitT3 (.splitR3 (t6_53_s_t_4) (t6_53_s_t_5)) (t6_53_s_t_6)))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,901775,1048576,393216,458752⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_53_s_c_1) (t6_53_s_c_2)) (t6_53_s_c_3)) (combine6_splitT3 (combine6_splitR3 (t6_53_s_c_4) (t6_53_s_c_5)) (t6_53_s_c_6)))
private def t6_54 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,901775,975175,393216,458752⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,622592,638976⟩ ⟨1,975175,1011875,393216,425984⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,638976,655360⟩ ⟨1,975175,1011875,393216,425984⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,622592,638976⟩ ⟨1,975175,1011875,425984,458752⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1011875,638976,655360⟩ ⟨1,975175,1011875,425984,458752⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1011875,638976,655360⟩ ⟨1,975175,1011875,425984,458752⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT3 (t6_55_s_t_2) (.splitR2 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ t6_55 = true := combine6_splitT4 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT3 (t6_55_s_c_2) (combine6_splitR2 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,975175,1048576,393216,425984⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,975175,1048576,393216,425984⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,975175,1048576,425984,458752⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,975175,1048576,425984,458752⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (t6_56_s_t_2) (.splitR2 (.skip) (t6_56_s_t_3)))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,622592,655360⟩ ⟨1,975175,1048576,393216,458752⟩ t6_56 = true := combine6_splitT4 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (t6_56_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_3)))
private def t6_57 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨1,901775,975175,458752,524288⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,-12⟩ ⟨-1,0⟩ ⟨-2,1⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,993525,589824,606208⟩ ⟨1,975175,1011875,458752,524288⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,993525,1011875,589824,606208⟩ ⟨1,975175,1011875,458752,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,606208,622592⟩ ⟨1,975175,1011875,458752,524288⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,589824,622592⟩ ⟨1,975175,1048576,458752,524288⟩ t6_58 = true := combine6_splitT3 (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1030225,589824,606208⟩ ⟨1,975175,1048576,458752,491520⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1030225,1048576,589824,606208⟩ ⟨1,975175,1048576,458752,491520⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,975175,1048576,458752,491520⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_59_s_t_0) (t6_59_s_t_1))) (.splitR2 (.skip) (t6_59_s_t_2))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,589824,622592⟩ ⟨1,975175,1048576,458752,491520⟩ t6_59 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_2))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,975175,1011875,491520,524288⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1030225,589824,606208⟩ ⟨1,1011875,1048576,491520,507904⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1030225,1048576,589824,606208⟩ ⟨1,1011875,1048576,491520,507904⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1030225,589824,606208⟩ ⟨1,1011875,1048576,507904,524288⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨4,-4⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1030225,1048576,589824,606208⟩ ⟨1,1011875,1030225,507904,524288⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨2,13⟩ ⟨4,1⟩ ⟨128,13⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1030225,1048576,589824,606208⟩ ⟨1,1030225,1048576,507904,524288⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT4 (.splitR3 (t6_60_s_t_1) (.splitR2 (.skip) (t6_60_s_t_2))) (.splitR3 (t6_60_s_t_3) (.splitR2 (.skip) (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)))))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,589824,606208⟩ ⟨1,975175,1048576,491520,524288⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_60_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_2))) (combine6_splitR3 (t6_60_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,975175,1011875,491520,524288⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1030225,606208,622592⟩ ⟨1,1011875,1048576,491520,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1030225,1048576,606208,622592⟩ ⟨1,1011875,1048576,491520,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,606208,622592⟩ ⟨1,975175,1048576,491520,524288⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2))
private def t6_62 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,901775,975175,458752,524288⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,622592,638976⟩ ⟨1,975175,1011875,458752,491520⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,638976,655360⟩ ⟨1,975175,1011875,458752,491520⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,622592,638976⟩ ⟨1,975175,1011875,491520,524288⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,638976,655360⟩ ⟨1,975175,1011875,491520,524288⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,975175,1048576,458752,491520⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,975175,1048576,458752,491520⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,622592,638976⟩ ⟨1,975175,1048576,491520,524288⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-58⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,638976,655360⟩ ⟨1,975175,1048576,491520,524288⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT4 (.splitT3 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitT3 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨1,975175,1048576,458752,524288⟩ t6_63 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitT3 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,901775,975175,524288,589824⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,901775,975175,524288,589824⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,985661,524288,589824⟩ ⟨1,975175,985661,524288,589824⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,985661,589824,655360⟩ ⟨1,975175,985661,524288,589824⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨3,-3⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,975175,1048576,524288,557056⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,1⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨0,-5⟩ 4
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,975175,1048576,524288,557056⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,975175,1048576,557056,589824⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,1⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,975175,1048576,557056,589824⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR2 (.splitT3 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitT4 (.splitT2 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitT2 (t6_64_s_t_6) (t6_64_s_t_7))))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,901775,1048576,524288,589824⟩ t6_64 = true := combine6_splitR4 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitT2 (t6_64_s_c_6) (t6_64_s_c_7))))
private def t6_65 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_65 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,901775,1048576,589824,655360⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,901775,975175,589824,655360⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨2,-2⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,589824,622592⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,975175,1048576,589824,622592⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨128,-40⟩ ⟨0,0⟩ ⟨3,-3⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,975175,1048576,589824,622592⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,622592,655360⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,622592,655360⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR2 (t6_67_s_t_0) (.splitR3 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR2 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,589824,655360⟩ t6_67 = true := combine6_splitT4 (combine6_splitR2 (t6_67_s_c_0) (combine6_splitR3 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR2 (t6_67_s_c_3) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,589824,622592⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,589824,622592⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,622592,655360⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,622592,655360⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR2 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,589824,655360⟩ t6_68 = true := combine6_splitT4 (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR2 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨64,-35⟩ ⟨0,0⟩ ⟨0,-4⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,589824,622592⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-2⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,589824,622592⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨2,-2⟩ 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,589824,622592⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨2,-2⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,622592,655360⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-2⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,622592,655360⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,622592,655360⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨2,-2⟩ 3
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,622592,655360⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT3 (t6_69_s_t_0) (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitT3 (.splitR2 (t6_69_s_t_3) (t6_69_s_t_4)) (.splitR2 (t6_69_s_t_5) (t6_69_s_t_6)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,975175,1048576,589824,655360⟩ t6_69 = true := combine6_splitT4 (combine6_splitT3 (t6_69_s_c_0) (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_69_s_c_3) (t6_69_s_c_4)) (combine6_splitR2 (t6_69_s_c_5) (t6_69_s_c_6)))
private def t6_70 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_70 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,901775,1048576,655360,720896⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,901775,975175,655360,720896⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,655360,688128⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,655360,688128⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,688128,720896⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,688128,720896⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,655360,720896⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR2 (t6_72_s_t_2) (t6_72_s_t_3))) (t6_72_s_t_4)
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,975175,1048576,655360,720896⟩ t6_72 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR2 (t6_72_s_c_2) (t6_72_s_c_3))) (t6_72_s_c_4)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨2,959446,1017118,524288,589824⟩ ⟨1,975175,1017118,655360,688128⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨2,959446,1017118,524288,589824⟩ ⟨1,975175,1017118,655360,688128⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,975175,1048576,655360,688128⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,975175,1011875,655360,688128⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1011875,1048576,655360,688128⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1011875,1048576,655360,688128⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1))) (.splitR3 (t6_73_s_t_2) (.splitR4 (t6_73_s_t_3) (.splitT2 (t6_73_s_t_4) (t6_73_s_t_5))))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,655360,688128⟩ t6_73 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1))) (combine6_splitR3 (t6_73_s_c_2) (combine6_splitR4 (t6_73_s_c_3) (combine6_splitT2 (t6_73_s_c_4) (t6_73_s_c_5))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨2,959446,1017118,524288,589824⟩ ⟨1,975175,1017118,688128,720896⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨1,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨2,959446,1017118,524288,589824⟩ ⟨1,975175,1017118,688128,720896⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,975175,1048576,688128,720896⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,975175,1011875,688128,720896⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1011875,1048576,688128,720896⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨1,-1⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1011875,1048576,688128,720896⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT2 (t6_74_s_t_0) (t6_74_s_t_1))) (.splitR3 (t6_74_s_t_2) (.splitR4 (t6_74_s_t_3) (.splitT2 (t6_74_s_t_4) (t6_74_s_t_5))))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,688128,720896⟩ t6_74 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1))) (combine6_splitR3 (t6_74_s_c_2) (combine6_splitR4 (t6_74_s_c_3) (combine6_splitT2 (t6_74_s_c_4) (t6_74_s_c_5))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,655360,688128⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,655360,688128⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,688128,720896⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,688128,720896⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,655360,720896⟩ t6_75 = true := combine6_splitT4 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_76 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,901775,1048576,720896,786432⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,901775,975175,720896,786432⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,720896,753664⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,720896,753664⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,753664,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,720896,786432⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (t6_78_s_t_3)
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,975175,1048576,720896,786432⟩ t6_78 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (t6_78_s_c_3)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,720896,753664⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,975175,524288,589824⟩ ⟨1,975175,1048576,720896,753664⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,975175,1011875,720896,753664⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1011875,1048576,720896,753664⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1011875,1048576,720896,753664⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,753664,786432⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,753664,786432⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR2 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (.splitR4 (t6_79_s_t_2) (.splitT2 (t6_79_s_t_3) (t6_79_s_t_4))))) (.splitR2 (t6_79_s_t_5) (t6_79_s_t_6))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,720896,786432⟩ t6_79 = true := combine6_splitT4 (combine6_splitR2 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (combine6_splitR4 (t6_79_s_c_2) (combine6_splitT2 (t6_79_s_c_3) (t6_79_s_c_4))))) (combine6_splitR2 (t6_79_s_c_5) (t6_79_s_c_6))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,720896,753664⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,720896,753664⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,753664,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR2 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,720896,786432⟩ t6_80 = true := combine6_splitT4 (combine6_splitR2 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)
private def t6_81 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_81 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,901775,1048576,786432,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,901775,1048576,786432,917504⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,901775,1048576,786432,851968⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,901775,1048576,851968,917504⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,901775,1048576,851968,917504⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,901775,975175,786432,851968⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,786432,851968⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,786432,851968⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,901775,1048576,851968,917504⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitT3 (t6_82_s_t_0) (.splitT4 (t6_82_s_t_1) (.splitR2 (t6_82_s_t_2) (t6_82_s_t_3)))) (.splitT4 (.splitR4 (t6_82_s_t_4) (.splitT3 (t6_82_s_t_5) (t6_82_s_t_6))) (t6_82_s_t_7))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,901775,1048576,786432,917504⟩ t6_82 = true := combine6_splitT2 (combine6_splitT3 (t6_82_s_c_0) (combine6_splitT4 (t6_82_s_c_1) (combine6_splitR2 (t6_82_s_c_2) (t6_82_s_c_3)))) (combine6_splitT4 (combine6_splitR4 (t6_82_s_c_4) (combine6_splitT3 (t6_82_s_c_5) (t6_82_s_c_6))) (t6_82_s_c_7))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,901775,975175,917504,1048576⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,975175,1048576,917504,1048576⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,901775,975175,917504,1048576⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,917504,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨1,975175,1048576,917504,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,901775,975175,917504,1048576⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,975175,1048576,917504,1048576⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (.splitR2 (t6_83_s_t_3) (t6_83_s_t_4)))) (.splitR4 (t6_83_s_t_5) (t6_83_s_t_6))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨1,901775,1048576,917504,1048576⟩ t6_83 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (combine6_splitR2 (t6_83_s_c_3) (t6_83_s_c_4)))) (combine6_splitR4 (t6_83_s_c_5) (t6_83_s_c_6))
private def t6_84 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_84 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,901775,1048576,0,131072⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,901775,1048576,0,65536⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,901775,975175,0,65536⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,975175,1048576,0,65536⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (t6_85_s_t_2))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,901775,1048576,0,65536⟩ t6_85 = true := combine6_splitR2 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (t6_85_s_c_2))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,901775,1048576,0,65536⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,901775,975175,0,65536⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,975175,1048576,0,65536⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,975175,1048576,0,32768⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨2,975175,1048576,32768,65536⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨2,975175,1048576,32768,65536⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨2,975175,1048576,32768,65536⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,975175,1048576,32768,65536⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (t6_86_s_t_0) (.splitR4 (t6_86_s_t_1) (.splitR3 (t6_86_s_t_2) (.splitT4 (t6_86_s_t_3) (.splitT2 (.splitT3 (t6_86_s_t_4) (.splitR2 (t6_86_s_t_5) (t6_86_s_t_6))) (t6_86_s_t_7)))))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,901775,1048576,0,65536⟩ t6_86 = true := combine6_splitR2 (t6_86_s_c_0) (combine6_splitR4 (t6_86_s_c_1) (combine6_splitR3 (t6_86_s_c_2) (combine6_splitT4 (t6_86_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_86_s_c_4) (combine6_splitR2 (t6_86_s_c_5) (t6_86_s_c_6))) (t6_86_s_c_7)))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,901775,1048576,0,65536⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,901775,1048576,0,65536⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,901775,1048576,0,65536⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,901775,975175,0,65536⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,975175,1048576,0,65536⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitR2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR2 (t6_87_s_t_2) (.splitR4 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,901775,1048576,0,65536⟩ t6_87 = true := combine6_splitT3 (combine6_splitR2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR2 (t6_87_s_c_2) (combine6_splitR4 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨1,-5⟩ ⟨-1,0⟩ ⟨0,0⟩ 5
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,901775,1048576,65536,131072⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,901775,975175,65536,131072⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,975175,1048576,65536,131072⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,975175,1048576,65536,131072⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,975175,1048576,65536,98304⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,975175,1048576,65536,98304⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨2,975175,1048576,65536,98304⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨16,-28⟩ ⟨-1,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨2,975175,1048576,65536,98304⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨2,975175,1048576,98304,131072⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨2,975175,1048576,589824,622592⟩ ⟨2,975175,1048576,98304,131072⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,975175,1048576,622592,655360⟩ ⟨2,975175,1048576,98304,131072⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (t6_91_s_t_0) (.splitT4 (.splitT2 (.splitR2 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitT3 (t6_91_s_t_3) (t6_91_s_t_4))) (.splitT3 (.splitT2 (t6_91_s_t_5) (t6_91_s_t_6)) (t6_91_s_t_7)))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,975175,1048576,65536,131072⟩ t6_91 = true := combine6_splitR2 (t6_91_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitT3 (t6_91_s_c_3) (t6_91_s_c_4))) (combine6_splitT3 (combine6_splitT2 (t6_91_s_c_5) (t6_91_s_c_6)) (t6_91_s_c_7)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,901775,975175,65536,131072⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,975175,1048576,65536,131072⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨1,-5⟩ ⟨-1,-1⟩ ⟨1,-1⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,975175,1048576,65536,131072⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitR2 (t6_92_s_t_1) (t6_92_s_t_2))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,901775,1048576,65536,131072⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitR2 (t6_92_s_c_1) (t6_92_s_c_2))
private def t6_93 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_93 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,901775,1048576,131072,262144⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨1,-6⟩ ⟨-1,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,901775,1048576,131072,196608⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,901775,975175,131072,196608⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,975175,1048576,131072,196608⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,975175,1048576,131072,196608⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,-3⟩ ⟨-1,0⟩ ⟨0,-1⟩ 3
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,975175,1048576,131072,163840⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,975175,1048576,163840,196608⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,975175,1048576,163840,196608⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (t6_94_s_t_0) (.splitR4 (t6_94_s_t_1) (.splitR3 (t6_94_s_t_2) (.splitR2 (t6_94_s_t_3) (.splitT4 (t6_94_s_t_4) (.splitT2 (t6_94_s_t_5) (t6_94_s_t_6))))))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,901775,1048576,131072,196608⟩ t6_94 = true := combine6_splitT2 (t6_94_s_c_0) (combine6_splitR4 (t6_94_s_c_1) (combine6_splitR3 (t6_94_s_c_2) (combine6_splitR2 (t6_94_s_c_3) (combine6_splitT4 (t6_94_s_c_4) (combine6_splitT2 (t6_94_s_c_5) (t6_94_s_c_6))))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨2,-6⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,901775,1048576,131072,196608⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,901775,975175,131072,196608⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,901775,975175,589824,655360⟩ ⟨2,975175,1048576,131072,196608⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,589824,655360⟩ ⟨2,975175,1048576,131072,196608⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (t6_95_s_t_0) (.splitR4 (t6_95_s_t_1) (.splitR3 (t6_95_s_t_2) (t6_95_s_t_3)))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,901775,1048576,131072,196608⟩ t6_95 = true := combine6_splitT2 (t6_95_s_c_0) (combine6_splitR4 (t6_95_s_c_1) (combine6_splitR3 (t6_95_s_c_2) (t6_95_s_c_3)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨8,-12⟩ ⟨-1,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,901775,1048576,196608,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,589824,655360⟩ ⟨2,901775,1048576,196608,262144⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (t6_96_s_t_0) (t6_96_s_t_1)
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,901775,1048576,196608,262144⟩ t6_96 = true := combine6_splitT3 (t6_96_s_c_0) (t6_96_s_c_1)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,901775,1048576,262144,393216⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,901775,1048576,393216,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (t6_97_s_t_0) (t6_97_s_t_1)
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,901775,1048576,262144,524288⟩ t6_97 = true := combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,38⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,786432⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,49⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,901775,1048576,786432,1048576⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (t6_98_s_t_0) (t6_98_s_t_1)
private theorem c6_98 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨2,901775,1048576,524288,1048576⟩ t6_98 = true := combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,36⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,901775,1048576,0,131072⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,901775,1048576,131072,262144⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨1,3⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,901775,1048576,131072,262144⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,901775,1048576,262144,524288⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨1,3⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,901775,1048576,262144,393216⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨1,2⟩ 4
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,901775,1048576,393216,524288⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (.splitR2 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitR2 (t6_99_s_t_3) (.splitT4 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,901775,1048576,0,524288⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (combine6_splitR2 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitR2 (t6_99_s_c_3) (combine6_splitT4 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,901775,975175,524288,589824⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,975175,1048576,524288,589824⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,901775,1048576,589824,655360⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,901775,1048576,655360,786432⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,901775,1048576,786432,1048576⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_100_s_t_0) (t6_100_s_t_1)) (t6_100_s_t_2)) (t6_100_s_t_3)) (t6_100_s_t_4)
private theorem c6_100 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,655360⟩ ⟨3,901775,1048576,524288,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_100_s_c_0) (t6_100_s_c_1)) (t6_100_s_c_2)) (t6_100_s_c_3)) (t6_100_s_c_4)

def s3_tree_0156 : Polar4DTree :=
  .splitR3 (t4_0) (.dropTo6D 901775 (t4_1) (.splitT4 (.splitT4 (t6_2) (.splitT3 (t6_3) (t6_4))) (.splitT4 (.splitT3 (t6_5) (t6_6)) (t6_7))) (.splitT4 (.splitT4 (.splitT4 (t6_8) (.splitT4 (t6_9) (t6_10))) (.splitT3 (.splitT4 (.splitR3 (.splitT3 (.splitT4 (t6_11) (t6_12)) (.splitT4 (t6_13) (.splitR3 (t6_14) (t6_15)))) (.splitT4 (.splitT3 (.splitR4 (t6_16) (.splitR3 (t6_17) (t6_18))) (t6_19)) (.splitT3 (.splitR4 (t6_20) (.splitR3 (.splitT4 (t6_21) (t6_22)) (t6_23))) (.splitR4 (t6_24) (.splitR3 (t6_25) (t6_26)))))) (.splitR3 (t6_27) (.splitT4 (.splitT3 (.splitR4 (t6_28) (.splitR3 (.splitT4 (t6_29) (t6_30)) (.splitT4 (t6_31) (t6_32)))) (.splitR4 (t6_33) (.splitR3 (t6_34) (.splitT4 (t6_35) (t6_36))))) (.splitT3 (.splitR4 (t6_37) (.splitR3 (t6_38) (.splitT4 (t6_39) (.splitT3 (t6_40) (t6_41))))) (.splitR4 (t6_42) (.splitR3 (t6_43) (.splitT4 (.splitT3 (t6_44) (t6_45)) (.splitT3 (t6_46) (t6_47))))))))) (.splitT4 (.splitR3 (.splitT3 (t6_48) (t6_49)) (.splitT4 (t6_50) (t6_51))) (.splitR3 (t6_52) (.splitT4 (.splitT3 (t6_53) (.splitR4 (t6_54) (.splitR3 (t6_55) (t6_56)))) (.splitT3 (.splitR4 (t6_57) (.splitR3 (t6_58) (.splitT4 (t6_59) (.splitT3 (t6_60) (t6_61))))) (.splitR4 (t6_62) (t6_63)))))))) (.splitT4 (.splitT4 (.splitT4 (t6_64) (.splitR2 (t6_65) (.splitR4 (t6_66) (.splitT2 (.splitT3 (t6_67) (t6_68)) (t6_69))))) (.splitT4 (.splitR2 (t6_70) (.splitR4 (t6_71) (.splitT2 (t6_72) (.splitT3 (.splitT4 (t6_73) (t6_74)) (t6_75))))) (.splitR2 (t6_76) (.splitR4 (t6_77) (.splitT2 (t6_78) (.splitT3 (t6_79) (t6_80))))))) (.splitR2 (t6_81) (.splitT4 (t6_82) (t6_83))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_84) (.splitT4 (.splitT2 (.splitT3 (t6_85) (t6_86)) (t6_87)) (.splitT3 (t6_88) (.splitT2 (.splitR4 (t6_89) (.splitR3 (t6_90) (t6_91))) (t6_92))))) (.splitR2 (t6_93) (.splitT4 (.splitT3 (t6_94) (t6_95)) (t6_96)))) (t6_97)) (t6_98)) (.splitT4 (t6_99) (t6_100)))

theorem s3_cert_0156 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,851968⟩ ⟨2,754974,1048576,524288,655360⟩ s3_tree_0156 = true :=
  combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitT3 (c6_3) (c6_4))) (combine6_splitT4 (combine6_splitT3 (c6_5) (c6_6)) (c6_7))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_8) (combine6_splitT4 (c6_9) (c6_10))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_11) (c6_12)) (combine6_splitT4 (c6_13) (combine6_splitR3 (c6_14) (c6_15)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_16) (combine6_splitR3 (c6_17) (c6_18))) (c6_19)) (combine6_splitT3 (combine6_splitR4 (c6_20) (combine6_splitR3 (combine6_splitT4 (c6_21) (c6_22)) (c6_23))) (combine6_splitR4 (c6_24) (combine6_splitR3 (c6_25) (c6_26)))))) (combine6_splitR3 (c6_27) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_28) (combine6_splitR3 (combine6_splitT4 (c6_29) (c6_30)) (combine6_splitT4 (c6_31) (c6_32)))) (combine6_splitR4 (c6_33) (combine6_splitR3 (c6_34) (combine6_splitT4 (c6_35) (c6_36))))) (combine6_splitT3 (combine6_splitR4 (c6_37) (combine6_splitR3 (c6_38) (combine6_splitT4 (c6_39) (combine6_splitT3 (c6_40) (c6_41))))) (combine6_splitR4 (c6_42) (combine6_splitR3 (c6_43) (combine6_splitT4 (combine6_splitT3 (c6_44) (c6_45)) (combine6_splitT3 (c6_46) (c6_47))))))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (c6_48) (c6_49)) (combine6_splitT4 (c6_50) (c6_51))) (combine6_splitR3 (c6_52) (combine6_splitT4 (combine6_splitT3 (c6_53) (combine6_splitR4 (c6_54) (combine6_splitR3 (c6_55) (c6_56)))) (combine6_splitT3 (combine6_splitR4 (c6_57) (combine6_splitR3 (c6_58) (combine6_splitT4 (c6_59) (combine6_splitT3 (c6_60) (c6_61))))) (combine6_splitR4 (c6_62) (c6_63)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_64) (combine6_splitR2 (c6_65) (combine6_splitR4 (c6_66) (combine6_splitT2 (combine6_splitT3 (c6_67) (c6_68)) (c6_69))))) (combine6_splitT4 (combine6_splitR2 (c6_70) (combine6_splitR4 (c6_71) (combine6_splitT2 (c6_72) (combine6_splitT3 (combine6_splitT4 (c6_73) (c6_74)) (c6_75))))) (combine6_splitR2 (c6_76) (combine6_splitR4 (c6_77) (combine6_splitT2 (c6_78) (combine6_splitT3 (c6_79) (c6_80))))))) (combine6_splitR2 (c6_81) (combine6_splitT4 (c6_82) (c6_83))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_84) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_85) (c6_86)) (c6_87)) (combine6_splitT3 (c6_88) (combine6_splitT2 (combine6_splitR4 (c6_89) (combine6_splitR3 (c6_90) (c6_91))) (c6_92))))) (combine6_splitR2 (c6_93) (combine6_splitT4 (combine6_splitT3 (c6_94) (c6_95)) (c6_96)))) (c6_97)) (c6_98)) (combine6_splitT4 (c6_99) (c6_100)))

end DualSmale
