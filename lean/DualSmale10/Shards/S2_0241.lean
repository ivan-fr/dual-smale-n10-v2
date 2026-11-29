import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,837549,975175,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,837549,975175,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,837549,1048576,0,65536⟩ t6_0 = true := combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,837549,943062,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,943062,1011875,0,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,943062,1011875,0,65536⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,943062,1011875,0,65536⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,943062,1048576,0,65536⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,943062,1048576,0,65536⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR3 (.splitT2 (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3)) (.splitT2 (.splitR2 (.skip) (t6_1_s_t_4)) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,837549,1048576,0,65536⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_4)) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,837549,943062,0,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,0,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,0,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,0,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,0,65536⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT2 (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,837549,1048576,0,65536⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,837549,975175,65536,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,837549,975175,65536,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,837549,1048576,65536,131072⟩ t6_3 = true := combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,837549,943062,65536,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,943062,1048576,65536,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,943062,1048576,65536,131072⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,943062,1048576,65536,131072⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,943062,1048576,65536,131072⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,943062,1048576,65536,131072⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT2 (.splitR2 (t6_4_s_t_1) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,837549,1048576,65536,131072⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_1) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,837549,943062,65536,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,65536,131072⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,65536,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,65536,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,65536,131072⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,65536,131072⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT2 (.splitR2 (t6_5_s_t_1) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,837549,1048576,65536,131072⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_5_s_c_1) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,837549,975175,0,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,837549,975175,0,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,837549,1048576,0,65536⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,837549,943062,0,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,0,65536⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,837549,1048576,0,65536⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,837549,1048576,0,65536⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (.splitR2 (t6_6_s_t_2) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4))) (.splitR2 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,1048576,0,65536⟩ t6_6 = true := combine6_splitR3 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_6_s_c_2) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4))) (combine6_splitR2 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,837549,1048576,65536,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨1,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,837549,1048576,65536,131072⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,837549,943062,65536,131072⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,65536,98304⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,98304,131072⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,98304,131072⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,65536,131072⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (.splitR4 (t6_7_s_t_2) (.splitT2 (.splitT4 (t6_7_s_t_3) (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5))) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,1048576,65536,131072⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (combine6_splitR4 (t6_7_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_7_s_c_3) (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5))) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,837549,1048576,65536,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,837549,1048576,65536,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,837549,943062,65536,131072⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,65536,131072⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,1048576,65536,131072⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨-1,-69⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,837549,1048576,131072,196608⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,837549,943062,131072,196608⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,131072,196608⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,943062,1048576,131072,163840⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,131072,163840⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,163840,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,163840,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,943062,1048576,131072,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,131072,163840⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,163840,196608⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,163840,196608⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT3 (t6_12_s_t_4) (.splitT4 (t6_12_s_t_5) (.splitR2 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,131072,196608⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT3 (t6_12_s_c_4) (combine6_splitT4 (t6_12_s_c_5) (combine6_splitR2 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,837549,943062,131072,196608⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,943062,1048576,131072,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,943062,1048576,131072,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,943062,1048576,163840,196608⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,943062,1048576,163840,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (.splitT4 (t6_13_s_t_2) (.splitT2 (t6_13_s_t_3) (t6_13_s_t_4))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,837549,1048576,131072,196608⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (combine6_splitT4 (t6_13_s_c_2) (combine6_splitT2 (t6_13_s_c_3) (t6_13_s_c_4))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,837549,1048576,131072,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,837549,943062,131072,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,131072,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,131072,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,837549,1048576,131072,196608⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3)))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,837549,1048576,196608,262144⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,837549,1048576,196608,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,837549,943062,196608,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,196608,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,41⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,196608,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,943062,1048576,196608,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,943062,1048576,196608,262144⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,196608,262144⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨10,35⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,196608,262144⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (.splitT2 (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitT3 (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR2 (t6_16_s_t_6) (t6_16_s_t_7)))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,837549,1048576,196608,262144⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR2 (t6_16_s_c_6) (t6_16_s_c_7)))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,837549,1048576,196608,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,837549,943062,196608,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨11,-27⟩ ⟨2,-27⟩ ⟨0,3⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,943062,1048576,196608,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,837549,943062,196608,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨14,-33⟩ ⟨0,-19⟩ ⟨0,3⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,196608,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (.splitT3 (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,837549,1048576,196608,262144⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,837549,1048576,131072,196608⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,837549,943062,131072,196608⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,131072,196608⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,131072,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,35⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,131072,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,943062,1048576,131072,163840⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,943062,1048576,131072,163840⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,943062,1048576,163840,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,943062,1048576,163840,196608⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,943062,1048576,163840,196608⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,943062,1048576,163840,196608⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitT3 (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR2 (t6_21_s_t_6) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,131072,196608⟩ t6_21 = true := combine6_splitT2 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR2 (t6_21_s_c_6) (t6_21_s_c_7))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,837549,1048576,131072,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,837549,1048576,131072,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,837549,943062,131072,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,943062,1048576,131072,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,943062,1048576,131072,163840⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,943062,1048576,163840,196608⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,131072,196608⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (.splitR4 (t6_22_s_t_2) (.splitT2 (.splitT3 (t6_22_s_t_3) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5))) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,1048576,131072,196608⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (combine6_splitR4 (t6_22_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_22_s_c_3) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5))) (t6_22_s_c_6))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,1048576,196608,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,837549,1048576,196608,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,837549,1048576,196608,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,837549,943062,196608,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,22⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,196608,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,837549,1048576,196608,262144⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,837549,943062,196608,262144⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,40⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,196608,262144⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (.splitT2 (.splitR2 (t6_23_s_t_2) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4))) (.splitR2 (t6_23_s_t_5) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7)))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,1048576,196608,262144⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_23_s_c_2) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4))) (combine6_splitR2 (t6_23_s_c_5) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7)))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,837549,1048576,196608,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,837549,943062,196608,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨11,-43⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,196608,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,1048576,196608,262144⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,837549,1048576,262144,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,837549,1048576,262144,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,837549,1048576,262144,327680⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,837549,943062,262144,327680⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨57,-2⟩ ⟨8,-64⟩ ⟨0,0⟩ ⟨0,2⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,262144,327680⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,837549,943062,262144,327680⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-28⟩ ⟨7,-28⟩ ⟨0,-9⟩ ⟨0,3⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,262144,294912⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,294912,327680⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (.splitT2 (.splitR2 (t6_25_s_t_2) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitR4 (t6_25_s_t_5) (.splitT4 (t6_25_s_t_6) (t6_25_s_t_7)))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,837549,1048576,262144,327680⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_25_s_c_2) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitR4 (t6_25_s_c_5) (combine6_splitT4 (t6_25_s_c_6) (t6_25_s_c_7)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,837549,1048576,327680,393216⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,837549,1048576,327680,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,837549,943062,327680,393216⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨7,-12⟩ ⟨0,-12⟩ ⟨-2,3⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,327680,393216⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,837549,1048576,327680,393216⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,837549,943062,327680,393216⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,327680,393216⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (.splitT2 (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitR2 (t6_26_s_t_4) (.splitR4 (t6_26_s_t_5) (t6_26_s_t_6)))))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,837549,1048576,327680,393216⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitR2 (t6_26_s_c_4) (combine6_splitR4 (t6_26_s_c_5) (t6_26_s_c_6)))))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,1048576,262144,393216⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,1048576,262144,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,943062,262144,327680⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨9,-28⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,1048576,262144,294912⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,1048576,294912,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨16,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,1048576,327680,393216⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,943062,327680,393216⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,1048576,327680,393216⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)))) (.splitR2 (t6_28_s_t_4) (.splitR4 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,1048576,262144,393216⟩ t6_28 = true := combine6_splitT4 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)))) (combine6_splitR2 (t6_28_s_c_4) (combine6_splitR4 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,837549,1048576,262144,327680⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,837549,943062,262144,327680⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨5,-23⟩ ⟨-5,-9⟩ ⟨0,3⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,262144,327680⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,1048576,327680,393216⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,943062,327680,393216⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,1048576,327680,393216⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR2 (t6_29_s_t_3) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,1048576,262144,393216⟩ t6_29 = true := combine6_splitT4 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR2 (t6_29_s_c_3) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 6
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,837549,1048576,393216,458752⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,837549,1048576,393216,458752⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,837549,1048576,393216,458752⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,837549,943062,393216,458752⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,393216,458752⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,837549,1048576,393216,458752⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,837549,1048576,393216,458752⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,837549,943062,393216,458752⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨59,-13⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,393216,458752⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR3 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3)))) (.splitR3 (t6_31_s_t_4) (.splitR2 (t6_31_s_t_5) (.splitR4 (t6_31_s_t_6) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,837549,1048576,393216,458752⟩ t6_31 = true := combine6_splitT2 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3)))) (combine6_splitR3 (t6_31_s_c_4) (combine6_splitR2 (t6_31_s_c_5) (combine6_splitR4 (t6_31_s_c_6) (t6_31_s_c_7))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,943062,393216,458752⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,1048576,393216,458752⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,1048576,393216,458752⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,837549,943062,458752,524288⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,995819,458752,491520⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨-3,2⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,995819,1048576,458752,491520⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,995819,491520,524288⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨-3,1⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,995819,1022197,491520,524288⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,2⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,1022197,1048576,491520,507904⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨-7,4⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,1022197,1048576,507904,524288⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT4 (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR4 (t6_33_s_t_3) (.splitR4 (t6_33_s_t_4) (.splitT4 (t6_33_s_t_5) (t6_33_s_t_6)))))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,837549,1048576,458752,524288⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitR4 (t6_33_s_c_4) (combine6_splitT4 (t6_33_s_c_5) (t6_33_s_c_6)))))
private def t6_34 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,943062,458752,524288⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,1048576,458752,524288⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,943062,1048576,458752,524288⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨3,943062,1048576,458752,491520⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨3,943062,995819,458752,491520⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-29⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨-1,3⟩ 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨3,995819,1048576,458752,491520⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 2
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,943062,995819,458752,491520⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-28⟩ ⟨1,-19⟩ ⟨0,0⟩ ⟨-1,2⟩ 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,995819,1048576,458752,491520⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 3
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,995819,458752,491520⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨-3,2⟩ 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,995819,1048576,458752,491520⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_37_s_t_0) (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR4 (t6_37_s_t_3) (t6_37_s_t_4))) (.splitR4 (t6_37_s_t_5) (t6_37_s_t_6))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,458752,491520⟩ t6_37 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR4 (t6_37_s_c_3) (t6_37_s_c_4))) (combine6_splitR4 (t6_37_s_c_5) (t6_37_s_c_6))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,943062,995819,491520,524288⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨-3,2⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,995819,1048576,491520,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,943062,1048576,491520,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨6,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,943062,1048576,491520,524288⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,943062,995819,491520,524288⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨5,-10⟩ ⟨0,-1⟩ ⟨-3,2⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,995819,1048576,491520,524288⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,943062,995819,491520,524288⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨8,-13⟩ ⟨0,0⟩ ⟨-3,2⟩ 4
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,995819,1048576,491520,524288⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT2 (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR4 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,491520,524288⟩ t6_38 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR4 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,837549,1048576,262144,393216⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,837549,1048576,262144,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,837549,943062,262144,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨10,-44⟩ ⟨0,-10⟩ ⟨0,3⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,262144,327680⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,837549,943062,262144,327680⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨5,-39⟩ ⟨0,-19⟩ ⟨0,3⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,943062,1048576,262144,327680⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,837549,943062,262144,327680⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨2,-30⟩ ⟨-2,-20⟩ ⟨0,3⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,262144,327680⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT2 (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitT3 (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitR4 (t6_40_s_t_5) (t6_40_s_t_6))))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,837549,1048576,262144,327680⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitR4 (t6_40_s_c_5) (t6_40_s_c_6))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,837549,1048576,327680,393216⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,837549,943062,327680,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨5,-16⟩ ⟨0,-6⟩ ⟨-1,2⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,327680,393216⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,837549,1048576,327680,393216⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,837549,943062,327680,393216⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨7,-18⟩ ⟨0,-7⟩ ⟨-1,2⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,327680,393216⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR3 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR3 (t6_41_s_t_3) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,837549,1048576,327680,393216⟩ t6_41 = true := combine6_splitT2 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR3 (t6_41_s_c_3) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,1048576,262144,393216⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,837549,1048576,262144,327680⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,837549,1048576,262144,327680⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,837549,943062,262144,327680⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,46⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,262144,327680⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,1048576,327680,393216⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,943062,327680,393216⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,1048576,327680,393216⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (t6_43_s_t_0) (.splitR2 (t6_43_s_t_1) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)))) (.splitR2 (t6_43_s_t_4) (.splitR4 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,1048576,262144,393216⟩ t6_43 = true := combine6_splitT4 (combine6_splitR3 (t6_43_s_c_0) (combine6_splitR2 (t6_43_s_c_1) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)))) (combine6_splitR2 (t6_43_s_c_4) (combine6_splitR4 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,1048576,262144,327680⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,943062,262144,327680⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨5,-34⟩ ⟨0,0⟩ ⟨0,2⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,1048576,262144,327680⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,1048576,327680,393216⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,943062,327680,393216⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨6,-19⟩ ⟨0,-3⟩ ⟨-1,2⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,1048576,327680,393216⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR2 (t6_44_s_t_3) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,1048576,262144,393216⟩ t6_44 = true := combine6_splitT4 (combine6_splitR2 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR2 (t6_44_s_c_3) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 6
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,837549,1048576,393216,458752⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,837549,1048576,393216,458752⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,837549,943062,393216,458752⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,943062,1048576,393216,458752⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨57,0⟩ ⟨11,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,393216,458752⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,837549,1048576,393216,458752⟩ t6_46 = true := combine6_splitR2 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,1048576,393216,458752⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,943062,393216,458752⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,943062,1048576,393216,458752⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨59,5⟩ ⟨15,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,943062,1048576,393216,458752⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨63,-1⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,943062,1048576,393216,458752⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (t6_47_s_t_0) (.splitR4 (t6_47_s_t_1) (.splitR3 (t6_47_s_t_2) (.splitT3 (t6_47_s_t_3) (t6_47_s_t_4))))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,1048576,393216,458752⟩ t6_47 = true := combine6_splitR2 (t6_47_s_c_0) (combine6_splitR4 (t6_47_s_c_1) (combine6_splitR3 (t6_47_s_c_2) (combine6_splitT3 (t6_47_s_c_3) (t6_47_s_c_4))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,837549,1048576,393216,458752⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,837549,943062,393216,458752⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,943062,1048576,393216,458752⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,-2⟩ ⟨7,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,943062,1048576,393216,458752⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,393216,458752⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨54,3⟩ ⟨12,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,393216,458752⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitR4 (t6_48_s_t_1) (.splitT3 (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5))))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,837549,1048576,393216,458752⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitR4 (t6_48_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,837549,1048576,393216,458752⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,837549,943062,393216,458752⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,393216,458752⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨54,3⟩ ⟨10,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,393216,458752⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,0⟩ ⟨-2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,393216,458752⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (.splitR2 (t6_49_s_t_2) (.splitT2 (t6_49_s_t_3) (t6_49_s_t_4))))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,1048576,393216,458752⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (combine6_splitR2 (t6_49_s_c_2) (combine6_splitT2 (t6_49_s_c_3) (t6_49_s_c_4))))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,837549,1048576,458752,524288⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,837549,943062,458752,524288⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,943062,1048576,458752,524288⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,458752,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨8,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,458752,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,1048576,458752,524288⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))
private def t6_53 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,943062,1048576,458752,524288⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,943062,1048576,458752,491520⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,943062,1048576,458752,491520⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,943062,1048576,458752,491520⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,943062,1048576,491520,524288⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,943062,1048576,491520,524288⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,943062,1048576,491520,524288⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (t6_54_s_t_0) (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR3 (t6_54_s_t_3) (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,943062,1048576,458752,524288⟩ t6_54 = true := combine6_splitT4 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR3 (t6_54_s_c_3) (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,995819,458752,491520⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨2,-9⟩ ⟨0,-4⟩ ⟨-3,2⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,995819,1048576,458752,491520⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,491520,524288⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,491520,524288⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,458752,524288⟩ t6_55 = true := combine6_splitT4 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,943062,458752,524288⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,995819,458752,491520⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨-3,2⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,995819,1048576,458752,491520⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,995819,491520,524288⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨3,-14⟩ ⟨0,0⟩ ⟨-8,5⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,995819,1048576,491520,524288⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT4 (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,837549,1048576,458752,524288⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,837549,943062,524288,655360⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,943062,1048576,524288,589824⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,524288,589824⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,943062,995819,524288,589824⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,995819,1048576,524288,589824⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,524288,589824⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨29,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,524288,589824⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,943062,1048576,524288,589824⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-1,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,943062,1048576,524288,589824⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,524288,589824⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨17,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,943062,1048576,524288,589824⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT3 (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR2 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,524288,589824⟩ t6_60 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR2 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,995819,524288,589824⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,995819,1048576,524288,557056⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨3,995819,1022197,524288,557056⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨3,1022197,1048576,524288,557056⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨3,1022197,1048576,524288,557056⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨3,995819,1048576,524288,557056⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨3,995819,1048576,524288,557056⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitT3 (.splitR4 (t6_62_s_t_1) (.splitT2 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT2 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,995819,1048576,524288,557056⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_62_s_c_1) (combine6_splitT2 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT2 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,995819,1048576,557056,589824⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨3,995819,1022197,557056,589824⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨3,1022197,1048576,557056,589824⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨3,1022197,1048576,557056,589824⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT2 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨3,995819,1048576,557056,589824⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT2 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨3,995819,1022197,557056,589824⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1030225,802816,819200⟩ ⟨3,1022197,1048576,557056,573440⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-30⟩ ⟨0,-105⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨3,1022197,1048576,557056,573440⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨3,1022197,1048576,557056,573440⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1030225,802816,819200⟩ ⟨3,1022197,1048576,573440,589824⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨3,1022197,1048576,573440,589824⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨3,1022197,1048576,573440,589824⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT4 (.splitR3 (t6_65_s_t_1) (.splitT2 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR3 (t6_65_s_t_4) (.splitT2 (t6_65_s_t_5) (t6_65_s_t_6))))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨3,995819,1048576,557056,589824⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_65_s_c_1) (combine6_splitT2 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR3 (t6_65_s_c_4) (combine6_splitT2 (t6_65_s_c_5) (t6_65_s_c_6))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨3,995819,1048576,524288,557056⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,995819,1022197,524288,557056⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨6,-29⟩ ⟨0,0⟩ ⟨-8,5⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,1022197,1048576,524288,557056⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,995819,1048576,524288,557056⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨3,995819,1048576,557056,589824⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,995819,1022197,557056,589824⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨3,1022197,1048576,557056,573440⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨3,1022197,1048576,557056,573440⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨3,1022197,1048576,557056,573440⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨3,1022197,1048576,573440,589824⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨3,1022197,1048576,573440,589824⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨3,1022197,1048576,573440,589824⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR3 (t6_69_s_t_0) (.splitT2 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR3 (t6_69_s_t_3) (.splitT2 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨3,1022197,1048576,557056,589824⟩ t6_69 = true := combine6_splitT4 (combine6_splitR3 (t6_69_s_c_0) (combine6_splitT2 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR3 (t6_69_s_c_3) (combine6_splitT2 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨3,1022197,1048576,557056,573440⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨3,1022197,1048576,557056,573440⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨3,1022197,1048576,557056,573440⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨3,1022197,1048576,573440,589824⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨3,1022197,1048576,573440,589824⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR3 (t6_70_s_t_0) (.splitT2 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitT2 (t6_70_s_t_3) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨3,1022197,1048576,557056,589824⟩ t6_70 = true := combine6_splitT4 (combine6_splitR3 (t6_70_s_c_0) (combine6_splitT2 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitT2 (t6_70_s_c_3) (t6_70_s_c_4))
private def t6_71 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,943062,1048576,589824,655360⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,995819,589824,655360⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,995819,1048576,589824,655360⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,995819,1048576,589824,655360⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,995819,1048576,589824,655360⟩ t6_73 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨3,995819,1048576,589824,622592⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,995819,1022197,589824,622592⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨7,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨3,1022197,1048576,589824,622592⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨3,1022197,1048576,589824,622592⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨-3,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨3,1022197,1048576,589824,622592⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨3,995819,1048576,622592,655360⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,995819,1022197,622592,655360⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,1022197,1048576,622592,655360⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_74_s_t_0) (.splitR4 (t6_74_s_t_1) (.splitT3 (t6_74_s_t_2) (.splitT2 (t6_74_s_t_3) (t6_74_s_t_4))))) (.splitR3 (t6_74_s_t_5) (.splitR4 (t6_74_s_t_6) (t6_74_s_t_7))))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,995819,1048576,589824,655360⟩ t6_74 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_74_s_c_0) (combine6_splitR4 (t6_74_s_c_1) (combine6_splitT3 (t6_74_s_c_2) (combine6_splitT2 (t6_74_s_c_3) (t6_74_s_c_4))))) (combine6_splitR3 (t6_74_s_c_5) (combine6_splitR4 (t6_74_s_c_6) (t6_74_s_c_7))))
private def t6_75 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,995819,589824,655360⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨-7,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,995819,1048576,589824,655360⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨3,995819,1048576,589824,622592⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨3,995819,1048576,589824,622592⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-29⟩ ⟨-10,-90⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,995819,1048576,622592,655360⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_76_s_t_0) (.splitT4 (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2)) (t6_76_s_t_3)))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,995819,1048576,589824,655360⟩ t6_76 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_76_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2)) (t6_76_s_c_3)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨3,995819,1048576,589824,622592⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,995819,1022197,589824,622592⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,1022197,1048576,589824,622592⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,1022197,1048576,589824,622592⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨3,995819,1048576,622592,655360⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,995819,1048576,622592,655360⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨3,995819,1048576,622592,655360⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR3 (t6_77_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_77_s_t_1) (.splitT2 (t6_77_s_t_2) (t6_77_s_t_3))))) (.splitR3 (t6_77_s_t_4) (.splitR2 (.skip) (.splitT2 (t6_77_s_t_5) (t6_77_s_t_6))))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,995819,1048576,589824,655360⟩ t6_77 = true := combine6_splitT4 (combine6_splitR3 (t6_77_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_77_s_c_1) (combine6_splitT2 (t6_77_s_c_2) (t6_77_s_c_3))))) (combine6_splitR3 (t6_77_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_77_s_c_5) (t6_77_s_c_6))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨1,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,995819,524288,589824⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,995819,524288,589824⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (t6_78_s_t_0) (t6_78_s_t_1)
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,995819,524288,589824⟩ t6_78 = true := combine6_splitT2 (t6_78_s_c_0) (t6_78_s_c_1)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨-3,2⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,995819,1022197,524288,557056⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨-8,5⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,1022197,1048576,524288,540672⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-30⟩ ⟨4,-25⟩ ⟨0,0⟩ ⟨-8,5⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,1022197,1048576,540672,557056⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_79_s_t_1)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_79_s_t_2))))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,995819,1048576,524288,557056⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_2))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,995819,1022197,557056,589824⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,1022197,1048576,557056,573440⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨16,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,1022197,1048576,557056,573440⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨3,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨3,1022197,1048576,573440,589824⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨-2,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨3,1022197,1048576,573440,589824⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-1,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨3,1022197,1048576,573440,589824⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨3,1022197,1048576,573440,589824⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_80_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_80_s_t_1) (.splitR2 (.skip) (t6_80_s_t_2)))) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT2 (t6_80_s_t_3) (t6_80_s_t_4))) (.splitR3 (.skip) (.splitT2 (t6_80_s_t_5) (t6_80_s_t_6)))))))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,995819,1048576,557056,589824⟩ t6_80 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_80_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_80_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_80_s_c_3) (t6_80_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_80_s_c_5) (t6_80_s_c_6)))))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-29⟩ ⟨3,-17⟩ ⟨0,0⟩ ⟨-8,5⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,995819,1022197,524288,557056⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨-4,2⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,1022197,1048576,524288,540672⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨3,-12⟩ ⟨0,0⟩ ⟨-4,3⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,1022197,1048576,540672,557056⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2)))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,995819,1048576,524288,557056⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,995819,1022197,557056,589824⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,995819,1022197,557056,589824⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.skip) (.splitT3 (t6_82_s_t_0) (t6_82_s_t_1))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,995819,1022197,557056,589824⟩ t6_82 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_82_s_c_0) (t6_82_s_c_1))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨3,1022197,1048576,557056,573440⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨3,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨3,1022197,1048576,557056,573440⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,-2⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨3,1022197,1048576,557056,573440⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-7,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨3,1022197,1048576,557056,573440⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨3,1022197,1048576,557056,573440⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-3,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨3,1022197,1048576,557056,573440⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨3,1022197,1048576,557056,573440⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨5,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨3,1022197,1048576,557056,573440⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT2 (t6_83_s_t_2) (t6_83_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_83_s_t_4) (t6_83_s_t_5)) (.splitT2 (t6_83_s_t_6) (t6_83_s_t_7))))))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,1022197,1048576,557056,573440⟩ t6_83 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT2 (t6_83_s_c_2) (t6_83_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_83_s_c_4) (t6_83_s_c_5)) (combine6_splitT2 (t6_83_s_c_6) (t6_83_s_c_7))))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨3,1022197,1048576,573440,589824⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨3,1022197,1048576,573440,589824⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨3,1022197,1048576,573440,589824⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨3,1022197,1048576,573440,589824⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-4,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨3,1022197,1048576,573440,589824⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_84_s_t_0) (.splitT2 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR3 (t6_84_s_t_3) (t6_84_s_t_4)))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,1022197,1048576,573440,589824⟩ t6_84 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_84_s_c_0) (combine6_splitT2 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR3 (t6_84_s_c_3) (t6_84_s_c_4)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨3,1022197,1048576,573440,589824⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨3,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨3,1022197,1048576,573440,589824⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨3,1022197,1048576,573440,589824⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-6,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨3,1022197,1048576,573440,589824⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT2 (t6_85_s_t_2) (t6_85_s_t_3)))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,1022197,1048576,573440,589824⟩ t6_85 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT2 (t6_85_s_c_2) (t6_85_s_c_3)))
private def t6_86 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,943062,1048576,589824,655360⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,995819,589824,655360⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨3,995819,1048576,589824,622592⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨3,995819,1022197,589824,622592⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨3,1022197,1048576,589824,622592⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-3,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨3,1022197,1048576,589824,622592⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨3,995819,1048576,622592,655360⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨3,995819,1022197,622592,655360⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨3,1022197,1048576,622592,655360⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨3,1022197,1048576,622592,655360⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR3 (t6_88_s_t_0) (.splitR4 (t6_88_s_t_1) (.splitT2 (t6_88_s_t_2) (t6_88_s_t_3)))) (.splitR3 (t6_88_s_t_4) (.splitR4 (t6_88_s_t_5) (.splitT2 (t6_88_s_t_6) (t6_88_s_t_7))))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,995819,1048576,589824,655360⟩ t6_88 = true := combine6_splitT4 (combine6_splitR3 (t6_88_s_c_0) (combine6_splitR4 (t6_88_s_c_1) (combine6_splitT2 (t6_88_s_c_2) (t6_88_s_c_3)))) (combine6_splitR3 (t6_88_s_c_4) (combine6_splitR4 (t6_88_s_c_5) (combine6_splitT2 (t6_88_s_c_6) (t6_88_s_c_7))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨3,995819,1048576,589824,622592⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨3,995819,1022197,589824,622592⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨3,1022197,1048576,589824,622592⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-1,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨3,1022197,1048576,589824,622592⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨3,995819,1048576,622592,655360⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨3,995819,1022197,622592,655360⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨3,1022197,1048576,622592,655360⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨3,1022197,1048576,622592,655360⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR3 (t6_89_s_t_0) (.splitR4 (t6_89_s_t_1) (.splitT2 (t6_89_s_t_2) (t6_89_s_t_3)))) (.splitR3 (t6_89_s_t_4) (.splitR4 (t6_89_s_t_5) (.splitT2 (t6_89_s_t_6) (t6_89_s_t_7))))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,995819,1048576,589824,655360⟩ t6_89 = true := combine6_splitT4 (combine6_splitR3 (t6_89_s_c_0) (combine6_splitR4 (t6_89_s_c_1) (combine6_splitT2 (t6_89_s_c_2) (t6_89_s_c_3)))) (combine6_splitR3 (t6_89_s_c_4) (combine6_splitR4 (t6_89_s_c_5) (combine6_splitT2 (t6_89_s_c_6) (t6_89_s_c_7))))
private def t6_90 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,943062,1048576,589824,655360⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,995819,589824,655360⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨3,995819,1048576,589824,622592⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨3,995819,1022197,589824,622592⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨3,1022197,1048576,589824,622592⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨3,1022197,1048576,589824,622592⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨3,995819,1048576,622592,655360⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨3,995819,1048576,622592,655360⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨3,995819,1048576,622592,655360⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_92_s_t_0) (.splitR4 (t6_92_s_t_1) (.splitT2 (t6_92_s_t_2) (t6_92_s_t_3))))) (.splitR2 (.skip) (.splitR3 (t6_92_s_t_4) (.splitT2 (t6_92_s_t_5) (t6_92_s_t_6))))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,995819,1048576,589824,655360⟩ t6_92 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_92_s_c_0) (combine6_splitR4 (t6_92_s_c_1) (combine6_splitT2 (t6_92_s_c_2) (t6_92_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_92_s_c_4) (combine6_splitT2 (t6_92_s_c_5) (t6_92_s_c_6))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨3,995819,1048576,589824,622592⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨3,995819,1022197,589824,622592⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨3,1022197,1048576,589824,606208⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨3,1022197,1048576,589824,606208⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨3,1022197,1048576,606208,622592⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨3,1022197,1048576,606208,622592⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨3,1022197,1048576,589824,622592⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨3,1022197,1048576,589824,622592⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_93_s_t_0) (.splitR4 (t6_93_s_t_1) (.splitT3 (.splitT4 (.splitT2 (t6_93_s_t_2) (t6_93_s_t_3)) (.splitT2 (t6_93_s_t_4) (t6_93_s_t_5))) (.splitT2 (t6_93_s_t_6) (t6_93_s_t_7)))))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,995819,1048576,589824,622592⟩ t6_93 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_93_s_c_0) (combine6_splitR4 (t6_93_s_c_1) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_93_s_c_2) (t6_93_s_c_3)) (combine6_splitT2 (t6_93_s_c_4) (t6_93_s_c_5))) (combine6_splitT2 (t6_93_s_c_6) (t6_93_s_c_7)))))
private def t6_94 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨3,995819,1048576,622592,655360⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨3,995819,1022197,622592,655360⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨3,1022197,1048576,622592,638976⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨3,1022197,1048576,622592,638976⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨3,1022197,1048576,638976,655360⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨3,1022197,1048576,638976,655360⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨3,1022197,1048576,622592,638976⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨3,1022197,1048576,622592,638976⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨3,1022197,1048576,638976,655360⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨3,1022197,1048576,638976,655360⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT2 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitT4 (.splitT2 (t6_96_s_t_4) (t6_96_s_t_5)) (.splitT2 (t6_96_s_t_6) (t6_96_s_t_7)))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨3,1022197,1048576,622592,655360⟩ t6_96 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT2 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_96_s_c_4) (t6_96_s_c_5)) (combine6_splitT2 (t6_96_s_c_6) (t6_96_s_c_7)))
private def t6_97 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,837549,943062,655360,786432⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,1048576,655360,786432⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,1048576,655360,720896⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,25⟩ ⟨33,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,1048576,655360,720896⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,1048576,655360,720896⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨3,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,1048576,655360,720896⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨18,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,1048576,720896,786432⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,943062,1048576,720896,786432⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨1,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,720896,786432⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (t6_98_s_t_0) (.splitT4 (.splitT2 (.splitR2 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitR2 (t6_98_s_t_3) (t6_98_s_t_4))) (.splitT2 (t6_98_s_t_5) (.splitR3 (t6_98_s_t_6) (t6_98_s_t_7))))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,1048576,655360,786432⟩ t6_98 = true := combine6_splitR2 (t6_98_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitR2 (t6_98_s_c_3) (t6_98_s_c_4))) (combine6_splitT2 (t6_98_s_c_5) (combine6_splitR3 (t6_98_s_c_6) (t6_98_s_c_7))))
private def t6_99 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_99 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,943062,1048576,655360,720896⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,995819,655360,720896⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,995819,1048576,655360,720896⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨1,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,995819,1048576,655360,720896⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨3,995819,1048576,655360,688128⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨3,995819,1048576,655360,688128⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨3,995819,1048576,655360,688128⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,995819,1048576,688128,720896⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,995819,1048576,688128,720896⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (t6_100_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_100_s_t_1) (t6_100_s_t_2)) (.splitT4 (.splitR3 (t6_100_s_t_3) (.splitT2 (t6_100_s_t_4) (t6_100_s_t_5))) (.splitT2 (t6_100_s_t_6) (t6_100_s_t_7)))))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,655360,720896⟩ t6_100 = true := combine6_splitR4 (t6_100_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_100_s_c_1) (t6_100_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_100_s_c_3) (combine6_splitT2 (t6_100_s_c_4) (t6_100_s_c_5))) (combine6_splitT2 (t6_100_s_c_6) (t6_100_s_c_7)))))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,943062,1048576,720896,786432⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,995819,720896,786432⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,31⟩ ⟨31,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,995819,1048576,720896,753664⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨15,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,995819,1048576,720896,753664⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨15,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,995819,1048576,753664,786432⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨15,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,995819,1048576,753664,786432⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (t6_101_s_t_0) (.splitR4 (t6_101_s_t_1) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_101_s_t_2)) (.splitR2 (.skip) (t6_101_s_t_3))) (.splitT3 (.splitR2 (.skip) (t6_101_s_t_4)) (.splitR2 (.skip) (t6_101_s_t_5)))))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,1048576,720896,786432⟩ t6_101 = true := combine6_splitR3 (t6_101_s_c_0) (combine6_splitR4 (t6_101_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_3))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_5)))))
private def t6_102 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_102 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,943062,1048576,655360,786432⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,943062,1048576,655360,786432⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-4,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,606208⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,1048576,655360,720896⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨10,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,1048576,655360,720896⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,606208⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,1048576,720896,786432⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨3,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,1048576,720896,786432⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨-2,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,1048576,655360,720896⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨12,-85⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,1048576,720896,786432⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR2 (t6_103_s_t_0) (.splitT3 (.splitT4 (.splitT2 (t6_103_s_t_1) (t6_103_s_t_2)) (.splitT2 (t6_103_s_t_3) (t6_103_s_t_4))) (.splitT4 (t6_103_s_t_5) (t6_103_s_t_6)))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,943062,1048576,655360,786432⟩ t6_103 = true := combine6_splitR2 (t6_103_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_103_s_c_1) (t6_103_s_c_2)) (combine6_splitT2 (t6_103_s_c_3) (t6_103_s_c_4))) (combine6_splitT4 (t6_103_s_c_5) (t6_103_s_c_6)))
private def t6_104 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,943062,1048576,655360,786432⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨1,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,1048576,655360,720896⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨1,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,1048576,655360,720896⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,943062,1048576,720896,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-25⟩ ⟨0,-111⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,720896,786432⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,943062,1048576,655360,720896⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,655360,720896⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,943062,1048576,720896,786432⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨8,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,720896,786432⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR3 (t6_105_s_t_2) (t6_105_s_t_3))) (.splitT4 (.splitR3 (t6_105_s_t_4) (t6_105_s_t_5)) (.splitR3 (t6_105_s_t_6) (t6_105_s_t_7)))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,943062,1048576,655360,786432⟩ t6_105 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR3 (t6_105_s_c_2) (t6_105_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_105_s_c_4) (t6_105_s_c_5)) (combine6_splitR3 (t6_105_s_c_6) (t6_105_s_c_7)))
private def t6_106 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,837549,943062,786432,917504⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,943062,1048576,786432,851968⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,943062,1048576,786432,851968⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,995819,786432,851968⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨8,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,995819,1048576,786432,851968⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,1048576,786432,851968⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,943062,1048576,786432,851968⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨19,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,1048576,786432,851968⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR2 (t6_107_s_t_0) (.splitT3 (.splitR3 (t6_107_s_t_1) (.splitR4 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitT2 (t6_107_s_t_4) (.splitR3 (t6_107_s_t_5) (t6_107_s_t_6))))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,943062,1048576,786432,851968⟩ t6_107 = true := combine6_splitR2 (t6_107_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_107_s_c_1) (combine6_splitR4 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitT2 (t6_107_s_c_4) (combine6_splitR3 (t6_107_s_c_5) (t6_107_s_c_6))))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,943062,1048576,786432,851968⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,786432,851968⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,995819,786432,851968⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨1,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,995819,1048576,786432,851968⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,995819,1048576,786432,851968⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (t6_108_s_t_0) (.splitR2 (t6_108_s_t_1) (.splitR4 (t6_108_s_t_2) (.splitT3 (t6_108_s_t_3) (t6_108_s_t_4))))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,1048576,786432,851968⟩ t6_108 = true := combine6_splitR3 (t6_108_s_c_0) (combine6_splitR2 (t6_108_s_c_1) (combine6_splitR4 (t6_108_s_c_2) (combine6_splitT3 (t6_108_s_c_3) (t6_108_s_c_4))))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,851968,917504⟩ ⟨3,943062,1048576,786432,851968⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,943062,995819,786432,851968⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨1,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,995819,1048576,786432,819200⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨1,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,995819,1048576,786432,819200⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨1,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,995819,1048576,819200,851968⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-1,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,995819,1048576,819200,851968⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (t6_109_s_t_0) (.splitR4 (t6_109_s_t_1) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_109_s_t_2) (t6_109_s_t_3)) (.splitT3 (t6_109_s_t_4) (t6_109_s_t_5)))))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,1048576,786432,851968⟩ t6_109 = true := combine6_splitR3 (t6_109_s_c_0) (combine6_splitR4 (t6_109_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_109_s_c_2) (t6_109_s_c_3)) (combine6_splitT3 (t6_109_s_c_4) (t6_109_s_c_5)))))
private def t6_110 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_110 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,943062,1048576,851968,917504⟩ t6_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,995819,851968,917504⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,995819,1048576,851968,884736⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,4⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨3,995819,1048576,884736,917504⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨11,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,995819,1048576,851968,884736⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨3,995819,1048576,884736,917504⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,851968,917504⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,851968,917504⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨4,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,851968,917504⟩ t6_111_s_t_7 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT2 (.splitR4 (t6_111_s_t_0) (.splitT3 (.splitT4 (t6_111_s_t_1) (t6_111_s_t_2)) (.splitT4 (t6_111_s_t_3) (t6_111_s_t_4)))) (.splitR2 (t6_111_s_t_5) (.splitT2 (t6_111_s_t_6) (t6_111_s_t_7)))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,1048576,851968,917504⟩ t6_111 = true := combine6_splitT2 (combine6_splitR4 (t6_111_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_111_s_c_1) (t6_111_s_c_2)) (combine6_splitT4 (t6_111_s_c_3) (t6_111_s_c_4)))) (combine6_splitR2 (t6_111_s_c_5) (combine6_splitT2 (t6_111_s_c_6) (t6_111_s_c_7)))
private def t6_112 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_112 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,995819,851968,917504⟩ t6_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,995819,1048576,851968,884736⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,28⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,995819,1048576,851968,884736⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,995819,1048576,884736,917504⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT3 (t6_113_s_t_0) (t6_113_s_t_1)) (t6_113_s_t_2)
private theorem c6_113 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,995819,1048576,851968,917504⟩ t6_113 = true := combine6_splitT4 (combine6_splitT3 (t6_113_s_c_0) (t6_113_s_c_1)) (t6_113_s_c_2)
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,995819,1022197,851968,884736⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-3⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,1022197,1048576,851968,884736⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,995819,1022197,851968,884736⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,1022197,1048576,851968,884736⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,995819,1022197,884736,917504⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨1,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,1022197,1048576,884736,917504⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,995819,1022197,884736,917504⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨1,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,1022197,1048576,884736,917504⟩ t6_114_s_t_7 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitR4 (t6_114_s_t_2) (t6_114_s_t_3))) (.splitT3 (.splitR4 (t6_114_s_t_4) (t6_114_s_t_5)) (.splitR4 (t6_114_s_t_6) (t6_114_s_t_7)))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,995819,1048576,851968,917504⟩ t6_114 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitR4 (t6_114_s_c_2) (t6_114_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_114_s_c_4) (t6_114_s_c_5)) (combine6_splitR4 (t6_114_s_c_6) (t6_114_s_c_7)))
private def t6_115 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_115 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,837549,943062,917504,1048576⟩ t6_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,786432,851968⟩ ⟨3,943062,1048576,917504,983040⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,943062,995819,917504,983040⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,995819,1048576,917504,983040⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,995819,917504,983040⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,995819,1048576,917504,950272⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨11,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,995819,1048576,950272,983040⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT3 (.splitR3 (t6_116_s_t_0) (.splitR4 (t6_116_s_t_1) (t6_116_s_t_2))) (.splitR4 (t6_116_s_t_3) (.splitR3 (.skip) (.splitT4 (t6_116_s_t_4) (t6_116_s_t_5))))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,943062,1048576,917504,983040⟩ t6_116 = true := combine6_splitT3 (combine6_splitR3 (t6_116_s_c_0) (combine6_splitR4 (t6_116_s_c_1) (t6_116_s_c_2))) (combine6_splitR4 (t6_116_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_116_s_c_4) (t6_116_s_c_5))))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,995819,983040,1048576⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,995819,1048576,983040,1048576⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,995819,983040,1048576⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,995819,1048576,983040,1015808⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨3,995819,1048576,1015808,1048576⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT3 (.splitR4 (t6_117_s_t_0) (.splitR3 (.skip) (t6_117_s_t_1))) (.splitR4 (t6_117_s_t_2) (.splitR3 (.skip) (.splitT4 (t6_117_s_t_3) (t6_117_s_t_4))))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,943062,1048576,983040,1048576⟩ t6_117 = true := combine6_splitT3 (combine6_splitR4 (t6_117_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_117_s_c_1))) (combine6_splitR4 (t6_117_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_117_s_c_3) (t6_117_s_c_4))))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,995819,917504,983040⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨9,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨3,995819,1048576,917504,983040⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,995819,917504,983040⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨-3,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,995819,1048576,917504,950272⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,995819,1048576,917504,950272⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨3,995819,1048576,950272,983040⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨3,995819,1048576,950272,983040⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT3 (.splitR4 (t6_118_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_118_s_t_1)))) (.splitR4 (t6_118_s_t_2) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_118_s_t_3) (.splitR2 (.skip) (t6_118_s_t_4))) (.splitT3 (t6_118_s_t_5) (t6_118_s_t_6)))))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,943062,1048576,917504,983040⟩ t6_118 = true := combine6_splitT3 (combine6_splitR4 (t6_118_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_118_s_c_1)))) (combine6_splitR4 (t6_118_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_118_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_118_s_c_4))) (combine6_splitT3 (t6_118_s_c_5) (t6_118_s_c_6)))))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,1048576,983040,1048576⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,943062,995819,983040,1048576⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨2,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨3,995819,1048576,983040,1048576⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,943062,995819,983040,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨3,995819,1048576,983040,1048576⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT3 (.splitR2 (t6_119_s_t_0) (.splitR4 (t6_119_s_t_1) (t6_119_s_t_2))) (.splitR4 (t6_119_s_t_3) (.splitR2 (.skip) (t6_119_s_t_4)))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,943062,1048576,983040,1048576⟩ t6_119 = true := combine6_splitT3 (combine6_splitR2 (t6_119_s_c_0) (combine6_splitR4 (t6_119_s_c_1) (t6_119_s_c_2))) (combine6_splitR4 (t6_119_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_119_s_c_4)))

def s2_tree_0241 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_0) (.splitT3 (t6_1) (t6_2))) (.splitR3 (t6_3) (.splitT3 (t6_4) (t6_5)))) (.splitT4 (t6_6) (.splitT2 (t6_7) (t6_8)))) (.splitT3 (.splitT4 (.splitR3 (t6_9) (.splitT2 (.splitR4 (t6_10) (.splitR2 (t6_11) (t6_12))) (.splitT3 (t6_13) (t6_14)))) (.splitR3 (t6_15) (.splitT2 (t6_16) (t6_17)))) (.splitT4 (.splitT2 (.splitR3 (t6_18) (.splitR4 (t6_19) (.splitR2 (t6_20) (t6_21)))) (t6_22)) (.splitT2 (t6_23) (t6_24))))) (.splitT2 (.splitT4 (.splitT3 (.splitT4 (t6_25) (t6_26)) (.splitR2 (t6_27) (.splitT2 (t6_28) (t6_29)))) (.splitT4 (.splitR2 (t6_30) (.splitT3 (t6_31) (t6_32))) (.splitT3 (t6_33) (.splitR4 (t6_34) (.splitR2 (t6_35) (.splitR3 (t6_36) (.splitT4 (t6_37) (t6_38)))))))) (.splitT4 (.splitT3 (.splitR2 (t6_39) (.splitT4 (t6_40) (t6_41))) (.splitR2 (t6_42) (.splitT2 (t6_43) (t6_44)))) (.splitT4 (.splitR2 (t6_45) (.splitT2 (.splitT3 (t6_46) (t6_47)) (.splitT3 (t6_48) (t6_49)))) (.splitT3 (.splitR2 (t6_50) (.splitR4 (t6_51) (.splitT2 (t6_52) (.splitR3 (t6_53) (.splitT3 (t6_54) (t6_55)))))) (t6_56)))))) (.splitT4 (.splitT4 (.splitR4 (t6_57) (.splitT3 (.splitT4 (.splitR3 (t6_58) (.splitT2 (.splitR2 (t6_59) (t6_60)) (.splitR4 (t6_61) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_62) (.splitR3 (t6_63) (.splitT3 (t6_64) (t6_65))))) (.splitR2 (.skip) (.splitT4 (t6_66) (.splitR3 (t6_67) (.splitR4 (t6_68) (.splitT3 (t6_69) (t6_70)))))))))) (.splitR3 (t6_71) (.splitT2 (.splitR4 (t6_72) (.splitT3 (t6_73) (t6_74))) (.splitR4 (t6_75) (.splitT3 (t6_76) (t6_77)))))) (.splitT4 (.splitR4 (t6_78) (.splitT2 (.splitT4 (t6_79) (t6_80)) (.splitT4 (t6_81) (.splitR4 (t6_82) (.splitT4 (t6_83) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_84) (t6_85))))))))) (.splitT2 (.splitR3 (t6_86) (.splitR4 (t6_87) (.splitR2 (.skip) (.splitT3 (t6_88) (t6_89))))) (.splitR3 (t6_90) (.splitR4 (t6_91) (.splitT3 (t6_92) (.splitT4 (t6_93) (.splitR2 (.skip) (.splitR3 (t6_94) (.splitR4 (t6_95) (t6_96)))))))))))) (.splitR4 (t6_97) (.splitT2 (.splitT3 (t6_98) (.splitT4 (.splitR3 (t6_99) (t6_100)) (t6_101))) (.splitR2 (t6_102) (.splitT2 (t6_103) (.splitR2 (t6_104) (t6_105))))))) (.splitT4 (.splitR4 (t6_106) (.splitT4 (.splitT2 (t6_107) (.splitT3 (t6_108) (t6_109))) (.splitT3 (.splitR3 (t6_110) (t6_111)) (.splitR4 (t6_112) (.splitR3 (.skip) (.splitT2 (t6_113) (t6_114))))))) (.splitR4 (t6_115) (.splitT2 (.splitT4 (t6_116) (t6_117)) (.splitT4 (t6_118) (t6_119))))))

theorem s2_cert_0241 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨3,837549,1048576,0,1048576⟩ s2_tree_0241 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (combine6_splitR3 (c6_3) (combine6_splitT3 (c6_4) (c6_5)))) (combine6_splitT4 (c6_6) (combine6_splitT2 (c6_7) (c6_8)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_9) (combine6_splitT2 (combine6_splitR4 (c6_10) (combine6_splitR2 (c6_11) (c6_12))) (combine6_splitT3 (c6_13) (c6_14)))) (combine6_splitR3 (c6_15) (combine6_splitT2 (c6_16) (c6_17)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_18) (combine6_splitR4 (c6_19) (combine6_splitR2 (c6_20) (c6_21)))) (c6_22)) (combine6_splitT2 (c6_23) (c6_24))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_25) (c6_26)) (combine6_splitR2 (c6_27) (combine6_splitT2 (c6_28) (c6_29)))) (combine6_splitT4 (combine6_splitR2 (c6_30) (combine6_splitT3 (c6_31) (c6_32))) (combine6_splitT3 (c6_33) (combine6_splitR4 (c6_34) (combine6_splitR2 (c6_35) (combine6_splitR3 (c6_36) (combine6_splitT4 (c6_37) (c6_38)))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_39) (combine6_splitT4 (c6_40) (c6_41))) (combine6_splitR2 (c6_42) (combine6_splitT2 (c6_43) (c6_44)))) (combine6_splitT4 (combine6_splitR2 (c6_45) (combine6_splitT2 (combine6_splitT3 (c6_46) (c6_47)) (combine6_splitT3 (c6_48) (c6_49)))) (combine6_splitT3 (combine6_splitR2 (c6_50) (combine6_splitR4 (c6_51) (combine6_splitT2 (c6_52) (combine6_splitR3 (c6_53) (combine6_splitT3 (c6_54) (c6_55)))))) (c6_56)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_57) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_58) (combine6_splitT2 (combine6_splitR2 (c6_59) (c6_60)) (combine6_splitR4 (c6_61) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_62) (combine6_splitR3 (c6_63) (combine6_splitT3 (c6_64) (c6_65))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_66) (combine6_splitR3 (c6_67) (combine6_splitR4 (c6_68) (combine6_splitT3 (c6_69) (c6_70)))))))))) (combine6_splitR3 (c6_71) (combine6_splitT2 (combine6_splitR4 (c6_72) (combine6_splitT3 (c6_73) (c6_74))) (combine6_splitR4 (c6_75) (combine6_splitT3 (c6_76) (c6_77)))))) (combine6_splitT4 (combine6_splitR4 (c6_78) (combine6_splitT2 (combine6_splitT4 (c6_79) (c6_80)) (combine6_splitT4 (c6_81) (combine6_splitR4 (c6_82) (combine6_splitT4 (c6_83) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_84) (c6_85))))))))) (combine6_splitT2 (combine6_splitR3 (c6_86) (combine6_splitR4 (c6_87) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_88) (c6_89))))) (combine6_splitR3 (c6_90) (combine6_splitR4 (c6_91) (combine6_splitT3 (c6_92) (combine6_splitT4 (c6_93) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_94) (combine6_splitR4 (c6_95) (c6_96)))))))))))) (combine6_splitR4 (c6_97) (combine6_splitT2 (combine6_splitT3 (c6_98) (combine6_splitT4 (combine6_splitR3 (c6_99) (c6_100)) (c6_101))) (combine6_splitR2 (c6_102) (combine6_splitT2 (c6_103) (combine6_splitR2 (c6_104) (c6_105))))))) (combine6_splitT4 (combine6_splitR4 (c6_106) (combine6_splitT4 (combine6_splitT2 (c6_107) (combine6_splitT3 (c6_108) (c6_109))) (combine6_splitT3 (combine6_splitR3 (c6_110) (c6_111)) (combine6_splitR4 (c6_112) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_113) (c6_114))))))) (combine6_splitR4 (c6_115) (combine6_splitT2 (combine6_splitT4 (c6_116) (c6_117)) (combine6_splitT4 (c6_118) (c6_119))))))

end DualSmale
