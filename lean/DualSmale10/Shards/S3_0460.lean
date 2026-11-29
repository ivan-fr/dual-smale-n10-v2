import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,947650,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,947650,1048576,131072,196608⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,947650,1048576,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,947650,1048576,131072,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,947650,1048576,131072,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,947650,1048576,163840,196608⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (.splitT3 (t6_1_s_t_2) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,947650,1048576,131072,196608⟩ t6_1 = true := combine6_splitR3 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (combine6_splitT3 (t6_1_s_c_2) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,947650,1048576,196608,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,947650,1048576,196608,229376⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,947650,1048576,229376,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,947650,1048576,196608,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,947650,1048576,196608,229376⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,947650,1048576,229376,262144⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitT2 (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT3 (t6_2_s_t_3) (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,947650,1048576,196608,262144⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT3 (t6_2_s_c_3) (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,947650,1048576,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,947650,1048576,262144,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,947650,1048576,327680,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,947650,1048576,393216,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (t6_3_s_t_3)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,947650,1048576,262144,524288⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (t6_3_s_c_3)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,947650,1048576,524288,655360⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,947650,1048576,655360,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,947650,1048576,524288,786432⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,947650,975175,786432,917504⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,947650,975175,786432,851968⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,947650,975175,851968,917504⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,947650,1048576,786432,851968⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,947650,998113,851968,917504⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,998113,1048576,851968,917504⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,947650,1048576,851968,917504⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT2 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT4 (t6_5_s_t_3) (.splitT3 (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,947650,1048576,786432,917504⟩ t6_5 = true := combine6_splitR3 (combine6_splitT2 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT4 (t6_5_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,947650,975175,917504,1048576⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,947650,975175,917504,1048576⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,947650,975175,917504,983040⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,947650,975175,983040,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,947650,975175,917504,983040⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,947650,975175,983040,1048576⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,947650,975175,917504,1048576⟩ t6_6 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,947650,975175,917504,983040⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,947650,975175,983040,1048576⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-6⟩ ⟨-1,0⟩ ⟨1,0⟩ ⟨-1,5⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,947650,975175,917504,1048576⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨1,0⟩ ⟨-2,5⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,947650,975175,917504,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,947650,975175,917504,1048576⟩ t6_7 = true := combine6_splitR2 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,947650,998113,917504,950272⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,55⟩ ⟨64,13⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,947650,998113,950272,983040⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨2,998113,1048576,917504,983040⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨2,998113,1048576,917504,983040⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨35,111⟩ ⟨128,26⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨2,998113,1048576,917504,983040⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,947650,998113,917504,983040⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,998113,1048576,917504,983040⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (.splitT2 (t6_8_s_t_3) (t6_8_s_t_4)))) (.splitR4 (t6_8_s_t_5) (t6_8_s_t_6))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,947650,1048576,917504,983040⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (combine6_splitT2 (t6_8_s_c_3) (t6_8_s_c_4)))) (combine6_splitR4 (t6_8_s_c_5) (t6_8_s_c_6))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,43⟩ ⟨64,-5⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,947650,998113,983040,1015808⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,55⟩ ⟨64,6⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,947650,998113,983040,1015808⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨5,20⟩ ⟨64,15⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,947650,998113,1015808,1048576⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,947650,998113,983040,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,998113,1048576,983040,1015808⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨2,998113,1048576,983040,1015808⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,22⟩ ⟨32,-4⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨2,998113,1048576,983040,1015808⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,998113,1048576,1015808,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨2,998113,1048576,1015808,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,44⟩ ⟨64,-12⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨2,998113,1048576,1015808,1048576⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT2 (t6_10_s_t_3) (.splitR3 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,998113,1048576,983040,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT2 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT2 (t6_10_s_c_3) (combine6_splitR3 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨7,11⟩ ⟨64,7⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨2,947650,1048576,983040,1048576⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨2,947650,998113,983040,1048576⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨2,998113,1048576,983040,1048576⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨2,947650,998113,983040,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨2,998113,1048576,983040,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitT2 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,947650,1048576,983040,1048576⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)))

def s3_tree_0460 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitT4 (t6_1) (t6_2))) (t6_3)) (.splitT4 (t6_4) (.splitT4 (t6_5) (.splitR3 (.splitT2 (t6_6) (t6_7)) (.splitT4 (t6_8) (.splitT3 (.splitR4 (t6_9) (t6_10)) (t6_11))))))

theorem s3_cert_0460 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,947650,1048576,0,1048576⟩ s3_tree_0460 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (c6_3)) (combine6_splitT4 (c6_4) (combine6_splitT4 (c6_5) (combine6_splitR3 (combine6_splitT2 (c6_6) (c6_7)) (combine6_splitT4 (c6_8) (combine6_splitT3 (combine6_splitR4 (c6_9) (c6_10)) (c6_11))))))

end DualSmale
