import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,819199,876543,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,819199,876543,32768,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,876543,933887,0,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,0,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (.splitR4 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (t6_0_s_t_3)
private theorem c6_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,819199,1048576,0,65536⟩ t6_0 = true := combine6_splitR4 (combine6_splitR4 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (t6_0_s_c_3)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,819199,876543,65536,98304⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨0,-2⟩ ⟨64,-23⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,819199,876543,98304,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,819199,876543,65536,98304⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,819199,876543,98304,131072⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,876543,933887,65536,98304⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,876543,933887,98304,131072⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,876543,933887,98304,131072⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT4 (t6_1_s_t_4) (.splitR2 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,819199,933887,65536,131072⟩ t6_1 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT4 (t6_1_s_c_4) (combine6_splitR2 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,65536,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,65536,131072⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,65536,131072⟩ t6_2 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,819199,1048576,0,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,819199,933887,0,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,0,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,819199,1048576,0,65536⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,819199,922746,65536,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,819199,922746,65536,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,819199,933887,65536,131072⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,65536,131072⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,65536,131072⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,819199,933887,65536,131072⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,65536,131072⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1))) (.splitT2 (.splitR4 (t6_4_s_t_2) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4))) (.splitR4 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,819199,1048576,65536,131072⟩ t6_4 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1))) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_2) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4))) (combine6_splitR4 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,819199,870972,131072,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,870972,922746,131072,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,2⟩ ⟨0,-1⟩ ⟨32,-4⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,819199,870972,163840,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,870972,922746,163840,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,819199,1048576,131072,196608⟩ t6_5 = true := combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨14,-14⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,819199,985661,131072,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-38⟩ ⟨0,0⟩ ⟨15,-15⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,819199,985661,131072,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,819199,1048576,131072,196608⟩ t6_6 = true := combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,819199,933887,131072,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,131072,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,933887,1048576,131072,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,131072,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,163840,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,819199,933887,131072,196608⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,131072,163840⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,163840,196608⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (.splitR3 (t6_7_s_t_2) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))))) (.splitR4 (t6_7_s_t_5) (.splitT4 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,819199,1048576,131072,196608⟩ t6_7 = true := combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (combine6_splitR3 (t6_7_s_c_2) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))))) (combine6_splitR4 (t6_7_s_c_5) (combine6_splitT4 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,-5⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,819199,933887,131072,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,131072,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,131072,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,819199,1048576,131072,196608⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,655360,688128⟩ ⟨1,819199,870972,196608,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,655360,688128⟩ ⟨1,870972,922746,196608,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,655360,688128⟩ ⟨1,819199,870972,229376,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,655360,688128⟩ ⟨1,870972,922746,229376,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,688128,720896⟩ ⟨1,819199,870972,196608,229376⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,688128,720896⟩ ⟨1,870972,922746,196608,229376⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,688128,720896⟩ ⟨1,819199,870972,229376,262144⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,688128,720896⟩ ⟨1,870972,922746,229376,262144⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT4 (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitR4 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,819199,1048576,196608,262144⟩ t6_9 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitR4 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-36⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,985661,655360,688128⟩ ⟨1,819199,985661,196608,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-42⟩ ⟨0,-4⟩ ⟨13,-17⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,655360,688128⟩ ⟨1,819199,985661,196608,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,985661,655360,688128⟩ ⟨1,819199,985661,196608,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-42⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,655360,688128⟩ ⟨1,819199,985661,196608,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-32⟩ ⟨0,-4⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,985661,688128,720896⟩ ⟨1,819199,985661,196608,262144⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,688128,720896⟩ ⟨1,819199,985661,196608,262144⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,985661,688128,720896⟩ ⟨1,819199,985661,196608,262144⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,688128,720896⟩ ⟨1,819199,985661,196608,262144⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT2 (.splitR2 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR2 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,819199,1048576,196608,262144⟩ t6_10 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR2 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,819199,933887,196608,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,933887,991231,196608,229376⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,991231,1048576,196608,229376⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,933887,991231,229376,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,991231,1048576,229376,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT4 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,819199,1048576,196608,262144⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,819199,933887,196608,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,933887,991231,196608,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,991231,1048576,196608,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,933887,991231,229376,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,991231,1048576,229376,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT4 (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,819199,1048576,196608,262144⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-36⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,819199,985661,196608,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,819199,985661,196608,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,819199,985661,196608,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,-3⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,819199,902430,196608,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,196608,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,819199,1048576,196608,262144⟩ t6_13 = true := combine6_splitT2 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,819199,933887,196608,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,196608,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,933887,991231,229376,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,991231,1048576,229376,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,819199,1048576,196608,262144⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,819199,870972,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,870972,922746,131072,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,819199,870972,163840,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,870972,922746,163840,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,819199,870972,196608,229376⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,870972,922746,196608,229376⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,819199,870972,229376,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-3⟩ ⟨64,8⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,870972,922746,229376,262144⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR4 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,819199,975175,131072,262144⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR4 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,819199,897187,131072,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,9⟩ ⟨0,-2⟩ ⟨64,6⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,897187,975175,131072,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-27⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,819199,975175,196608,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,819199,975175,196608,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,819199,975175,196608,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,819199,975175,196608,262144⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,819199,975175,131072,262144⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5)))) (t6_16_s_t_6)
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,819199,975175,131072,262144⟩ t6_16 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5)))) (t6_16_s_c_6)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-5⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,819199,975175,131072,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,819199,975175,196608,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,819199,975175,196608,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,819199,975175,131072,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,819199,975175,196608,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-7⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,819199,975175,196608,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,819199,975175,131072,262144⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (t6_17_s_t_3) (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5)))) (t6_17_s_t_6)
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,819199,975175,131072,262144⟩ t6_17 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (t6_17_s_c_3) (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5)))) (t6_17_s_c_6)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,-6⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,975175,1011875,720896,753664⟩ ⟨1,819199,915537,131072,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,975175,1011875,720896,753664⟩ ⟨1,915537,1011875,131072,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,975175,1011875,720896,753664⟩ ⟨1,915537,963706,163840,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,975175,1011875,720896,753664⟩ ⟨1,963706,1011875,163840,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨29,-13⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,1011875,1048576,720896,753664⟩ ⟨1,819199,933887,131072,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,-4⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,1011875,1048576,720896,753664⟩ ⟨1,819199,933887,131072,196608⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,1011875,1048576,720896,753664⟩ ⟨1,933887,1048576,131072,163840⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,1011875,1048576,720896,753664⟩ ⟨1,933887,1048576,163840,196608⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitR4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))))) (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitT4 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨1,819199,1048576,131072,196608⟩ t6_18 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitT4 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,720896,753664⟩ ⟨1,819199,902430,196608,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,720896,753664⟩ ⟨1,902430,985661,196608,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,720896,753664⟩ ⟨1,902430,985661,229376,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨1,819199,1048576,196608,262144⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨1,819199,933887,196608,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,12⟩ ⟨0,-3⟩ ⟨64,12⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨1,933887,1048576,196608,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨1,933887,991231,229376,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨1,991231,1048576,229376,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨1,819199,933887,196608,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨1,933887,1048576,196608,229376⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨1,933887,991231,229376,262144⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨1,991231,1048576,229376,262144⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitR4 (t6_20_s_t_4) (.splitT4 (t6_20_s_t_5) (.splitR4 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨1,819199,1048576,196608,262144⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitR4 (t6_20_s_c_4) (combine6_splitT4 (t6_20_s_c_5) (combine6_splitR4 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,720896,753664⟩ ⟨1,819199,902430,196608,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,720896,753664⟩ ⟨1,902430,985661,196608,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨1,819199,933887,196608,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨1,933887,1048576,196608,229376⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨1,933887,1048576,229376,262144⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨1,819199,933887,196608,262144⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨1,933887,1048576,196608,262144⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT2 (.splitR4 (t6_21_s_t_2) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4))) (.splitR4 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨1,819199,1048576,196608,262144⟩ t6_21 = true := combine6_splitR2 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_2) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4))) (combine6_splitR4 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,753664,786432⟩ ⟨1,819199,902430,131072,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,753664,786432⟩ ⟨1,902430,985661,131072,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,819199,933887,131072,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,131072,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,131072,163840⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,163840,196608⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,819199,933887,131072,196608⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,131072,196608⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT2 (.splitR4 (t6_22_s_t_2) (.splitR2 (t6_22_s_t_3) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5)))) (.splitR4 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,819199,1048576,131072,196608⟩ t6_22 = true := combine6_splitR2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_2) (combine6_splitR2 (t6_22_s_c_3) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5)))) (combine6_splitR4 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-4⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,819199,933887,131072,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,131072,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,819199,1048576,131072,196608⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,753664,786432⟩ ⟨1,819199,902430,196608,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-7⟩ ⟨128,-5⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,753664,786432⟩ ⟨1,902430,985661,196608,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,819199,1048576,196608,262144⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,819199,933887,196608,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,933887,991231,196608,229376⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,991231,1048576,196608,229376⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,933887,991231,229376,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,991231,1048576,229376,262144⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT4 (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,819199,1048576,196608,262144⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,819199,933887,196608,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,196608,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,933887,991231,229376,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,991231,1048576,229376,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,819199,1048576,196608,262144⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-16⟩ ⟨0,-8⟩ ⟨24,-16⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,819199,933887,196608,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,196608,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,229376,262144⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,933887,1048576,229376,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,819199,1048576,196608,262144⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,891288,922746,917504,933888⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,819199,922746,262144,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-30⟩ ⟨0,-6⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,891288,922746,933888,950272⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,819199,922746,262144,294912⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,891288,922746,933888,950272⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,819199,922746,294912,327680⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,891288,922746,917504,933888⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,819199,922746,262144,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,891288,922746,933888,950272⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,819199,922746,262144,327680⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,819199,922746,262144,327680⟩ t6_28 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,891288,907017,950272,983040⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,819199,922746,262144,327680⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,907017,922746,950272,983040⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,819199,922746,262144,327680⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,891288,907017,950272,983040⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,819199,922746,262144,327680⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨1,-5⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,907017,922746,950272,983040⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,819199,922746,262144,327680⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,819199,922746,262144,327680⟩ t6_29 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-5⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,891288,907017,983040,1015808⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,819199,922746,262144,327680⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,819199,922746,262144,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,891288,907017,983040,1015808⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,819199,922746,262144,327680⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,819199,922746,262144,327680⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,819199,922746,262144,327680⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,819199,922746,262144,294912⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,891288,907017,1015808,1048576⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,819199,922746,294912,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨2,-9⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,819199,922746,294912,327680⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨2,-5⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,891288,907017,1015808,1048576⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,819199,922746,262144,327680⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-18⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,819199,922746,262144,294912⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,819199,870972,294912,327680⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,870972,922746,294912,327680⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT4 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR2 (t6_31_s_t_3) (.splitT4 (t6_31_s_t_4) (.splitR4 (t6_31_s_t_5) (t6_31_s_t_6))))
private theorem c6_31 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,819199,922746,262144,327680⟩ t6_31 = true := combine6_splitT3 (combine6_splitT4 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR2 (t6_31_s_c_3) (combine6_splitT4 (t6_31_s_c_4) (combine6_splitR4 (t6_31_s_c_5) (t6_31_s_c_6))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-14⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,819199,922746,327680,393216⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-28⟩ ⟨0,-9⟩ ⟨11,-21⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,819199,922746,327680,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-28⟩ ⟨0,-9⟩ ⟨12,-19⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,901775,922746,720896,753664⟩ ⟨1,819199,922746,327680,393216⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-29⟩ ⟨0,-10⟩ ⟨5,-10⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,901775,922746,753664,786432⟩ ⟨1,819199,922746,327680,393216⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_32_s_t_0)) (.splitT3 (.splitR2 (.skip) (t6_32_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_32_s_t_2)) (.splitR2 (.skip) (t6_32_s_t_3))))
private theorem c6_32 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,819199,922746,327680,393216⟩ t6_32 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_0)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_3))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,-9⟩ ⟨14,-27⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,819199,922746,327680,393216⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,891288,907017,983040,1015808⟩ ⟨1,901775,907017,720896,786432⟩ ⟨1,819199,907017,327680,360448⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,891288,907017,983040,1015808⟩ ⟨1,901775,907017,720896,786432⟩ ⟨1,819199,863108,360448,393216⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,891288,907017,983040,1015808⟩ ⟨1,901775,907017,720896,786432⟩ ⟨1,863108,907017,360448,393216⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,819199,870972,327680,393216⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨1,-5⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,870972,922746,327680,393216⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (t6_33_s_t_0) (.splitR2 (.splitT4 (t6_33_s_t_1) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,819199,922746,327680,393216⟩ t6_33 = true := combine6_splitT3 (t6_33_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_33_s_c_1) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,819199,870972,327680,393216⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,870972,922746,327680,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,891288,907017,1015808,1048576⟩ ⟨1,901775,907017,720896,786432⟩ ⟨1,819199,907017,327680,360448⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,891288,907017,1015808,1048576⟩ ⟨1,901775,907017,720896,786432⟩ ⟨1,819199,863108,360448,393216⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,891288,907017,1015808,1048576⟩ ⟨1,901775,907017,720896,786432⟩ ⟨1,863108,907017,360448,393216⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,-3⟩ ⟨13,-16⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,819199,922746,327680,393216⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (.splitT4 (t6_34_s_t_2) (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4))) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,819199,922746,327680,393216⟩ t6_34 = true := combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_34_s_c_2) (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4))) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,819199,870972,393216,458752⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,870972,922746,393216,458752⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,870972,922746,393216,458752⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,819199,870972,393216,458752⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,870972,922746,393216,425984⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,870972,922746,425984,458752⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,870972,922746,393216,425984⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,870972,922746,425984,458752⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR4 (t6_35_s_t_0) (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR4 (t6_35_s_t_3) (.splitT2 (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitT4 (t6_35_s_t_6) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,819199,922746,393216,458752⟩ t6_35 = true := combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitT4 (t6_35_s_c_6) (t6_35_s_c_7))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,819199,870972,393216,458752⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,870972,922746,393216,458752⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,819199,870972,393216,458752⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,870972,922746,393216,425984⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,870972,922746,425984,458752⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (.splitR2 (.skip) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4))))
private theorem c6_36 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,819199,922746,393216,458752⟩ t6_36 = true := combine6_splitT3 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,819199,870972,458752,524288⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,870972,922746,458752,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,819199,870972,458752,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,655360,720896⟩ ⟨1,870972,922746,458752,524288⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,819199,870972,458752,524288⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,870972,922746,458752,524288⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,819199,870972,458752,524288⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,720896,786432⟩ ⟨1,870972,922746,458752,524288⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (.skip) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3)))) (.splitT2 (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR4 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,655360,786432⟩ ⟨1,819199,922746,458752,524288⟩ t6_37 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR4 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,819199,886701,262144,327680⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-20⟩ ⟨0,-3⟩ ⟨23,-33⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,886701,954203,262144,327680⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,886701,954203,262144,294912⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,886701,954203,294912,327680⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT2 (t6_38_s_t_1) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,819199,954203,262144,327680⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT2 (t6_38_s_c_1) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,720896,786432⟩ ⟨1,819199,886701,262144,327680⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-20⟩ ⟨0,-5⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨1,901775,954203,720896,786432⟩ ⟨1,886701,954203,262144,327680⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨1,901775,954203,720896,786432⟩ ⟨1,886701,954203,262144,294912⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,938474,933888,950272⟩ ⟨1,901775,954203,720896,786432⟩ ⟨1,886701,954203,294912,327680⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-25⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨1,901775,954203,720896,786432⟩ ⟨1,886701,954203,294912,327680⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (.splitT4 (t6_39_s_t_2) (.splitR2 (t6_39_s_t_3) (t6_39_s_t_4))))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,720896,786432⟩ ⟨1,819199,954203,262144,327680⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (combine6_splitT4 (t6_39_s_c_2) (combine6_splitR2 (t6_39_s_c_3) (t6_39_s_c_4))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,655360,786432⟩ ⟨1,819199,902430,262144,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨28,-35⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,655360,786432⟩ ⟨1,902430,985661,262144,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,655360,786432⟩ ⟨1,819199,985661,262144,327680⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,819199,886701,262144,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,886701,954203,262144,294912⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,886701,954203,294912,327680⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,886701,954203,262144,294912⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,886701,954203,294912,327680⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT2 (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,819199,954203,262144,327680⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,720896,786432⟩ ⟨1,819199,886701,262144,327680⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,720896,786432⟩ ⟨1,886701,954203,262144,294912⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨33,-49⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,720896,786432⟩ ⟨1,886701,954203,294912,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,720896,786432⟩ ⟨1,886701,954203,262144,294912⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,720896,786432⟩ ⟨1,886701,954203,294912,327680⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT2 (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,720896,786432⟩ ⟨1,819199,954203,262144,327680⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,655360,786432⟩ ⟨1,819199,902430,262144,327680⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨0,-4⟩ ⟨22,-30⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,262144,327680⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨29,-36⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,985661,262144,327680⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨29,-29⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,985661,262144,327680⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3)))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,655360,786432⟩ ⟨1,819199,985661,262144,327680⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3)))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_44 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,655360,786432⟩ ⟨1,819199,902430,327680,393216⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,327680,360448⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-15⟩ ⟨0,-10⟩ ⟨15,-15⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,655360,688128⟩ ⟨1,902430,985661,327680,360448⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨35,-44⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,901775,985661,688128,720896⟩ ⟨1,902430,985661,327680,360448⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨26,-61⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,985661,688128,720896⟩ ⟨1,902430,985661,327680,360448⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,327680,360448⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,360448,393216⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,360448,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨0,-9⟩ ⟨4,-13⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,360448,393216⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,360448,393216⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨0,-9⟩ ⟨9,-13⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,360448,393216⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (t6_46_s_t_0) (.splitT2 (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,360448,393216⟩ t6_46 = true := combine6_splitR2 (t6_46_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨47,-65⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,944045,327680,360448⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,944045,985661,327680,360448⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨33,-77⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,944045,360448,393216⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,944045,985661,360448,393216⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,985661,327680,393216⟩ t6_47 = true := combine6_splitT4 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,655360,786432⟩ ⟨1,819199,902430,327680,393216⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,327680,360448⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,327680,360448⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-28⟩ ⟨-1,-9⟩ ⟨0,-1⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,327680,360448⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,327680,360448⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,360448,393216⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-8⟩ ⟨0,-10⟩ ⟨15,-20⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,360448,393216⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,360448,393216⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR2 (t6_49_s_t_0) (.splitT2 (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2)) (t6_49_s_t_3))) (.splitR2 (t6_49_s_t_4) (.splitT2 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,327680,393216⟩ t6_49 = true := combine6_splitT4 (combine6_splitR2 (t6_49_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2)) (t6_49_s_c_3))) (combine6_splitR2 (t6_49_s_c_4) (combine6_splitT2 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,985661,327680,360448⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨40,-55⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,985661,327680,360448⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,944045,360448,393216⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,944045,360448,393216⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,944045,985661,360448,393216⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3)) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,985661,327680,393216⟩ t6_50 = true := combine6_splitT4 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3)) (t6_50_s_c_4))
private def t6_51 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_51 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,655360,786432⟩ ⟨1,819199,902430,393216,458752⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,393216,425984⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,655360,688128⟩ ⟨1,902430,985661,393216,425984⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,-10⟩ ⟨16,-26⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,688128,720896⟩ ⟨1,902430,985661,393216,425984⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,425984,458752⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR2 (t6_52_s_t_0) (.splitT3 (t6_52_s_t_1) (t6_52_s_t_2))) (t6_52_s_t_3)
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,393216,458752⟩ t6_52 = true := combine6_splitT4 (combine6_splitR2 (t6_52_s_c_0) (combine6_splitT3 (t6_52_s_c_1) (t6_52_s_c_2))) (t6_52_s_c_3)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,-29⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨1,901775,954203,720896,786432⟩ ⟨1,902430,954203,393216,458752⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨1,901775,954203,720896,753664⟩ ⟨1,902430,954203,393216,458752⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,938474,933888,950272⟩ ⟨1,901775,954203,753664,786432⟩ ⟨1,902430,954203,393216,458752⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨1,901775,954203,753664,786432⟩ ⟨1,902430,954203,393216,458752⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (t6_53_s_t_0) (.splitT3 (t6_53_s_t_1) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3)))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,985661,393216,458752⟩ t6_53 = true := combine6_splitT2 (t6_53_s_c_0) (combine6_splitT3 (t6_53_s_c_1) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,944045,393216,425984⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,944045,985661,393216,425984⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,985661,425984,458752⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨0,-10⟩ ⟨3,-5⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,985661,425984,458752⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,985661,425984,458752⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨1,901775,943718,720896,786432⟩ ⟨1,902430,985661,425984,458752⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨1,943718,985661,720896,786432⟩ ⟨1,902430,985661,425984,458752⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT2 (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR2 (t6_54_s_t_4) (.splitR3 (t6_54_s_t_5) (t6_54_s_t_6))))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,985661,393216,458752⟩ t6_54 = true := combine6_splitT4 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR2 (t6_54_s_c_4) (combine6_splitR3 (t6_54_s_c_5) (t6_54_s_c_6))))
private def t6_55 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,655360,786432⟩ ⟨1,819199,902430,393216,458752⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,393216,425984⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,393216,425984⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,425984,458752⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,393216,458752⟩ t6_56 = true := combine6_splitT4 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,985661,393216,425984⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,985661,393216,425984⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨26,-44⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,985661,393216,425984⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,985661,393216,425984⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-8⟩ ⟨0,-10⟩ ⟨5,-8⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,985661,393216,425984⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,985661,425984,458752⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,944045,425984,458752⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,944045,985661,425984,458752⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR2 (t6_57_s_t_0) (.splitT2 (.splitR2 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4)))) (.splitR2 (t6_57_s_t_5) (.splitR4 (t6_57_s_t_6) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,985661,393216,458752⟩ t6_57 = true := combine6_splitT4 (combine6_splitR2 (t6_57_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4)))) (combine6_splitR2 (t6_57_s_c_5) (combine6_splitR4 (t6_57_s_c_6) (t6_57_s_c_7)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,819199,886701,458752,524288⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,886701,954203,458752,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,819199,902430,458752,524288⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,458752,491520⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,491520,524288⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,902430,985661,458752,524288⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (.splitT2 (.splitT4 (t6_58_s_t_3) (t6_58_s_t_4)) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,819199,985661,458752,524288⟩ t6_58 = true := combine6_splitR2 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_58_s_c_3) (t6_58_s_c_4)) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,819199,902430,458752,524288⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,985661,458752,491520⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,985661,491520,524288⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,819199,985661,458752,524288⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-28⟩ ⟨0,-19⟩ ⟨5,-23⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,943718,655360,688128⟩ ⟨1,819199,985661,458752,524288⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,655360,688128⟩ ⟨1,819199,902430,458752,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,655360,688128⟩ ⟨1,902430,985661,458752,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,688128,720896⟩ ⟨1,819199,902430,458752,524288⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,688128,720896⟩ ⟨1,902430,985661,458752,524288⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR4 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,819199,985661,458752,524288⟩ t6_60 = true := combine6_splitT3 (combine6_splitR3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR4 (t6_60_s_c_3) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,720896,786432⟩ ⟨1,819199,886701,458752,524288⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,720896,786432⟩ ⟨1,886701,954203,458752,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,819199,902430,458752,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,985661,458752,491520⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,902430,985661,491520,524288⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,819199,985661,458752,524288⟩ t6_61 = true := combine6_splitR2 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-33⟩ ⟨0,0⟩ ⟨4,-8⟩ 7
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,819199,933887,262144,393216⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨28,-43⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,262144,327680⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨23,-31⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,262144,327680⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (t6_63_s_t_0) (t6_63_s_t_1)
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,262144,327680⟩ t6_63 = true := combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,901775,959446,655360,720896⟩ ⟨1,933887,1017118,262144,327680⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,959446,1017118,655360,720896⟩ ⟨1,933887,1017118,262144,294912⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,959446,1017118,655360,720896⟩ ⟨1,933887,1017118,294912,327680⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,901775,959446,655360,720896⟩ ⟨1,933887,1017118,262144,327680⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,959446,1017118,655360,720896⟩ ⟨1,933887,1017118,262144,294912⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,959446,1017118,655360,720896⟩ ⟨1,933887,1017118,294912,327680⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR3 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR3 (t6_64_s_t_3) (.splitT4 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,262144,327680⟩ t6_64 = true := combine6_splitT2 (combine6_splitR3 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR3 (t6_64_s_c_3) (combine6_splitT4 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,933887,1048576,262144,327680⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,933887,991231,262144,294912⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,262144,294912⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,933887,991231,294912,327680⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,294912,327680⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitT4 (.splitR4 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR4 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,262144,327680⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR4 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,55⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,933887,991231,262144,294912⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,991231,1048576,262144,294912⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨29,39⟩ ⟨-1,-1⟩ ⟨64,-6⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,933887,991231,294912,327680⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,991231,1048576,294912,327680⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,262144,327680⟩ t6_66 = true := combine6_splitT4 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-23⟩ ⟨0,-8⟩ ⟨8,-15⟩ 7
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,933887,1048576,327680,393216⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,975175,1017118,655360,720896⟩ ⟨1,933887,1017118,327680,360448⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,975175,1017118,655360,720896⟩ ⟨1,933887,1017118,360448,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,975175,1017118,655360,720896⟩ ⟨1,933887,1017118,327680,360448⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,975175,1017118,655360,720896⟩ ⟨1,933887,1017118,360448,393216⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-2⟩ ⟨0,-2⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,933887,991231,327680,360448⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,327680,360448⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,-2⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,933887,991231,360448,393216⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,360448,393216⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitT4 (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitR4 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,327680,393216⟩ t6_68 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitR4 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,655360,720896⟩ ⟨1,933887,1017118,327680,360448⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,655360,720896⟩ ⟨1,933887,1017118,360448,393216⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,933887,991231,327680,360448⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,327680,360448⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,933887,991231,360448,393216⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,360448,393216⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,327680,393216⟩ t6_69 = true := combine6_splitR2 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨26,-61⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,327680,360448⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,933887,1048576,327680,360448⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,933887,991231,327680,360448⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,327680,360448⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,933887,991231,327680,360448⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,327680,360448⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨24,-49⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,933887,991231,327680,360448⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,327680,360448⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR2 (t6_70_s_t_0) (.splitR3 (t6_70_s_t_1) (.splitT2 (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitR4 (t6_70_s_t_4) (t6_70_s_t_5))))) (.splitR4 (t6_70_s_t_6) (.splitR3 (.skip) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,327680,360448⟩ t6_70 = true := combine6_splitT2 (combine6_splitR2 (t6_70_s_c_0) (combine6_splitR3 (t6_70_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitR4 (t6_70_s_c_4) (t6_70_s_c_5))))) (combine6_splitR4 (t6_70_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_70_s_c_7)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-37⟩ ⟨0,0⟩ ⟨28,-65⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,933887,1048576,360448,393216⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨1,933887,962559,360448,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨1,962559,991231,360448,393216⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,-10⟩ ⟨34,-44⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,933887,991231,360448,393216⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,360448,393216⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitR4 (.splitT3 (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2)) (t6_71_s_t_3)) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,360448,393216⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitR4 (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2)) (t6_71_s_c_3)) (t6_71_s_c_4))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,819199,933887,393216,524288⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-19⟩ ⟨0,-10⟩ ⟨5,-15⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,933887,975175,393216,524288⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-24⟩ ⟨0,-8⟩ ⟨12,-28⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,933887,975175,393216,458752⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,933887,975175,458752,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-42⟩ ⟨0,-4⟩ ⟨4,-17⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,933887,975175,393216,524288⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (t6_73_s_t_0) (.splitR2 (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2)) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,933887,1048576,393216,524288⟩ t6_73 = true := combine6_splitT2 (t6_73_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2)) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,-17⟩ ⟨17,-35⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨1,933887,991231,393216,458752⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨1,991231,1048576,393216,458752⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨1,933887,1048576,458752,524288⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨1,933887,991231,393216,425984⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨1,933887,991231,425984,458752⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨1,991231,1048576,393216,458752⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨1,933887,1048576,458752,524288⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (.splitT4 (.splitR4 (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4)) (t6_74_s_t_5)) (t6_74_s_t_6))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨1,933887,1048576,393216,524288⟩ t6_74 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4)) (t6_74_s_c_5)) (t6_74_s_c_6))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨1,933887,991231,393216,458752⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-29⟩ ⟨0,-7⟩ ⟨14,-36⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨1,933887,991231,393216,458752⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨1,933887,991231,393216,458752⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-38⟩ ⟨0,-8⟩ ⟨15,-38⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨1,933887,991231,393216,458752⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,393216,458752⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨1,933887,991231,458752,524288⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,458752,524288⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3))) (t6_75_s_t_4)) (.splitR4 (t6_75_s_t_5) (t6_75_s_t_6))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨1,933887,1048576,393216,524288⟩ t6_75 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3))) (t6_75_s_c_4)) (combine6_splitR4 (t6_75_s_c_5) (t6_75_s_c_6))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨15,-29⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,933887,975175,393216,524288⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-20⟩ ⟨0,-5⟩ ⟨10,-20⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,933887,975175,393216,458752⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-20⟩ ⟨-2,-10⟩ ⟨7,-20⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,933887,975175,458752,524288⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-33⟩ ⟨0,0⟩ ⟨8,-20⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,933887,975175,393216,524288⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (t6_76_s_t_0) (.splitR2 (.splitT4 (t6_76_s_t_1) (t6_76_s_t_2)) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,933887,1048576,393216,524288⟩ t6_76 = true := combine6_splitT2 (t6_76_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_76_s_c_1) (t6_76_s_c_2)) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨0,-10⟩ ⟨15,-30⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,933887,991231,393216,458752⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,-9⟩ ⟨18,-36⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,975175,1017118,720896,786432⟩ ⟨1,933887,991231,393216,458752⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-8⟩ ⟨0,-8⟩ ⟨23,-38⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,975175,1017118,720896,786432⟩ ⟨1,933887,991231,393216,458752⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-31⟩ ⟨0,-8⟩ ⟨8,-23⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,933887,991231,393216,458752⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,393216,425984⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,425984,458752⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,393216,458752⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (.splitT2 (t6_77_s_t_0) (.splitR2 (.splitT2 (t6_77_s_t_1) (t6_77_s_t_2)) (t6_77_s_t_3))) (.splitT2 (.splitT4 (t6_77_s_t_4) (t6_77_s_t_5)) (t6_77_s_t_6))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,393216,458752⟩ t6_77 = true := combine6_splitR4 (combine6_splitT2 (t6_77_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_77_s_c_1) (t6_77_s_c_2)) (t6_77_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_77_s_c_4) (t6_77_s_c_5)) (t6_77_s_c_6))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,-21⟩ ⟨8,-13⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,933887,991231,458752,524288⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨1,933887,991231,458752,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨1,933887,991231,458752,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,458752,524288⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (.splitT2 (t6_78_s_t_0) (.splitT3 (t6_78_s_t_1) (t6_78_s_t_2))) (t6_78_s_t_3)
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,458752,524288⟩ t6_78 = true := combine6_splitR4 (combine6_splitT2 (t6_78_s_c_0) (combine6_splitT3 (t6_78_s_c_1) (t6_78_s_c_2))) (t6_78_s_c_3)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-19⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,819199,933887,262144,327680⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,954203,720896,786432⟩ ⟨1,819199,933887,262144,327680⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,655360,786432⟩ ⟨1,819199,933887,262144,327680⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT3 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)
private theorem c6_79 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,655360,786432⟩ ⟨1,819199,933887,262144,327680⟩ t6_79 = true := combine6_splitR2 (combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨1,901775,938474,655360,720896⟩ ⟨1,819199,876543,327680,393216⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,1⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨1,901775,938474,655360,720896⟩ ⟨1,876543,933887,327680,393216⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-8⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,819199,933887,327680,393216⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,954203,720896,753664⟩ ⟨1,819199,933887,327680,393216⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,3⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,954203,753664,786432⟩ ⟨1,819199,933887,327680,393216⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨7,-14⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,655360,786432⟩ ⟨1,819199,933887,327680,393216⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)) (.splitT3 (t6_80_s_t_3) (t6_80_s_t_4))) (t6_80_s_t_5)
private theorem c6_80 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,655360,786432⟩ ⟨1,819199,933887,327680,393216⟩ t6_80 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)) (combine6_splitT3 (t6_80_s_c_3) (t6_80_s_c_4))) (t6_80_s_c_5)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,819199,933887,262144,327680⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-8⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,720896,786432⟩ ⟨1,819199,933887,262144,327680⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (t6_81_s_t_0) (t6_81_s_t_1)
private theorem c6_81 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,655360,786432⟩ ⟨1,819199,933887,262144,327680⟩ t6_81 = true := combine6_splitT3 (t6_81_s_c_0) (t6_81_s_c_1)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,819199,876543,327680,393216⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,876543,933887,327680,393216⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,876543,933887,327680,393216⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,720896,786432⟩ ⟨1,819199,876543,327680,393216⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨1,901775,938474,720896,786432⟩ ⟨1,876543,933887,327680,360448⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨1,901775,938474,720896,786432⟩ ⟨1,876543,933887,360448,393216⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-8⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,720896,786432⟩ ⟨1,876543,933887,327680,393216⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR4 (t6_82_s_t_0) (.splitR2 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR4 (t6_82_s_t_3) (.splitR2 (.splitT4 (t6_82_s_t_4) (t6_82_s_t_5)) (t6_82_s_t_6)))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,655360,786432⟩ ⟨1,819199,933887,327680,393216⟩ t6_82 = true := combine6_splitT3 (combine6_splitR4 (t6_82_s_c_0) (combine6_splitR2 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR4 (t6_82_s_c_3) (combine6_splitR2 (combine6_splitT4 (t6_82_s_c_4) (t6_82_s_c_5)) (t6_82_s_c_6)))
private def t6_83 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-8⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem c6_83 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,655360,786432⟩ ⟨1,819199,933887,262144,393216⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-28⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,819199,933887,262144,393216⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,655360,786432⟩ ⟨1,933887,985661,262144,294912⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,655360,786432⟩ ⟨1,933887,985661,294912,327680⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,655360,786432⟩ ⟨1,933887,985661,262144,294912⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,655360,786432⟩ ⟨1,933887,985661,294912,327680⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,262144,327680⟩ t6_85 = true := combine6_splitT2 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨36,34⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,933887,991231,262144,294912⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,991231,1048576,262144,294912⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (t6_86_s_t_1)
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,262144,294912⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,655360,720896⟩ ⟨1,933887,1017118,294912,327680⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,720896,786432⟩ ⟨1,933887,975502,294912,327680⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,720896,786432⟩ ⟨1,975502,1017118,294912,327680⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (t6_87_s_t_0) (.splitR4 (t6_87_s_t_1) (t6_87_s_t_2))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,294912,327680⟩ t6_87 = true := combine6_splitT3 (t6_87_s_c_0) (combine6_splitR4 (t6_87_s_c_1) (t6_87_s_c_2))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,933887,1048576,294912,327680⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,933887,991231,294912,327680⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,294912,327680⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,933887,1048576,294912,327680⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,933887,991231,294912,327680⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,294912,327680⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR3 (t6_88_s_t_0) (.splitR4 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR3 (t6_88_s_t_3) (.splitR4 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,294912,327680⟩ t6_88 = true := combine6_splitT3 (combine6_splitR3 (t6_88_s_c_0) (combine6_splitR4 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR3 (t6_88_s_c_3) (combine6_splitR4 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,43⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,933887,991231,294912,327680⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,991231,1048576,294912,327680⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (t6_89_s_t_1)
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,294912,327680⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,933887,985661,327680,393216⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,933887,985661,327680,393216⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,933887,985661,327680,393216⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,933887,985661,327680,360448⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,933887,985661,360448,393216⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,933887,985661,327680,360448⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,933887,985661,360448,393216⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_90_s_t_0) (t6_90_s_t_1)) (t6_90_s_t_2)) (.splitT2 (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4)) (.splitT4 (t6_90_s_t_5) (t6_90_s_t_6)))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,933887,1048576,327680,393216⟩ t6_90 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_90_s_c_0) (t6_90_s_c_1)) (t6_90_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4)) (combine6_splitT4 (t6_90_s_c_5) (t6_90_s_c_6)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,933887,1048576,327680,360448⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,933887,991231,327680,360448⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,327680,360448⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,933887,1048576,327680,360448⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,327680,360448⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitR3 (t6_91_s_t_0) (.splitR4 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR3 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,327680,360448⟩ t6_91 = true := combine6_splitT2 (combine6_splitR3 (t6_91_s_c_0) (combine6_splitR4 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR3 (t6_91_s_c_3) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,933887,1048576,360448,393216⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,360448,393216⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,933887,991231,360448,393216⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,991231,1048576,360448,393216⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,360448,393216⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (t6_92_s_t_0) (.splitT2 (.splitR2 (t6_92_s_t_1) (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3))) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,933887,1048576,360448,393216⟩ t6_92 = true := combine6_splitR3 (t6_92_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_92_s_c_1) (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3))) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,720896,786432⟩ ⟨1,933887,975502,327680,360448⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,720896,786432⟩ ⟨1,975502,1017118,327680,360448⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,933887,1048576,327680,360448⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,933887,991231,327680,360448⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,327680,360448⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,18⟩ ⟨0,-1⟩ ⟨32,-1⟩ 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,933887,991231,327680,360448⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,991231,1048576,327680,360448⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR3 (t6_93_s_t_2) (.splitR4 (t6_93_s_t_3) (t6_93_s_t_4)))) (.splitR4 (t6_93_s_t_5) (t6_93_s_t_6))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,327680,360448⟩ t6_93 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR3 (t6_93_s_c_2) (combine6_splitR4 (t6_93_s_c_3) (t6_93_s_c_4)))) (combine6_splitR4 (t6_93_s_c_5) (t6_93_s_c_6))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,933887,962559,360448,393216⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,962559,991231,360448,393216⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,991231,1048576,360448,393216⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,933887,1048576,360448,393216⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,933887,991231,360448,393216⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,360448,393216⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitR4 (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2)) (.splitR3 (t6_94_s_t_3) (.splitR4 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,360448,393216⟩ t6_94 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2)) (combine6_splitR3 (t6_94_s_c_3) (combine6_splitR4 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,-7⟩ ⟨7,-12⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,819199,933887,393216,458752⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,819199,933887,393216,458752⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-25⟩ ⟨0,-17⟩ ⟨8,-17⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,819199,933887,458752,524288⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-7⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,819199,933887,393216,458752⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,819199,933887,458752,524288⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)) (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,819199,933887,393216,524288⟩ t6_95 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)) (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,-7⟩ ⟨10,-14⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,819199,933887,393216,458752⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,819199,876543,393216,458752⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,876543,933887,393216,458752⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-30⟩ ⟨0,-20⟩ ⟨8,-23⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,655360,720896⟩ ⟨1,819199,933887,458752,524288⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨3,-18⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,819199,933887,393216,458752⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨5,-27⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,819199,933887,458752,524288⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (t6_96_s_t_0) (.splitR4 (t6_96_s_t_1) (t6_96_s_t_2))) (t6_96_s_t_3)) (.splitT4 (t6_96_s_t_4) (t6_96_s_t_5))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,655360,720896⟩ ⟨1,819199,933887,393216,524288⟩ t6_96 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (t6_96_s_c_0) (combine6_splitR4 (t6_96_s_c_1) (t6_96_s_c_2))) (t6_96_s_c_3)) (combine6_splitT4 (t6_96_s_c_4) (t6_96_s_c_5))
private def t6_97 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨2,-17⟩ ⟨0,0⟩ 6
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨1,819199,933887,393216,524288⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-42⟩ ⟨0,0⟩ ⟨8,-34⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,954203,720896,786432⟩ ⟨1,819199,933887,393216,458752⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,-9⟩ ⟨9,-20⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,954203,720896,786432⟩ ⟨1,819199,933887,458752,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,819199,933887,393216,524288⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-25⟩ ⟨0,-8⟩ ⟨8,-25⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,720896,786432⟩ ⟨1,819199,933887,393216,458752⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-18⟩ ⟨0,-9⟩ ⟨9,-32⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,720896,786432⟩ ⟨1,819199,933887,458752,524288⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,819199,933887,393216,524288⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,819199,933887,393216,524288⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (t6_98_s_t_2)) (.splitR2 (.splitT4 (t6_98_s_t_3) (t6_98_s_t_4)) (t6_98_s_t_5))) (t6_98_s_t_6)
private theorem c6_98 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,819199,933887,393216,524288⟩ t6_98 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (t6_98_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_98_s_c_3) (t6_98_s_c_4)) (t6_98_s_c_5))) (t6_98_s_c_6)
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,938475,655360,688128⟩ ⟨1,933887,938475,393216,458752⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,938475,655360,688128⟩ ⟨1,933887,938475,458752,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,938475,975175,655360,688128⟩ ⟨1,933887,975175,393216,458752⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,938475,975175,655360,688128⟩ ⟨1,933887,975175,458752,524288⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,938475,655360,688128⟩ ⟨1,933887,938475,393216,458752⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,938475,655360,688128⟩ ⟨1,933887,938475,458752,524288⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,938475,975175,655360,688128⟩ ⟨1,933887,975175,393216,458752⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,938475,975175,655360,688128⟩ ⟨1,933887,975175,458752,524288⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))) (.splitR3 (.splitT4 (t6_99_s_t_4) (t6_99_s_t_5)) (.splitT4 (t6_99_s_t_6) (t6_99_s_t_7)))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,655360,688128⟩ ⟨1,933887,975175,393216,524288⟩ t6_99 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_99_s_c_4) (t6_99_s_c_5)) (combine6_splitT4 (t6_99_s_c_6) (t6_99_s_c_7)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,975175,688128,720896⟩ ⟨1,933887,975175,393216,458752⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,975175,688128,720896⟩ ⟨1,933887,975175,458752,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,975175,688128,720896⟩ ⟨1,933887,975175,393216,458752⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,975175,688128,720896⟩ ⟨1,933887,975175,458752,524288⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,688128,720896⟩ ⟨1,933887,975175,393216,524288⟩ t6_100 = true := combine6_splitT2 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-18⟩ ⟨0,-9⟩ ⟨18,-32⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,933887,975175,393216,458752⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,933887,975175,458752,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-22⟩ ⟨0,-7⟩ ⟨7,-14⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,933887,975175,393216,524288⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨26,-64⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,933887,975175,393216,458752⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,933887,975175,458752,524288⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-27⟩ ⟨0,-10⟩ ⟨10,-20⟩ 4
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,933887,975175,393216,524288⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (t6_101_s_t_2)) (.splitR2 (.splitT4 (t6_101_s_t_3) (t6_101_s_t_4)) (t6_101_s_t_5))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,655360,720896⟩ ⟨1,933887,975175,393216,524288⟩ t6_101 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (t6_101_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_101_s_c_3) (t6_101_s_c_4)) (t6_101_s_c_5))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,655360,688128⟩ ⟨1,933887,985661,393216,458752⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,655360,688128⟩ ⟨1,933887,985661,458752,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,688128,720896⟩ ⟨1,933887,985661,393216,458752⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,688128,720896⟩ ⟨1,933887,985661,458752,524288⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,655360,688128⟩ ⟨1,933887,985661,393216,458752⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,655360,688128⟩ ⟨1,933887,985661,458752,524288⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,688128,720896⟩ ⟨1,933887,985661,393216,458752⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,688128,720896⟩ ⟨1,933887,985661,458752,524288⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitT3 (.splitT4 (t6_102_s_t_4) (t6_102_s_t_5)) (.splitT4 (t6_102_s_t_6) (t6_102_s_t_7)))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨1,933887,1048576,393216,524288⟩ t6_102 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_102_s_c_4) (t6_102_s_c_5)) (combine6_splitT4 (t6_102_s_c_6) (t6_102_s_c_7)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨1,933887,991231,393216,458752⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨1,991231,1048576,393216,458752⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨1,933887,1048576,458752,524288⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨1,933887,991231,393216,458752⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨1,991231,1048576,393216,458752⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨1,933887,1048576,458752,524288⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_103_s_t_0) (t6_103_s_t_1)) (t6_103_s_t_2)) (.splitT4 (.splitR4 (t6_103_s_t_3) (t6_103_s_t_4)) (t6_103_s_t_5))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨1,933887,1048576,393216,524288⟩ t6_103 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_103_s_c_0) (t6_103_s_c_1)) (t6_103_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_103_s_c_3) (t6_103_s_c_4)) (t6_103_s_c_5))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨1,933887,991231,393216,425984⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨1,933887,991231,425984,458752⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨1,933887,991231,393216,458752⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨1,991231,1048576,393216,458752⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨1,933887,1048576,458752,524288⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (t6_104_s_t_2)) (t6_104_s_t_3)) (t6_104_s_t_4)
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨1,933887,1048576,393216,524288⟩ t6_104 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (t6_104_s_c_2)) (t6_104_s_c_3)) (t6_104_s_c_4)
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,933887,985661,393216,425984⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,933887,985661,425984,458752⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,933887,985661,393216,458752⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,720896,786432⟩ ⟨1,933887,985661,458752,524288⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (t6_105_s_t_2)) (t6_105_s_t_3)
private theorem c6_105 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨1,933887,1048576,393216,524288⟩ t6_105 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (t6_105_s_c_2)) (t6_105_s_c_3)
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-7⟩ ⟨0,-7⟩ ⟨14,-22⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,933887,975175,393216,458752⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,-7⟩ ⟨14,-29⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,933887,975175,458752,524288⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,-5⟩ ⟨23,-37⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,933887,975175,393216,458752⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,933887,975175,458752,524288⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-18⟩ ⟨0,-9⟩ ⟨9,-14⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,933887,975175,393216,524288⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR2 (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3)) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,720896,786432⟩ ⟨1,933887,1048576,393216,524288⟩ t6_106 = true := combine6_splitT2 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3)) (t6_106_s_c_4))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,933887,991231,393216,425984⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,933887,991231,393216,425984⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,933887,991231,425984,458752⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,393216,458752⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,933887,991231,458752,524288⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,933887,991231,458752,524288⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,991231,1048576,458752,524288⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.splitT2 (t6_107_s_t_0) (t6_107_s_t_1)) (t6_107_s_t_2)) (t6_107_s_t_3)) (.splitR4 (.splitT2 (t6_107_s_t_4) (t6_107_s_t_5)) (t6_107_s_t_6))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨1,933887,1048576,393216,524288⟩ t6_107 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_107_s_c_0) (t6_107_s_c_1)) (t6_107_s_c_2)) (t6_107_s_c_3)) (combine6_splitR4 (combine6_splitT2 (t6_107_s_c_4) (t6_107_s_c_5)) (t6_107_s_c_6))

def s2_tree_1371 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_0) (.splitR4 (t6_1) (t6_2))) (.splitT4 (t6_3) (t6_4))) (.splitT3 (.splitT4 (.splitR2 (t6_5) (.splitT2 (.splitR2 (t6_6) (t6_7)) (t6_8))) (.splitR2 (t6_9) (.splitT2 (.splitR2 (t6_10) (.splitT2 (t6_11) (t6_12))) (.splitR2 (t6_13) (t6_14))))) (.splitR3 (.splitR2 (t6_15) (.splitT2 (t6_16) (t6_17))) (.splitT3 (.splitT4 (t6_18) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_19) (t6_20)) (t6_21)))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_22) (t6_23))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_24) (.splitT2 (t6_25) (t6_26))) (t6_27)))))))) (.splitR2 (.splitT4 (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitT2 (t6_28) (t6_29)) (.splitR2 (.skip) (.splitT2 (t6_30) (t6_31))))) (.splitR2 (.skip) (.splitT2 (t6_32) (.splitR2 (.skip) (.splitT2 (t6_33) (t6_34)))))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_35) (t6_36)) (t6_37)))) (.splitT2 (.splitR2 (.splitT4 (.splitT4 (.splitT2 (.splitR2 (.splitT3 (t6_38) (t6_39)) (t6_40)) (.splitR2 (.splitT3 (t6_41) (t6_42)) (t6_43))) (.splitT2 (.splitR4 (t6_44) (.splitT3 (.splitT4 (t6_45) (t6_46)) (t6_47))) (.splitR4 (t6_48) (.splitT3 (t6_49) (t6_50))))) (.splitT4 (.splitT2 (.splitR4 (t6_51) (.splitT3 (t6_52) (.splitR2 (t6_53) (t6_54)))) (.splitR4 (t6_55) (.splitT3 (t6_56) (t6_57)))) (.splitT2 (.splitT3 (t6_58) (t6_59)) (.splitT3 (t6_60) (t6_61))))) (.splitT4 (.splitR4 (t6_62) (.splitT4 (.splitT2 (t6_63) (.splitT3 (.splitR2 (t6_64) (t6_65)) (t6_66))) (.splitT3 (.splitR3 (t6_67) (.splitT2 (t6_68) (t6_69))) (.splitT4 (t6_70) (t6_71))))) (.splitR4 (t6_72) (.splitT3 (.splitR3 (t6_73) (.splitT3 (t6_74) (t6_75))) (.splitR3 (t6_76) (.splitT4 (t6_77) (t6_78))))))) (.splitT4 (.splitR4 (.splitR2 (.splitT2 (.splitT4 (t6_79) (t6_80)) (.splitR2 (.splitT4 (t6_81) (t6_82)) (t6_83))) (t6_84)) (.splitT4 (.splitR2 (t6_85) (.splitT4 (t6_86) (.splitT2 (.splitR2 (t6_87) (t6_88)) (t6_89)))) (.splitR2 (t6_90) (.splitT3 (.splitT4 (t6_91) (t6_92)) (.splitT4 (t6_93) (t6_94)))))) (.splitR4 (.splitT3 (.splitR2 (.splitT2 (t6_95) (t6_96)) (t6_97)) (t6_98)) (.splitT3 (.splitR3 (.splitR2 (.splitT3 (t6_99) (t6_100)) (t6_101)) (.splitR2 (t6_102) (.splitT3 (t6_103) (t6_104)))) (.splitR2 (t6_105) (.splitR3 (t6_106) (t6_107))))))))

theorem s2_cert_1371 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨1,819199,1048576,0,524288⟩ s2_tree_1371 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (c6_2))) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_5) (combine6_splitT2 (combine6_splitR2 (c6_6) (c6_7)) (c6_8))) (combine6_splitR2 (c6_9) (combine6_splitT2 (combine6_splitR2 (c6_10) (combine6_splitT2 (c6_11) (c6_12))) (combine6_splitR2 (c6_13) (c6_14))))) (combine6_splitR3 (combine6_splitR2 (c6_15) (combine6_splitT2 (c6_16) (c6_17))) (combine6_splitT3 (combine6_splitT4 (c6_18) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_19) (c6_20)) (c6_21)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_22) (c6_23))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_24) (combine6_splitT2 (c6_25) (c6_26))) (c6_27)))))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT2 (c6_28) (c6_29)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_30) (c6_31))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_32) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_33) (c6_34)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_35) (c6_36)) (c6_37)))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_38) (c6_39)) (c6_40)) (combine6_splitR2 (combine6_splitT3 (c6_41) (c6_42)) (c6_43))) (combine6_splitT2 (combine6_splitR4 (c6_44) (combine6_splitT3 (combine6_splitT4 (c6_45) (c6_46)) (c6_47))) (combine6_splitR4 (c6_48) (combine6_splitT3 (c6_49) (c6_50))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_51) (combine6_splitT3 (c6_52) (combine6_splitR2 (c6_53) (c6_54)))) (combine6_splitR4 (c6_55) (combine6_splitT3 (c6_56) (c6_57)))) (combine6_splitT2 (combine6_splitT3 (c6_58) (c6_59)) (combine6_splitT3 (c6_60) (c6_61))))) (combine6_splitT4 (combine6_splitR4 (c6_62) (combine6_splitT4 (combine6_splitT2 (c6_63) (combine6_splitT3 (combine6_splitR2 (c6_64) (c6_65)) (c6_66))) (combine6_splitT3 (combine6_splitR3 (c6_67) (combine6_splitT2 (c6_68) (c6_69))) (combine6_splitT4 (c6_70) (c6_71))))) (combine6_splitR4 (c6_72) (combine6_splitT3 (combine6_splitR3 (c6_73) (combine6_splitT3 (c6_74) (c6_75))) (combine6_splitR3 (c6_76) (combine6_splitT4 (c6_77) (c6_78))))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_79) (c6_80)) (combine6_splitR2 (combine6_splitT4 (c6_81) (c6_82)) (c6_83))) (c6_84)) (combine6_splitT4 (combine6_splitR2 (c6_85) (combine6_splitT4 (c6_86) (combine6_splitT2 (combine6_splitR2 (c6_87) (c6_88)) (c6_89)))) (combine6_splitR2 (c6_90) (combine6_splitT3 (combine6_splitT4 (c6_91) (c6_92)) (combine6_splitT4 (c6_93) (c6_94)))))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_95) (c6_96)) (c6_97)) (c6_98)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_99) (c6_100)) (c6_101)) (combine6_splitR2 (c6_102) (combine6_splitT3 (c6_103) (c6_104)))) (combine6_splitR2 (c6_105) (combine6_splitR3 (c6_106) (c6_107))))))))

end DualSmale
