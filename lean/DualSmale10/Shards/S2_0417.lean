import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,524288,655360⟩ ⟨3,819199,902430,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,524288,589824⟩ ⟨3,902430,985661,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,985661,589824,655360⟩ ⟨3,902430,985661,0,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,819199,933887,0,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,933887,1048576,0,65536⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,933887,1048576,0,65536⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,933887,1048576,0,65536⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,933887,1048576,0,65536⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitR4 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR4 (t6_0_s_t_3) (.splitT3 (.splitR3 (t6_0_s_t_4) (t6_0_s_t_5)) (.splitR3 (t6_0_s_t_6) (t6_0_s_t_7))))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,819199,1048576,0,65536⟩ t6_0 = true := combine6_splitR2 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR4 (t6_0_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_0_s_c_4) (t6_0_s_c_5)) (combine6_splitR3 (t6_0_s_c_6) (t6_0_s_c_7))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨-3,-43⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,819199,1048576,65536,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,819199,933887,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,933887,1048576,65536,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,933887,1048576,65536,131072⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,933887,1048576,65536,131072⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,933887,1048576,65536,131072⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,933887,1048576,65536,131072⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,933887,1048576,65536,131072⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (.splitT2 (.splitR3 (t6_1_s_t_2) (.splitT3 (t6_1_s_t_3) (t6_1_s_t_4))) (.splitR3 (t6_1_s_t_5) (.splitT3 (t6_1_s_t_6) (t6_1_s_t_7)))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,819199,1048576,65536,131072⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_1_s_c_2) (combine6_splitT3 (t6_1_s_c_3) (t6_1_s_c_4))) (combine6_splitR3 (t6_1_s_c_5) (combine6_splitT3 (t6_1_s_c_6) (t6_1_s_c_7)))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-48⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,819199,1048576,65536,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,819199,933887,65536,131072⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,933887,1048576,65536,131072⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,933887,1048576,65536,131072⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,819199,1048576,65536,131072⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,819199,1048576,0,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,819199,1048576,0,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,819199,933887,0,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,933887,1048576,0,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,933887,1048576,0,65536⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (.splitR4 (t6_3_s_t_2) (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,819199,1048576,0,65536⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (combine6_splitR4 (t6_3_s_c_2) (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,819199,1048576,65536,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,819199,933887,65536,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,933887,1048576,65536,131072⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,933887,1048576,65536,98304⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨3,933887,1048576,98304,131072⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨3,933887,1048576,98304,131072⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,933887,1048576,65536,131072⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (.splitR3 (t6_4_s_t_2) (.splitT3 (.splitT4 (t6_4_s_t_3) (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5))) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,819199,1048576,65536,131072⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (combine6_splitR3 (t6_4_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_3) (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5))) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨-6,-51⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,819199,1048576,0,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,819199,1048576,0,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,819199,1048576,0,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,819199,1048576,65536,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,819199,933887,65536,131072⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,933887,1048576,65536,131072⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,933887,1048576,65536,131072⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitT4 (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR3 (t6_5_s_t_3) (.splitR4 (t6_5_s_t_4) (.splitT3 (t6_5_s_t_5) (t6_5_s_t_6)))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,819199,1048576,0,131072⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR3 (t6_5_s_c_3) (combine6_splitR4 (t6_5_s_c_4) (combine6_splitT3 (t6_5_s_c_5) (t6_5_s_c_6)))))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,819199,1048576,131072,196608⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,819199,933887,131072,196608⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,933887,1048576,131072,196608⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨3,933887,1048576,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨3,933887,1048576,131072,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨3,933887,1048576,163840,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨3,933887,1048576,163840,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,933887,1048576,131072,163840⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,933887,1048576,163840,196608⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨3,933887,1048576,163840,196608⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨3,933887,1048576,163840,196608⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT4 (t6_9_s_t_4) (.splitT2 (t6_9_s_t_5) (.splitR3 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,933887,1048576,131072,196608⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT4 (t6_9_s_c_4) (combine6_splitT2 (t6_9_s_c_5) (combine6_splitR3 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,819199,1048576,196608,262144⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨3,819199,1048576,196608,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨3,819199,933887,196608,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,22⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,524288,540672⟩ ⟨3,933887,1048576,196608,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,40⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,540672,557056⟩ ⟨3,933887,1048576,196608,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,819199,1048576,196608,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,819199,933887,196608,262144⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-19⟩ ⟨9,-21⟩ ⟨0,3⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,933887,1048576,196608,229376⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-28⟩ ⟨0,-9⟩ ⟨5,-33⟩ ⟨0,3⟩ 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,933887,1048576,229376,262144⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR3 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitR2 (t6_11_s_t_4) (.splitR4 (t6_11_s_t_5) (.splitT4 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,819199,1048576,196608,262144⟩ t6_11 = true := combine6_splitT3 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitR2 (t6_11_s_c_4) (combine6_splitR4 (t6_11_s_c_5) (combine6_splitT4 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,819199,933887,131072,196608⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,933887,1048576,131072,196608⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,933887,1048576,131072,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨3,933887,1048576,131072,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,38⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨3,933887,1048576,131072,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,933887,1048576,131072,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨3,933887,1048576,131072,163840⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨3,933887,1048576,131072,163840⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨3,933887,1048576,163840,196608⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨3,933887,1048576,163840,196608⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR2 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR2 (t6_14_s_t_3) (.splitT4 (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR3 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,933887,1048576,131072,196608⟩ t6_14 = true := combine6_splitT3 (combine6_splitR2 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR2 (t6_14_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR3 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,819199,1048576,196608,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,819199,933887,196608,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,933887,1048576,196608,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨3,933887,1048576,196608,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,22⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨3,933887,1048576,196608,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,819199,933887,196608,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨3,933887,1048576,196608,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨13,41⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨3,933887,1048576,196608,262144⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitT3 (.splitR4 (t6_15_s_t_1) (.splitR2 (t6_15_s_t_2) (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4)))) (.splitR4 (t6_15_s_t_5) (.splitR3 (t6_15_s_t_6) (.splitR2 (.skip) (t6_15_s_t_7)))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,819199,1048576,196608,262144⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_1) (combine6_splitR2 (t6_15_s_c_2) (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4)))) (combine6_splitR4 (t6_15_s_c_5) (combine6_splitR3 (t6_15_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_7)))))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,819199,1048576,131072,262144⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,819199,1048576,131072,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,819199,933887,131072,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,933887,1048576,131072,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,933887,1048576,131072,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,933887,1048576,131072,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,933887,1048576,131072,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (.splitT2 (.splitT3 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitT3 (t6_17_s_t_4) (t6_17_s_t_5))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,819199,1048576,131072,196608⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitT3 (t6_17_s_c_4) (t6_17_s_c_5))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,819199,1048576,196608,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,819199,933887,196608,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-19⟩ ⟨10,-33⟩ ⟨0,3⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,933887,1048576,196608,229376⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-18⟩ ⟨0,-18⟩ ⟨7,-23⟩ ⟨0,3⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,933887,1048576,229376,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,-2⟩ ⟨0,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨3,819199,1048576,196608,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,819199,933887,196608,262144⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,933887,1048576,196608,262144⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR3 (t6_18_s_t_4) (.splitR4 (t6_18_s_t_5) (.splitR2 (.skip) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,819199,1048576,196608,262144⟩ t6_18 = true := combine6_splitT3 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR3 (t6_18_s_c_4) (combine6_splitR4 (t6_18_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_6))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,819199,1048576,131072,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,819199,933887,131072,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,933887,1048576,131072,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,933887,1048576,131072,163840⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,933887,1048576,163840,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨3,933887,1048576,163840,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,933887,1048576,163840,196608⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,933887,1048576,131072,196608⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (.splitR3 (t6_19_s_t_2) (.splitT3 (.splitT4 (t6_19_s_t_3) (.splitT2 (t6_19_s_t_4) (.splitR3 (t6_19_s_t_5) (t6_19_s_t_6)))) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,819199,1048576,131072,196608⟩ t6_19 = true := combine6_splitR2 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (combine6_splitR3 (t6_19_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_19_s_c_3) (combine6_splitT2 (t6_19_s_c_4) (combine6_splitR3 (t6_19_s_c_5) (t6_19_s_c_6)))) (t6_19_s_c_7))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,819199,933887,196608,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,933887,991231,196608,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,991231,1048576,196608,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,933887,991231,229376,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,991231,1048576,229376,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT4 (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,819199,1048576,196608,262144⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,819199,933887,262144,393216⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨10,-19⟩ ⟨0,3⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,1048576,262144,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,1048576,294912,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,1048576,327680,360448⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,1048576,360448,393216⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT4 (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,819199,1048576,262144,393216⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,819199,933887,262144,393216⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,933887,1048576,262144,393216⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨3,933887,1011875,262144,327680⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨3,933887,1011875,327680,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,43⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,589824,606208⟩ ⟨3,933887,1048576,262144,327680⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨34,89⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,589824,606208⟩ ⟨3,933887,1048576,262144,327680⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,22⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,606208,622592⟩ ⟨3,933887,1048576,262144,327680⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,48⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,606208,622592⟩ ⟨3,933887,1048576,262144,327680⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨9,-31⟩ ⟨-1,2⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,933887,1048576,327680,393216⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitT3 (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5))) (t6_24_s_t_6))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,933887,1048576,262144,393216⟩ t6_24 = true := combine6_splitR3 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5))) (t6_24_s_c_6))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨3,933887,1011875,262144,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨3,933887,1011875,327680,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-21⟩ ⟨0,-8⟩ ⟨0,-45⟩ ⟨0,3⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,933887,1048576,262144,327680⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,933887,1048576,327680,360448⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,933887,1048576,360448,393216⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,933887,1048576,327680,360448⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,933887,1048576,360448,393216⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (.splitT2 (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitT4 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,933887,1048576,262144,393216⟩ t6_25 = true := combine6_splitR3 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitT4 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,819199,933887,393216,524288⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,933887,1048576,393216,524288⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨3,933887,1048576,393216,524288⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨34,-55⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,524288,540672⟩ ⟨3,933887,1048576,393216,458752⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,540672,557056⟩ ⟨3,933887,991231,393216,458752⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,540672,557056⟩ ⟨3,991231,1048576,393216,458752⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨3,933887,1048576,458752,524288⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT4 (.splitT3 (t6_28_s_t_1) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitR2 (.skip) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,933887,1048576,393216,524288⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_28_s_c_1) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,933887,991231,393216,458752⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨2,-18⟩ ⟨-1,2⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,991231,1048576,393216,458752⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨3,933887,1048576,458752,524288⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-63⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨3,933887,1048576,458752,524288⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (.splitR2 (.skip) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,933887,1048576,393216,524288⟩ t6_29 = true := combine6_splitT4 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_3)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,991231,393216,458752⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-10⟩ ⟨-1,2⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,991231,1048576,393216,458752⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,991231,458752,524288⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,2⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,991231,1048576,458752,491520⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,991231,1019903,491520,524288⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨-4,2⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,1019903,1048576,491520,524288⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (.splitT4 (t6_30_s_t_3) (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,1048576,393216,524288⟩ t6_30 = true := combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (combine6_splitT4 (t6_30_s_c_3) (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,933887,1048576,393216,524288⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨3,933887,1011875,393216,458752⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨3,933887,1011875,458752,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨3,933887,1048576,393216,524288⟩ t6_32 = true := combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,3⟩ ⟨0,0⟩ ⟨14,-64⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,589824,606208⟩ ⟨3,933887,1048576,393216,458752⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,6⟩ ⟨0,0⟩ ⟨20,-64⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,606208,622592⟩ ⟨3,933887,1048576,393216,458752⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,589824,606208⟩ ⟨3,933887,991231,393216,458752⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,589824,606208⟩ ⟨3,991231,1048576,393216,458752⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,606208,622592⟩ ⟨3,933887,991231,393216,458752⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨61,-4⟩ ⟨0,0⟩ ⟨-2,-64⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,606208,622592⟩ ⟨3,991231,1048576,393216,458752⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1))) (.splitT3 (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR4 (t6_33_s_t_4) (.splitR2 (.skip) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,933887,1048576,393216,458752⟩ t6_33 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1))) (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR4 (t6_33_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,933887,991231,458752,524288⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,991231,1048576,458752,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,933887,991231,458752,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,991231,1048576,458752,524288⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,991231,1048576,458752,524288⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_34_s_t_2) (.splitT2 (t6_34_s_t_3) (t6_34_s_t_4))))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,933887,1048576,458752,524288⟩ t6_34 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_2) (combine6_splitT2 (t6_34_s_c_3) (t6_34_s_c_4))))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-48⟩ ⟨0,0⟩ 5
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨3,933887,1048576,393216,524288⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,622592,638976⟩ ⟨3,933887,991231,393216,458752⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨56,-13⟩ ⟨0,0⟩ ⟨-14,-64⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,622592,638976⟩ ⟨3,991231,1048576,393216,458752⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,638976,655360⟩ ⟨3,933887,991231,393216,458752⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,-3⟩ ⟨0,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,638976,655360⟩ ⟨3,991231,1048576,393216,458752⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR4 (t6_36_s_t_0) (.splitR2 (.skip) (t6_36_s_t_1))) (.splitR4 (t6_36_s_t_2) (.splitR2 (.skip) (t6_36_s_t_3)))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,933887,1048576,393216,458752⟩ t6_36 = true := combine6_splitT3 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_1))) (combine6_splitR4 (t6_36_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_3)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,622592,638976⟩ ⟨3,933887,991231,458752,524288⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨58,-13⟩ ⟨0,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,622592,638976⟩ ⟨3,991231,1048576,458752,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,638976,655360⟩ ⟨3,933887,991231,458752,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1030225,638976,655360⟩ ⟨3,991231,1048576,458752,524288⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1030225,1048576,638976,655360⟩ ⟨3,991231,1048576,458752,524288⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR4 (t6_37_s_t_0) (.splitR2 (.skip) (t6_37_s_t_1))) (.splitR4 (t6_37_s_t_2) (.splitR3 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,933887,1048576,458752,524288⟩ t6_37 = true := combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_1))) (combine6_splitR4 (t6_37_s_c_2) (combine6_splitR3 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨3,933887,1048576,393216,524288⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,622592,638976⟩ ⟨3,933887,991231,393216,458752⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-43⟩ ⟨0,3⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,622592,638976⟩ ⟨3,991231,1048576,393216,458752⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,638976,655360⟩ ⟨3,933887,991231,393216,458752⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨58,-1⟩ ⟨0,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,638976,655360⟩ ⟨3,991231,1048576,393216,458752⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,933887,991231,458752,524288⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨-1,-31⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,991231,1048576,458752,524288⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR4 (t6_38_s_t_3) (.splitR2 (.skip) (t6_38_s_t_4)))) (.splitR2 (.skip) (.splitR4 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,933887,1048576,393216,524288⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR4 (t6_38_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,819199,933887,524288,655360⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,1048576,524288,589824⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,933887,1048576,524288,589824⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,933887,991231,524288,589824⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨3,991231,1048576,524288,589824⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨19,-46⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨3,991231,1048576,524288,589824⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,991231,1048576,524288,589824⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,991231,1048576,524288,557056⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,991231,1019903,524288,557056⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨-3,-45⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,1019903,1048576,524288,540672⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,1019903,1048576,540672,557056⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨3,991231,1048576,557056,589824⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨-5,-53⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨3,991231,1048576,557056,589824⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3)))) (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,991231,1048576,524288,589824⟩ t6_44 = true := combine6_splitT4 (combine6_splitR2 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3)))) (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,991231,1048576,524288,557056⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,991231,1019903,524288,557056⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-5⟩ ⟨0,-1⟩ ⟨-4,2⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,1019903,1048576,524288,540672⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨-2,1⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,1019903,1048576,540672,557056⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨3,991231,1048576,557056,589824⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-8⟩ ⟨0,0⟩ ⟨-5,-25⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨3,991231,1048576,557056,589824⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR2 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3)))) (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,991231,1048576,524288,589824⟩ t6_45 = true := combine6_splitT4 (combine6_splitR2 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3)))) (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5))
private def t6_46 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,933887,1048576,524288,589824⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,933887,1048576,524288,589824⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,933887,991231,524288,589824⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1048576,524288,557056⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨3,991231,1048576,524288,557056⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,991231,1048576,524288,557056⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1048576,557056,589824⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨3,991231,1048576,557056,589824⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,991231,1048576,557056,589824⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR2 (t6_49_s_t_0) (.splitR3 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR2 (t6_49_s_t_3) (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1048576,524288,589824⟩ t6_49 = true := combine6_splitT4 (combine6_splitR2 (t6_49_s_c_0) (combine6_splitR3 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR2 (t6_49_s_c_3) (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨3,991231,1048576,524288,557056⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,991231,1048576,524288,557056⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1048576,557056,589824⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1019903,557056,589824⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨4,-43⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,1019903,1048576,557056,589824⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,1019903,1048576,557056,589824⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (.splitR4 (t6_50_s_t_3) (.splitT2 (t6_50_s_t_4) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1048576,524288,589824⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (combine6_splitR4 (t6_50_s_c_3) (combine6_splitT2 (t6_50_s_c_4) (t6_50_s_c_5))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨3,933887,1048576,524288,589824⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨31,-2⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,622592,638976⟩ ⟨3,933887,1048576,524288,589824⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,638976,655360⟩ ⟨3,933887,991231,524288,589824⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,638976,655360⟩ ⟨3,991231,1048576,524288,589824⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitT3 (t6_51_s_t_1) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3)))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,933887,1048576,524288,589824⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitT3 (t6_51_s_c_1) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3)))
private def t6_52 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,1048576,524288,589824⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,991231,524288,589824⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨-3,2⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,991231,1019903,524288,557056⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨-8,5⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,1019903,1048576,524288,540672⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-32⟩ ⟨0,0⟩ ⟨3,-23⟩ ⟨-8,5⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,1019903,1048576,540672,557056⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_54_s_t_1)) (.splitR3 (.skip) (t6_54_s_t_2)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,991231,1048576,524288,557056⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_2)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,991231,1019903,557056,589824⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,1019903,1048576,557056,573440⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨0,1⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,1019903,1048576,557056,573440⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨13,-45⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨3,1019903,1048576,557056,573440⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨4,-69⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,1019903,1048576,573440,589824⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-32⟩ ⟨0,0⟩ ⟨0,-69⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,1019903,1048576,573440,589824⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,-45⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨3,1019903,1048576,573440,589824⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_55_s_t_0)) (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitT2 (.splitR2 (.skip) (t6_55_s_t_1)) (.splitR2 (.skip) (t6_55_s_t_2))) (.splitR3 (.skip) (t6_55_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR3 (.skip) (t6_55_s_t_6)))))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,991231,1048576,557056,589824⟩ t6_55 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_0)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_6)))))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,933887,991231,524288,589824⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-45⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨-8,5⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,991231,1019903,524288,557056⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨-4,2⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,1019903,1048576,524288,540672⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨3,-24⟩ ⟨-8,5⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,1019903,1048576,540672,557056⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_57_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_57_s_t_2))))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,991231,1048576,524288,557056⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_2))))
private def t6_58 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,991231,1019903,557056,589824⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,1019903,1048576,557056,589824⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,1019903,1048576,557056,589824⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,1019903,1048576,557056,589824⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (t6_59_s_t_0) (t6_59_s_t_1))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_59_s_t_2)))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,1019903,1048576,557056,589824⟩ t6_59 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_2)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-50⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,1019903,1048576,557056,573440⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,1019903,1048576,557056,573440⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,1019903,1048576,557056,573440⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,1019903,1048576,557056,573440⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-51⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,1019903,1048576,557056,573440⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-48⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,1019903,1048576,573440,589824⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,1019903,1048576,573440,589824⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitR3 (.skip) (t6_60_s_t_0)) (.splitT2 (.splitR2 (t6_60_s_t_1) (.splitR3 (.skip) (t6_60_s_t_2))) (.splitR2 (t6_60_s_t_3) (.splitR3 (.skip) (t6_60_s_t_4))))) (.splitT3 (.splitR3 (.skip) (t6_60_s_t_5)) (.splitR3 (.skip) (t6_60_s_t_6))))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,1019903,1048576,557056,589824⟩ t6_60 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_0)) (combine6_splitT2 (combine6_splitR2 (t6_60_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_2))) (combine6_splitR2 (t6_60_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_4))))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_6))))
private def t6_61 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_61 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,1048576,589824,655360⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,991231,589824,655360⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-37⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,991231,1048576,589824,655360⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,991231,1048576,589824,655360⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,991231,1048576,589824,622592⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-41⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,991231,1048576,589824,622592⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨5,-37⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,991231,1048576,622592,655360⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨3,991231,1048576,589824,655360⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,-48⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨3,991231,1048576,589824,655360⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitT2 (.splitT4 (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4)) (t6_62_s_t_5)) (.splitR3 (t6_62_s_t_6) (t6_62_s_t_7)))))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,1048576,589824,655360⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4)) (t6_62_s_c_5)) (combine6_splitR3 (t6_62_s_c_6) (t6_62_s_c_7)))))
private def t6_63 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,933887,1048576,589824,655360⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,933887,1048576,589824,655360⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,933887,991231,589824,655360⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨3,991231,1048576,589824,622592⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-56⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,991231,1048576,589824,622592⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨3,991231,1048576,622592,655360⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,991231,1048576,622592,655360⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨3,991231,1048576,589824,655360⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨3,-54⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,991231,1048576,589824,655360⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR3 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitR3 (t6_66_s_t_4) (t6_66_s_t_5))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,991231,1048576,589824,655360⟩ t6_66 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR3 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitR3 (t6_66_s_c_4) (t6_66_s_c_5))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1048576,589824,622592⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1019903,589824,622592⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-42⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,1019903,1048576,589824,622592⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,991231,1048576,589824,622592⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,991231,1019903,589824,622592⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,-2⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,1019903,1048576,589824,622592⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR2 (t6_67_s_t_0) (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR2 (t6_67_s_t_3) (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,991231,1048576,589824,622592⟩ t6_67 = true := combine6_splitT3 (combine6_splitR2 (t6_67_s_c_0) (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR2 (t6_67_s_c_3) (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1048576,622592,655360⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨0,0⟩ ⟨12,-81⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1048576,622592,655360⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨3,991231,1048576,622592,655360⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,991231,1048576,622592,655360⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR3 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,991231,1048576,622592,655360⟩ t6_68 = true := combine6_splitT3 (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR3 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_69 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,1048576,589824,655360⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,991231,589824,655360⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,991231,1048576,589824,622592⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,991231,1019903,589824,622592⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-34⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,1019903,1048576,589824,622592⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨-5,-37⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,1019903,1048576,589824,622592⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,991231,1048576,622592,655360⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-34⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,991231,1048576,622592,655360⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨-3,-37⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,991231,1048576,622592,655360⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR2 (t6_71_s_t_0) (.splitR4 (t6_71_s_t_1) (.splitT3 (t6_71_s_t_2) (t6_71_s_t_3)))) (.splitR2 (t6_71_s_t_4) (.splitT3 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,991231,1048576,589824,655360⟩ t6_71 = true := combine6_splitT4 (combine6_splitR2 (t6_71_s_c_0) (combine6_splitR4 (t6_71_s_c_1) (combine6_splitT3 (t6_71_s_c_2) (t6_71_s_c_3)))) (combine6_splitR2 (t6_71_s_c_4) (combine6_splitT3 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,991231,1048576,589824,622592⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-35⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,991231,1048576,589824,622592⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨3,991231,1048576,589824,622592⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,29⟩ ⟨0,0⟩ ⟨26,-45⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨3,991231,1048576,589824,622592⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,991231,1048576,622592,655360⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,991231,1019903,622592,655360⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,25⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,1019903,1048576,622592,655360⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,1019903,1048576,622592,655360⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR2 (t6_72_s_t_0) (.splitT3 (t6_72_s_t_1) (.splitR3 (t6_72_s_t_2) (t6_72_s_t_3)))) (.splitR2 (t6_72_s_t_4) (.splitR4 (t6_72_s_t_5) (.splitT3 (t6_72_s_t_6) (t6_72_s_t_7))))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,991231,1048576,589824,655360⟩ t6_72 = true := combine6_splitT4 (combine6_splitR2 (t6_72_s_c_0) (combine6_splitT3 (t6_72_s_c_1) (combine6_splitR3 (t6_72_s_c_2) (t6_72_s_c_3)))) (combine6_splitR2 (t6_72_s_c_4) (combine6_splitR4 (t6_72_s_c_5) (combine6_splitT3 (t6_72_s_c_6) (t6_72_s_c_7))))
private def t6_73 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_73 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,933887,1048576,589824,655360⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,933887,1048576,589824,655360⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,933887,991231,589824,655360⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1048576,589824,622592⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1019903,589824,622592⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,1019903,1048576,589824,622592⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1048576,589824,622592⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨3,991231,1048576,589824,622592⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,991231,1048576,589824,622592⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR2 (t6_76_s_t_0) (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR2 (t6_76_s_t_3) (.splitR3 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1048576,589824,622592⟩ t6_76 = true := combine6_splitT2 (combine6_splitR2 (t6_76_s_c_0) (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR2 (t6_76_s_c_3) (combine6_splitR3 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1048576,622592,655360⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1019903,622592,655360⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-38⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,1019903,1048576,622592,655360⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1048576,622592,655360⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1019903,622592,655360⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,1019903,1048576,622592,655360⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitR2 (t6_77_s_t_0) (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR2 (t6_77_s_t_3) (.splitR4 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1048576,622592,655360⟩ t6_77 = true := combine6_splitT2 (combine6_splitR2 (t6_77_s_c_0) (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR2 (t6_77_s_c_3) (combine6_splitR4 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,933887,991231,589824,655360⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨3,991231,1048576,589824,655360⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-48⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,991231,1048576,589824,655360⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (t6_78_s_t_2))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,933887,1048576,589824,655360⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (t6_78_s_c_2))
private def t6_79 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,819199,933887,655360,786432⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,1048576,655360,720896⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,991231,655360,720896⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨18,-31⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,991231,1048576,655360,720896⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨3,991231,1048576,655360,720896⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨6,-45⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨3,991231,1048576,655360,720896⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (t6_80_s_t_0) (.splitR4 (t6_80_s_t_1) (.splitR3 (.skip) (.splitT3 (t6_80_s_t_2) (.splitR3 (t6_80_s_t_3) (t6_80_s_t_4)))))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,1048576,655360,720896⟩ t6_80 = true := combine6_splitR2 (t6_80_s_c_0) (combine6_splitR4 (t6_80_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_80_s_c_2) (combine6_splitR3 (t6_80_s_c_3) (t6_80_s_c_4)))))
private def t6_81 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,933887,1048576,655360,720896⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨3,933887,1048576,655360,720896⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨-2,-47⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨3,933887,1048576,655360,720896⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (t6_82_s_t_1)
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,933887,1048576,655360,720896⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,933887,1048576,655360,720896⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,933887,991231,655360,720896⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨3,991231,1048576,655360,688128⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,991231,1048576,655360,688128⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨-6,-41⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,991231,1048576,688128,720896⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨3,991231,1048576,655360,720896⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,991231,1048576,655360,720896⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (t6_83_s_t_0) (.splitR4 (t6_83_s_t_1) (.splitT2 (.splitT4 (.splitR3 (t6_83_s_t_2) (t6_83_s_t_3)) (t6_83_s_t_4)) (.splitR3 (t6_83_s_t_5) (t6_83_s_t_6))))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,933887,1048576,655360,720896⟩ t6_83 = true := combine6_splitR2 (t6_83_s_c_0) (combine6_splitR4 (t6_83_s_c_1) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_83_s_c_2) (t6_83_s_c_3)) (t6_83_s_c_4)) (combine6_splitR3 (t6_83_s_c_5) (t6_83_s_c_6))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,1048576,655360,720896⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,991231,655360,720896⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,991231,1048576,655360,720896⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨3,991231,1048576,655360,720896⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨3,991231,1048576,655360,720896⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (t6_84_s_t_0) (.splitR4 (t6_84_s_t_1) (.splitR3 (.skip) (.splitT3 (t6_84_s_t_2) (.splitR3 (t6_84_s_t_3) (t6_84_s_t_4)))))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,1048576,655360,720896⟩ t6_84 = true := combine6_splitR2 (t6_84_s_c_0) (combine6_splitR4 (t6_84_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_84_s_c_2) (combine6_splitR3 (t6_84_s_c_3) (t6_84_s_c_4)))))
private def t6_85 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,933887,991231,655360,720896⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,991231,1048576,655360,688128⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,991231,1019903,655360,688128⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,1019903,1048576,655360,671744⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,1019903,1048576,655360,671744⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,1019903,1048576,655360,671744⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,1019903,1048576,655360,671744⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,1019903,1048576,671744,688128⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,1019903,1048576,671744,688128⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,1019903,1048576,671744,688128⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,1019903,1048576,671744,688128⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT3 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitT2 (.splitT3 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitT3 (t6_88_s_t_6) (t6_88_s_t_7)))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,1019903,1048576,655360,688128⟩ t6_88 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT3 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitT3 (t6_88_s_c_6) (t6_88_s_c_7)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,991231,1019903,655360,688128⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,1019903,1048576,655360,688128⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,1019903,1048576,655360,688128⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT3 (t6_89_s_t_1) (t6_89_s_t_2))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,991231,1048576,655360,688128⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT3 (t6_89_s_c_1) (t6_89_s_c_2))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,991231,1048576,688128,720896⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,991231,1019903,688128,720896⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 8
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,1019903,1048576,688128,704512⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,1019903,1048576,688128,704512⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,1019903,1048576,688128,704512⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨2,-65⟩ ⟨0,0⟩ 8
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,1019903,1048576,704512,720896⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 9
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,1019903,1048576,704512,720896⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (t6_90_s_t_0) (.splitR4 (t6_90_s_t_1) (.splitT4 (.splitT2 (t6_90_s_t_2) (.splitT3 (t6_90_s_t_3) (t6_90_s_t_4))) (.splitT2 (t6_90_s_t_5) (t6_90_s_t_6))))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,991231,1048576,688128,720896⟩ t6_90 = true := combine6_splitR2 (t6_90_s_c_0) (combine6_splitR4 (t6_90_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_90_s_c_2) (combine6_splitT3 (t6_90_s_c_3) (t6_90_s_c_4))) (combine6_splitT2 (t6_90_s_c_5) (t6_90_s_c_6))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,991231,1019903,688128,720896⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,1019903,1048576,688128,704512⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,1019903,1048576,688128,704512⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,1019903,1048576,688128,704512⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-31⟩ ⟨0,0⟩ 8
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,1019903,1048576,704512,720896⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-61⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,1019903,1048576,704512,720896⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_91_s_t_1) (t6_91_s_t_2)) (t6_91_s_t_3)) (.splitT2 (t6_91_s_t_4) (t6_91_s_t_5))))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,991231,1048576,688128,720896⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_91_s_c_1) (t6_91_s_c_2)) (t6_91_s_c_3)) (combine6_splitT2 (t6_91_s_c_4) (t6_91_s_c_5))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,1048576,720896,786432⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,991231,720896,786432⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,991231,1048576,720896,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-36⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,991231,1048576,720896,786432⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,991231,1048576,720896,753664⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨16,-28⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,991231,1048576,720896,753664⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨15,-27⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,991231,1048576,753664,786432⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (t6_92_s_t_0) (.splitR4 (t6_92_s_t_1) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_92_s_t_2) (t6_92_s_t_3)) (.splitT4 (.splitR2 (t6_92_s_t_4) (t6_92_s_t_5)) (t6_92_s_t_6)))))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,1048576,720896,786432⟩ t6_92 = true := combine6_splitR2 (t6_92_s_c_0) (combine6_splitR4 (t6_92_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_92_s_c_2) (t6_92_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_92_s_c_4) (t6_92_s_c_5)) (t6_92_s_c_6)))))
private def t6_93 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,933887,991231,720896,786432⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨-3,-37⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1048576,720896,753664⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-40⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,991231,1048576,720896,753664⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1048576,720896,753664⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,991231,1048576,720896,753664⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1048576,753664,786432⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-38⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,991231,1048576,753664,786432⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,991231,1019903,753664,786432⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨2,-30⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,1019903,1048576,753664,786432⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT3 (t6_94_s_t_2) (t6_94_s_t_3))) (.splitT2 (.splitT3 (t6_94_s_t_4) (t6_94_s_t_5)) (.splitR4 (t6_94_s_t_6) (t6_94_s_t_7)))))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,991231,1048576,720896,786432⟩ t6_94 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT3 (t6_94_s_c_2) (t6_94_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_94_s_c_4) (t6_94_s_c_5)) (combine6_splitR4 (t6_94_s_c_6) (t6_94_s_c_7)))))
private def t6_95 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,975175,524288,589824⟩ ⟨3,933887,1048576,720896,786432⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,933887,1048576,720896,786432⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,933887,991231,720896,786432⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,991231,1048576,720896,753664⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨15,-27⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,991231,1048576,720896,753664⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,991231,1019903,720896,753664⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨4,-27⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,1019903,1048576,720896,753664⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨17,-29⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,991231,1048576,753664,786432⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-32⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,991231,1048576,753664,786432⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (t6_96_s_t_0) (.splitR4 (t6_96_s_t_1) (.splitT4 (.splitT2 (.splitR2 (t6_96_s_t_2) (t6_96_s_t_3)) (.splitR4 (t6_96_s_t_4) (t6_96_s_t_5))) (.splitT3 (t6_96_s_t_6) (t6_96_s_t_7))))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,933887,1048576,720896,786432⟩ t6_96 = true := combine6_splitR2 (t6_96_s_c_0) (combine6_splitR4 (t6_96_s_c_1) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_96_s_c_2) (t6_96_s_c_3)) (combine6_splitR4 (t6_96_s_c_4) (t6_96_s_c_5))) (combine6_splitT3 (t6_96_s_c_6) (t6_96_s_c_7))))
private def t6_97 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,933887,991231,720896,786432⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1048576,720896,753664⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,991231,1048576,720896,753664⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,991231,1019903,720896,753664⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨1,-15⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,1019903,1048576,720896,753664⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,991231,1019903,753664,786432⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨-4,-30⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,1019903,1048576,753664,786432⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,991231,1019903,753664,786432⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-28⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,1019903,1048576,753664,786432⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR4 (t6_98_s_t_2) (.splitR2 (.skip) (t6_98_s_t_3)))) (.splitT2 (.splitR4 (t6_98_s_t_4) (t6_98_s_t_5)) (.splitR4 (t6_98_s_t_6) (t6_98_s_t_7)))))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,991231,1048576,720896,786432⟩ t6_98 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR4 (t6_98_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_98_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_98_s_c_4) (t6_98_s_c_5)) (combine6_splitR4 (t6_98_s_c_6) (t6_98_s_c_7)))))
private def t6_99 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_99 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,819199,933887,786432,917504⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨0,0⟩ ⟨9,-16⟩ ⟨0,0⟩ 6
private theorem c6_100 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,933887,991231,786432,851968⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,991231,1048576,786432,819200⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,991231,1048576,786432,819200⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨17,-27⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,991231,1048576,819200,851968⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨15,-26⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,991231,1048576,819200,851968⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_101_s_t_0) (t6_101_s_t_1))) (.splitT2 (.splitR3 (.skip) (t6_101_s_t_2)) (.splitR3 (.skip) (t6_101_s_t_3))))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,991231,1048576,786432,851968⟩ t6_101 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_101_s_c_0) (t6_101_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_101_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_101_s_c_3))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,991231,1048576,786432,819200⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-34⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,991231,1048576,786432,819200⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,991231,1019903,786432,819200⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,1019903,1048576,786432,819200⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1048576,819200,851968⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,991231,1048576,819200,851968⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitR2 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitT3 (t6_102_s_t_4) (t6_102_s_t_5))))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,991231,1048576,786432,851968⟩ t6_102 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitT3 (t6_102_s_c_4) (t6_102_s_c_5))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,991231,786432,851968⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨18,-29⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨3,991231,1048576,786432,851968⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨17,-29⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨3,991231,1048576,786432,851968⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,975175,589824,655360⟩ ⟨3,933887,1048576,786432,851968⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,933887,991231,786432,851968⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨1,-15⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1048576,786432,851968⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨3,991231,1048576,786432,851968⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-41⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨3,991231,1048576,786432,851968⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR4 (t6_103_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_103_s_t_1) (t6_103_s_t_2))))) (.splitR3 (t6_103_s_t_3) (.splitR4 (t6_103_s_t_4) (.splitT3 (t6_103_s_t_5) (.splitR3 (t6_103_s_t_6) (t6_103_s_t_7)))))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,786432,851968⟩ t6_103 = true := combine6_splitT3 (combine6_splitR4 (t6_103_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_103_s_c_1) (t6_103_s_c_2))))) (combine6_splitR3 (t6_103_s_c_3) (combine6_splitR4 (t6_103_s_c_4) (combine6_splitT3 (t6_103_s_c_5) (combine6_splitR3 (t6_103_s_c_6) (t6_103_s_c_7)))))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,933887,991231,851968,917504⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨15,-26⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,991231,1048576,851968,884736⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,24⟩ ⟨0,0⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,991231,1048576,884736,917504⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨0,0⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,991231,1048576,884736,917504⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨3,991231,1048576,851968,917504⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨3,991231,1048576,851968,917504⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_104_s_t_1)) (.splitT2 (t6_104_s_t_2) (t6_104_s_t_3)))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_104_s_t_4) (t6_104_s_t_5)))))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,851968,917504⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_104_s_c_1)) (combine6_splitT2 (t6_104_s_c_2) (t6_104_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_104_s_c_4) (t6_104_s_c_5)))))
private def t6_105 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,933887,991231,851968,917504⟩ t6_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨12,-26⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,991231,1048576,851968,884736⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,991231,1048576,884736,917504⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,991231,1048576,851968,884736⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨1,-14⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,991231,1048576,851968,884736⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,991231,1019903,884736,917504⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-31⟩ ⟨0,0⟩ ⟨-3,-37⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,1019903,1048576,884736,917504⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,991231,1019903,884736,917504⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-22⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,1019903,1048576,884736,917504⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_106_s_t_0)) (.splitR3 (.skip) (t6_106_s_t_1)))) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_106_s_t_2)) (.splitR3 (.skip) (t6_106_s_t_3))) (.splitT2 (.splitR4 (t6_106_s_t_4) (t6_106_s_t_5)) (.splitR4 (t6_106_s_t_6) (t6_106_s_t_7)))))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,991231,1048576,851968,917504⟩ t6_106 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_106_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_106_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_106_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_106_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_106_s_c_4) (t6_106_s_c_5)) (combine6_splitR4 (t6_106_s_c_6) (t6_106_s_c_7)))))
private def t6_107 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,819199,933887,917504,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,933887,991231,917504,983040⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,991231,1048576,917504,950272⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,25⟩ ⟨0,0⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,991231,1048576,917504,950272⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,991231,1048576,950272,983040⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,991231,1048576,950272,983040⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,933887,991231,917504,983040⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-23⟩ ⟨0,0⟩ ⟨-4,-30⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,991231,1048576,917504,983040⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitR4 (t6_108_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_108_s_t_1) (t6_108_s_t_2)) (.splitT2 (t6_108_s_t_3) (t6_108_s_t_4))))) (.splitR4 (t6_108_s_t_5) (.splitR3 (.skip) (t6_108_s_t_6)))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,917504,983040⟩ t6_108 = true := combine6_splitT3 (combine6_splitR4 (t6_108_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_108_s_c_1) (t6_108_s_c_2)) (combine6_splitT2 (t6_108_s_c_3) (t6_108_s_c_4))))) (combine6_splitR4 (t6_108_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_108_s_c_6)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,933887,991231,917504,983040⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-28⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,991231,1048576,917504,950272⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨15,-27⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,991231,1048576,950272,983040⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,991231,1019903,917504,950272⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨-1,-28⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,1019903,1048576,917504,950272⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,991231,1019903,950272,983040⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,1019903,1048576,950272,983040⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (t6_109_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_109_s_t_1)) (.splitR3 (.skip) (t6_109_s_t_2)))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_109_s_t_3) (.splitR3 (.skip) (t6_109_s_t_4))) (.splitR4 (t6_109_s_t_5) (t6_109_s_t_6)))))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,933887,1048576,917504,983040⟩ t6_109 = true := combine6_splitR4 (t6_109_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_109_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_4))) (combine6_splitR4 (t6_109_s_c_5) (t6_109_s_c_6)))))
private def t6_110 : Polar6DTree := .leaf3Combo ⟨128,35⟩ ⟨0,0⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem c6_110 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,933887,991231,983040,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨11,-19⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,991231,1048576,983040,1015808⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,991231,1048576,983040,1015808⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,991231,1048576,1015808,1048576⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨9,-31⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨3,991231,1048576,983040,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_111_s_t_0) (t6_111_s_t_1)) (t6_111_s_t_2)) (.splitR3 (.skip) (t6_111_s_t_3)))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,991231,1048576,983040,1048576⟩ t6_111 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_111_s_c_0) (t6_111_s_c_1)) (t6_111_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_111_s_c_3)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨16,-27⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨3,991231,1048576,983040,1015808⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,25⟩ ⟨0,0⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨3,991231,1048576,1015808,1048576⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,991231,1019903,983040,1015808⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨9,-16⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,1019903,1048576,983040,1015808⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,991231,1019903,1015808,1048576⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨9,-16⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨3,1019903,1048576,1015808,1048576⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_112_s_t_0)) (t6_112_s_t_1))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_112_s_t_2) (t6_112_s_t_3))) (.splitR2 (.skip) (.splitR4 (t6_112_s_t_4) (t6_112_s_t_5))))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,991231,1048576,983040,1048576⟩ t6_112 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_112_s_c_0)) (t6_112_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_112_s_c_2) (t6_112_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_112_s_c_4) (t6_112_s_c_5))))

def s2_tree_0417 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT4 (t6_0) (.splitT3 (t6_1) (t6_2))) (.splitT3 (.splitT4 (t6_3) (t6_4)) (t6_5))) (.splitT3 (.splitT2 (.splitT4 (.splitR2 (t6_6) (.splitR4 (t6_7) (.splitR3 (t6_8) (t6_9)))) (.splitR3 (t6_10) (t6_11))) (.splitT4 (.splitR4 (t6_12) (.splitR3 (t6_13) (t6_14))) (t6_15))) (.splitT2 (.splitR3 (t6_16) (.splitT4 (t6_17) (t6_18))) (.splitT4 (t6_19) (t6_20))))) (.splitT4 (.splitT3 (t6_21) (.splitR4 (t6_22) (.splitR3 (t6_23) (.splitT3 (t6_24) (t6_25))))) (.splitR4 (t6_26) (.splitT3 (.splitT2 (.splitR3 (t6_27) (.splitT3 (t6_28) (t6_29))) (t6_30)) (.splitR3 (t6_31) (.splitT3 (.splitR3 (t6_32) (.splitT4 (t6_33) (t6_34))) (.splitT2 (.splitR3 (t6_35) (.splitT4 (t6_36) (t6_37))) (t6_38)))))))) (.splitT4 (.splitT4 (.splitR4 (t6_39) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_40) (.splitR3 (t6_41) (.splitR4 (t6_42) (.splitT3 (t6_43) (.splitT2 (t6_44) (t6_45)))))) (.splitR2 (t6_46) (.splitR3 (t6_47) (.splitT3 (.splitR4 (t6_48) (.splitT2 (t6_49) (t6_50))) (t6_51))))) (.splitT3 (.splitR2 (t6_52) (.splitR4 (t6_53) (.splitT4 (t6_54) (t6_55)))) (.splitR4 (t6_56) (.splitT4 (t6_57) (.splitR4 (t6_58) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_59) (t6_60))))))))) (.splitT2 (.splitT3 (.splitR2 (t6_61) (t6_62)) (.splitR3 (t6_63) (.splitR2 (t6_64) (.splitR4 (t6_65) (.splitT2 (t6_66) (.splitT4 (t6_67) (t6_68))))))) (.splitT3 (.splitR2 (t6_69) (.splitR4 (t6_70) (.splitR3 (.skip) (.splitT2 (t6_71) (t6_72))))) (.splitR2 (t6_73) (.splitR3 (t6_74) (.splitT3 (.splitR4 (t6_75) (.splitT4 (t6_76) (t6_77))) (t6_78)))))))) (.splitR4 (t6_79) (.splitT4 (.splitT2 (.splitT3 (t6_80) (.splitR3 (t6_81) (.splitT3 (t6_82) (t6_83)))) (.splitT3 (t6_84) (.splitR4 (t6_85) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_86) (.splitR4 (t6_87) (t6_88))) (t6_89))) (.splitR3 (.skip) (.splitT2 (t6_90) (t6_91)))))))) (.splitT2 (.splitT3 (t6_92) (.splitR4 (t6_93) (t6_94))) (.splitT3 (.splitR3 (t6_95) (t6_96)) (.splitR4 (t6_97) (t6_98))))))) (.splitT4 (.splitR4 (t6_99) (.splitT4 (.splitT2 (.splitR4 (t6_100) (.splitT3 (t6_101) (t6_102))) (t6_103)) (.splitT2 (t6_104) (.splitR4 (t6_105) (t6_106))))) (.splitR4 (t6_107) (.splitT4 (.splitT2 (t6_108) (t6_109)) (.splitR4 (t6_110) (.splitT2 (t6_111) (t6_112)))))))

theorem s2_cert_0417 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨3,819199,1048576,0,1048576⟩ s2_tree_0417 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (combine6_splitT3 (combine6_splitT4 (c6_3) (c6_4)) (c6_5))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_6) (combine6_splitR4 (c6_7) (combine6_splitR3 (c6_8) (c6_9)))) (combine6_splitR3 (c6_10) (c6_11))) (combine6_splitT4 (combine6_splitR4 (c6_12) (combine6_splitR3 (c6_13) (c6_14))) (c6_15))) (combine6_splitT2 (combine6_splitR3 (c6_16) (combine6_splitT4 (c6_17) (c6_18))) (combine6_splitT4 (c6_19) (c6_20))))) (combine6_splitT4 (combine6_splitT3 (c6_21) (combine6_splitR4 (c6_22) (combine6_splitR3 (c6_23) (combine6_splitT3 (c6_24) (c6_25))))) (combine6_splitR4 (c6_26) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_27) (combine6_splitT3 (c6_28) (c6_29))) (c6_30)) (combine6_splitR3 (c6_31) (combine6_splitT3 (combine6_splitR3 (c6_32) (combine6_splitT4 (c6_33) (c6_34))) (combine6_splitT2 (combine6_splitR3 (c6_35) (combine6_splitT4 (c6_36) (c6_37))) (c6_38)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_39) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_40) (combine6_splitR3 (c6_41) (combine6_splitR4 (c6_42) (combine6_splitT3 (c6_43) (combine6_splitT2 (c6_44) (c6_45)))))) (combine6_splitR2 (c6_46) (combine6_splitR3 (c6_47) (combine6_splitT3 (combine6_splitR4 (c6_48) (combine6_splitT2 (c6_49) (c6_50))) (c6_51))))) (combine6_splitT3 (combine6_splitR2 (c6_52) (combine6_splitR4 (c6_53) (combine6_splitT4 (c6_54) (c6_55)))) (combine6_splitR4 (c6_56) (combine6_splitT4 (c6_57) (combine6_splitR4 (c6_58) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_59) (c6_60))))))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_61) (c6_62)) (combine6_splitR3 (c6_63) (combine6_splitR2 (c6_64) (combine6_splitR4 (c6_65) (combine6_splitT2 (c6_66) (combine6_splitT4 (c6_67) (c6_68))))))) (combine6_splitT3 (combine6_splitR2 (c6_69) (combine6_splitR4 (c6_70) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_71) (c6_72))))) (combine6_splitR2 (c6_73) (combine6_splitR3 (c6_74) (combine6_splitT3 (combine6_splitR4 (c6_75) (combine6_splitT4 (c6_76) (c6_77))) (c6_78)))))))) (combine6_splitR4 (c6_79) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_80) (combine6_splitR3 (c6_81) (combine6_splitT3 (c6_82) (c6_83)))) (combine6_splitT3 (c6_84) (combine6_splitR4 (c6_85) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_86) (combine6_splitR4 (c6_87) (c6_88))) (c6_89))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_90) (c6_91)))))))) (combine6_splitT2 (combine6_splitT3 (c6_92) (combine6_splitR4 (c6_93) (c6_94))) (combine6_splitT3 (combine6_splitR3 (c6_95) (c6_96)) (combine6_splitR4 (c6_97) (c6_98))))))) (combine6_splitT4 (combine6_splitR4 (c6_99) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_100) (combine6_splitT3 (c6_101) (c6_102))) (c6_103)) (combine6_splitT2 (c6_104) (combine6_splitR4 (c6_105) (c6_106))))) (combine6_splitR4 (c6_107) (combine6_splitT4 (combine6_splitT2 (c6_108) (c6_109)) (combine6_splitR4 (c6_110) (combine6_splitT2 (c6_111) (c6_112)))))))

end DualSmale
