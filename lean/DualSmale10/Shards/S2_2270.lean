import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,805436,1048576,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,805436,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,805436,927006,0,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,927006,1048576,0,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,805436,927006,0,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,927006,1048576,0,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,805436,1048576,0,65536⟩ t6_2 = true := combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,805436,927006,0,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨3,927006,1048576,0,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨3,927006,1048576,0,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Combo ⟨2,1⟩ ⟨0,-11⟩ ⟨128,11⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,805436,927006,0,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨3,927006,1048576,0,65536⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨3,927006,1048576,0,65536⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR4 (t6_3_s_t_3) (.splitR3 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,805436,1048576,0,65536⟩ t6_3 = true := combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitR3 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,805436,1048576,0,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,805436,927006,0,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,927006,1048576,0,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,805436,1048576,0,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (.splitT2 (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,805436,1048576,0,65536⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,805436,1048576,0,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨128,12⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,805436,927006,0,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,927006,1048576,0,32768⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,927006,1048576,32768,65536⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,805436,927006,0,65536⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 3
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,927006,1048576,0,32768⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,927006,1048576,32768,65536⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitT2 (.splitR4 (t6_5_s_t_1) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR4 (t6_5_s_t_4) (.splitT4 (t6_5_s_t_5) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,805436,1048576,0,65536⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_1) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR4 (t6_5_s_c_4) (combine6_splitT4 (t6_5_s_c_5) (t6_5_s_c_6))))
private def t6_6 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,805436,1048576,65536,131072⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,805436,1048576,65536,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,805436,1048576,65536,131072⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,805436,927006,65536,131072⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,927006,1048576,65536,131072⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,805436,1048576,65536,131072⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf2Combo ⟨2,1⟩ ⟨0,-11⟩ ⟨128,11⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,805436,927006,65536,131072⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,927006,1048576,65536,131072⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (.splitT3 (.splitT2 (t6_7_s_t_1) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT2 (t6_7_s_t_4) (.splitR4 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,805436,1048576,65536,131072⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_7_s_c_1) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT2 (t6_7_s_c_4) (combine6_splitR4 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,805436,1048576,65536,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,805436,927006,65536,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-31⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,927006,1048576,65536,131072⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨128,12⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,805436,927006,65536,131072⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,927006,1048576,65536,131072⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,805436,1048576,65536,131072⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitT3 (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT2 (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,805436,1048576,65536,131072⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,805436,927006,131072,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,1⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,927006,1048576,131072,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,805436,1048576,131072,262144⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,805436,927006,262144,393216⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,927006,1048576,262144,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,805436,927006,393216,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,927006,1048576,393216,524288⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,805436,1048576,262144,524288⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,805436,927006,524288,655360⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,927006,1048576,524288,655360⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,805436,927006,655360,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,927006,1048576,655360,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,805436,927006,786432,917504⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,927006,1048576,786432,917504⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,805436,927006,917504,1048576⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,927006,1048576,917504,1048576⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,805436,1048576,524288,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7)))

def s2_tree_2270 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_0) (.splitT2 (.splitR2 (t6_1) (.splitT3 (t6_2) (t6_3))) (.splitT3 (t6_4) (t6_5)))) (.splitR3 (t6_6) (.splitT2 (t6_7) (t6_8)))) (t6_9)) (t6_10)) (t6_11)

theorem s2_cert_2270 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,805436,1048576,0,1048576⟩ s2_tree_2270 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitT2 (combine6_splitR2 (c6_1) (combine6_splitT3 (c6_2) (c6_3))) (combine6_splitT3 (c6_4) (c6_5)))) (combine6_splitR3 (c6_6) (combine6_splitT2 (c6_7) (c6_8)))) (c6_9)) (c6_10)) (c6_11)

end DualSmale
