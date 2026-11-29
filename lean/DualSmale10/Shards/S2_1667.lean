import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨22,-25⟩ ⟨64,13⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,933887,948223,262144,270336⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨25,-29⟩ ⟨64,12⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,933887,948223,262144,270336⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-55⟩ ⟨64,-5⟩ 8
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,933887,948223,262144,270336⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨17,-26⟩ ⟨64,5⟩ 8
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,933887,948223,270336,278528⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨16,-28⟩ ⟨64,3⟩ 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,948223,962559,262144,270336⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-52⟩ ⟨64,1⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,948223,962559,262144,270336⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-6⟩ 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,948223,962559,262144,270336⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨20,-31⟩ ⟨64,4⟩ 8
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,948223,962559,270336,278528⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (t6_0_s_t_2))) (t6_0_s_t_3)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_0_s_t_4) (.splitT3 (t6_0_s_t_5) (t6_0_s_t_6)))) (.splitR3 (.skip) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,933887,962559,262144,278528⟩ t6_0 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (t6_0_s_c_2))) (t6_0_s_c_3)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_0_s_c_4) (combine6_splitT3 (t6_0_s_c_5) (t6_0_s_c_6)))) (combine6_splitR3 ((by decide +kernel)) (t6_0_s_c_7)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,933887,948223,262144,270336⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨47,45⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,933887,948223,262144,270336⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨28,48⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,933887,948223,262144,270336⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨27,47⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,933887,948223,262144,270336⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,933887,948223,270336,278528⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨47,38⟩ 9
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,933887,948223,270336,278528⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3)))) (.splitR3 (t6_1_s_t_4) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,933887,948223,262144,278528⟩ t6_1 = true := combine6_splitT4 (combine6_splitR3 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3)))) (combine6_splitR3 (t6_1_s_c_4) (t6_1_s_c_5))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨30,53⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,948223,962559,262144,270336⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨27,53⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,948223,962559,262144,270336⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,948223,962559,262144,270336⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨35,50⟩ 8
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,948223,962559,262144,270336⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,948223,962559,270336,278528⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨24,55⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,948223,962559,270336,278528⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,948223,962559,270336,278528⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨39,43⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,948223,962559,270336,278528⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitT3 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,948223,962559,262144,278528⟩ t6_2 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitT3 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨8,-27⟩ ⟨64,-8⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,938475,262144,270336⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,938475,262144,270336⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-49⟩ ⟨64,2⟩ 8
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,933887,948223,262144,270336⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨33,55⟩ 8
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,933887,948223,262144,270336⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-5⟩ ⟨14,-19⟩ ⟨64,14⟩ 8
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,938475,270336,278528⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-37⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,938475,270336,278528⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-13⟩ ⟨16,-1⟩ 9
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,933887,948223,270336,278528⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨34,54⟩ 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,933887,948223,270336,278528⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR3 (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR2 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,948223,262144,278528⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR2 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨24,-29⟩ ⟨64,18⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,948223,962559,262144,270336⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-1⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,948223,962559,262144,270336⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,19⟩ ⟨-2,64⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,948223,962559,262144,270336⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨19,-27⟩ ⟨64,7⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,948223,962559,270336,278528⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-5⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,948223,962559,270336,278528⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,2⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,948223,962559,270336,278528⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_4_s_t_3) (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,948223,962559,262144,278528⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_4_s_c_3) (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-8,64⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,948223,262144,270336⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨-8,64⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,948223,270336,278528⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,6⟩ ⟨0,0⟩ ⟨-2,64⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,948223,262144,270336⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨45,11⟩ ⟨0,0⟩ ⟨-13,64⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,933887,948223,262144,270336⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,948223,270336,278528⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨43,14⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,933887,948223,270336,278528⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-30⟩ ⟨0,0⟩ ⟨64,9⟩ 8
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,948223,962559,262144,270336⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨32,5⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,948223,962559,270336,278528⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5)))) (.splitT4 (t6_5_s_t_6) (t6_5_s_t_7))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,962559,262144,278528⟩ t6_5 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5)))) (combine6_splitT4 (t6_5_s_c_6) (t6_5_s_c_7))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨17,-24⟩ ⟨64,9⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,933887,948223,262144,270336⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨29,-36⟩ ⟨64,19⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,933887,948223,262144,270336⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨20,-23⟩ ⟨64,13⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,933887,948223,270336,278528⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨17,-25⟩ ⟨64,6⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,948223,962559,262144,270336⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨24,-29⟩ ⟨64,9⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,948223,962559,262144,270336⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨21,-30⟩ ⟨64,11⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,948223,962559,270336,278528⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4))) (.splitR3 (.skip) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,933887,962559,262144,278528⟩ t6_6 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-49⟩ ⟨12,-20⟩ ⟨128,15⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,933887,938475,262144,270336⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,933887,938475,262144,270336⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨19,-35⟩ ⟨64,5⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,933887,938475,262144,270336⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,933887,938475,262144,270336⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,933887,948223,262144,270336⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨14,24⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,933887,948223,262144,270336⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,933887,948223,262144,270336⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨27,43⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,933887,948223,262144,270336⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT2 (.splitT3 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitT3 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,933887,948223,262144,270336⟩ t6_7 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitT3 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-13⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,933887,938475,270336,278528⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,933887,938475,270336,278528⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨19,-35⟩ ⟨64,3⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,933887,938475,270336,278528⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-15⟩ ⟨0,0⟩ ⟨32,-7⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,933887,938475,270336,278528⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,933887,948223,270336,278528⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨23,50⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,933887,948223,270336,278528⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,933887,948223,270336,278528⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨37,46⟩ 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,933887,948223,270336,278528⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT2 (.splitT3 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitT3 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,933887,948223,270336,278528⟩ t6_8 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitT3 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 8
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,948223,962559,262144,270336⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨31,55⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,948223,962559,262144,270336⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-55⟩ ⟨64,5⟩ 8
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,948223,962559,262144,270336⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-111⟩ ⟨128,14⟩ 8
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,948223,962559,262144,270336⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,948223,962559,270336,278528⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨32,55⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,948223,962559,270336,278528⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-55⟩ ⟨64,2⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,948223,962559,270336,278528⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,9⟩ 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,948223,962559,270336,278528⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitT3 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,948223,962559,262144,278528⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitT3 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨18,-23⟩ ⟨64,18⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,938475,262144,270336⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨17,-29⟩ ⟨64,12⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,938475,262144,270336⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨45,23⟩ ⟨-10,64⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨0,933887,941055,262144,270336⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨19,-29⟩ ⟨64,7⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨0,941055,948223,262144,270336⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨35,-55⟩ ⟨64,14⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,933887,948223,262144,270336⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨26,55⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,933887,948223,262144,270336⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨14,-25⟩ ⟨64,4⟩ 8
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,948223,270336,278528⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5)))) (t6_10_s_t_6)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,948223,262144,278528⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5)))) (t6_10_s_c_6)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-44⟩ ⟨64,-10⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,948223,962559,262144,270336⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,3⟩ ⟨13,64⟩ 9
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,948223,962559,262144,270336⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨117,19⟩ ⟨5,128⟩ 9
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,948223,962559,262144,270336⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨16,-30⟩ ⟨64,5⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,948223,962559,270336,278528⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2)))) (.splitR3 (.skip) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,948223,962559,262144,278528⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨6,-38⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,948223,262144,270336⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨6,-38⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,948223,270336,278528⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨34,-55⟩ ⟨64,11⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,948223,962559,262144,270336⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,1⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,948223,962559,262144,270336⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨10,55⟩ 9
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,948223,962559,262144,270336⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,16⟩ ⟨-5,32⟩ 9
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,948223,962559,270336,278528⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨10,55⟩ 9
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,948223,962559,270336,278528⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3)) (t6_12_s_t_4))) (.splitR3 (.skip) (.splitT3 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,962559,262144,278528⟩ t6_12 = true := combine6_splitR4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3)) (t6_12_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,933887,938475,262144,270336⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,933887,938475,262144,270336⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨32,46⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,933887,948223,262144,270336⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,48⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,933887,948223,262144,270336⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨5,-34⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,948223,270336,278528⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨25,48⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,933887,948223,270336,278528⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨16,46⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,933887,948223,270336,278528⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR3 (t6_13_s_t_4) (.splitT3 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,948223,262144,278528⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR3 (t6_13_s_c_4) (combine6_splitT3 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,948223,962559,262144,270336⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-64⟩ ⟨60,3⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,948223,962559,262144,270336⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,948223,962559,270336,278528⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-64⟩ ⟨60,-5⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,948223,962559,270336,278528⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,948223,962559,262144,278528⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,1⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,948223,962559,262144,270336⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨4,64⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,948223,962559,270336,278528⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨18,55⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,948223,962559,262144,270336⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,948223,962559,262144,270336⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,2⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,948223,962559,270336,278528⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3)) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,948223,962559,262144,278528⟩ t6_15 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3)) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨24,-25⟩ ⟨64,14⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,933887,948223,278528,286720⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨21,-25⟩ ⟨64,10⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,933887,948223,286720,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨31,-45⟩ ⟨128,7⟩ 8
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,948223,962559,278528,286720⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨8,-21⟩ ⟨64,-12⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,948223,962559,286720,294912⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,933887,962559,278528,294912⟩ t6_16 = true := combine6_splitR4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,933887,948223,278528,286720⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨36,43⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,933887,948223,278528,286720⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨41,44⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,933887,948223,278528,286720⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,933887,948223,286720,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨29,50⟩ 8
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,933887,948223,286720,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,933887,948223,286720,294912⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 8
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,933887,948223,286720,294912⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (t6_17_s_t_0) (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR3 (t6_17_s_t_3) (.splitT2 (t6_17_s_t_4) (.splitT3 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,933887,948223,278528,294912⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR3 (t6_17_s_c_3) (combine6_splitT2 (t6_17_s_c_4) (combine6_splitT3 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,948223,962559,278528,286720⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨28,55⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,948223,962559,278528,286720⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,948223,962559,286720,294912⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨25,57⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,948223,962559,286720,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,948223,962559,278528,286720⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨37,43⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,948223,962559,278528,286720⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,948223,962559,286720,294912⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨27,57⟩ 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,948223,962559,286720,294912⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_18_s_t_4) (t6_18_s_t_5))) (.splitR3 (.skip) (.splitT3 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,948223,962559,278528,294912⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_18_s_c_4) (t6_18_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨9,-22⟩ ⟨64,-6⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,933887,948223,278528,286720⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨21,-24⟩ ⟨64,11⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,933887,948223,286720,294912⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,933887,948223,286720,294912⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨0,933887,941055,286720,294912⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨8,-25⟩ ⟨64,-10⟩ 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,941055,948223,286720,294912⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨18,-56⟩ ⟨0,0⟩ ⟨128,20⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,948223,278528,286720⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,948223,286720,294912⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT4 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (.splitT2 (t6_19_s_t_2) (.splitR4 (.splitR3 (.skip) (t6_19_s_t_3)) (t6_19_s_t_4))))) (.splitT4 (t6_19_s_t_5) (t6_19_s_t_6))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,948223,278528,294912⟩ t6_19 = true := combine6_splitR2 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (combine6_splitT2 (t6_19_s_c_2) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_3)) (t6_19_s_c_4))))) (combine6_splitT4 (t6_19_s_c_5) (t6_19_s_c_6))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨1,-2⟩ ⟨14,-24⟩ ⟨64,3⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,948223,962559,278528,286720⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨32,1⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,948223,962559,278528,286720⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨15,-37⟩ ⟨64,4⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,948223,962559,286720,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1))) (.splitR3 (.skip) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,948223,962559,278528,294912⟩ t6_20 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_2))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,962559,278528,294912⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,933887,948223,278528,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨26,64⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,948223,962559,278528,294912⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨6,61⟩ 9
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,962559,278528,294912⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitR3 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2))) (t6_21_s_t_3)
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,962559,278528,294912⟩ t6_21 = true := combine6_splitR2 (combine6_splitR3 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2))) (t6_21_s_c_3)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,2⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,948223,278528,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨19,64⟩ 8
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,933887,948223,278528,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-29⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,948223,962559,278528,286720⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨32,2⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,948223,962559,286720,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,962559,278528,294912⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,15⟩ 8
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,933887,962559,278528,294912⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR4 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,962559,278528,294912⟩ t6_22 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨16,-23⟩ ⟨64,3⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,933887,948223,278528,286720⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨18,-23⟩ ⟨64,7⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,933887,948223,286720,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-51⟩ ⟨64,-5⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,948223,962559,278528,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨26,-28⟩ ⟨64,11⟩ 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,948223,962559,278528,286720⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-111⟩ ⟨128,-32⟩ 8
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,948223,962559,278528,286720⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨28,-26⟩ ⟨64,11⟩ 3
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,948223,962559,286720,294912⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-6⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,948223,962559,286720,294912⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR3 (.skip) (.splitT3 (t6_23_s_t_2) (.splitT4 (.splitR2 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitR2 (t6_23_s_t_5) (t6_23_s_t_6)))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,933887,962559,278528,294912⟩ t6_23 = true := combine6_splitR4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_23_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitR2 (t6_23_s_c_5) (t6_23_s_c_6)))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-16⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,933887,938475,278528,286720⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,933887,938475,278528,286720⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-45⟩ ⟨64,8⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,933887,938475,278528,286720⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-30⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,933887,938475,278528,286720⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,933887,938475,278528,286720⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (t6_24_s_t_2) (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,933887,948223,278528,286720⟩ t6_24 = true := combine6_splitT2 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (t6_24_s_c_2) (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,933887,948223,278528,286720⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨31,48⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,933887,948223,278528,286720⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,933887,948223,278528,286720⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨37,46⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,933887,948223,278528,286720⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,933887,948223,278528,286720⟩ t6_25 = true := combine6_splitT2 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-12⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,933887,938475,286720,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-23⟩ ⟨32,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,933887,938475,286720,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-63⟩ ⟨0,0⟩ ⟨128,12⟩ 8
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,933887,938475,286720,294912⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,933887,948223,286720,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨28,49⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,933887,948223,286720,294912⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,933887,948223,286720,294912⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨29,50⟩ 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,933887,948223,286720,294912⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitT2 (t6_26_s_t_0) (.splitT3 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT2 (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4)) (.splitT3 (t6_26_s_t_5) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,933887,948223,286720,294912⟩ t6_26 = true := combine6_splitR3 (combine6_splitT2 (t6_26_s_c_0) (combine6_splitT3 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4)) (combine6_splitT3 (t6_26_s_c_5) (t6_26_s_c_6)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,948223,962559,278528,286720⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨28,54⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,948223,962559,278528,286720⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,948223,962559,278528,286720⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨32,55⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,948223,962559,278528,286720⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,948223,962559,286720,294912⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨27,53⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,948223,962559,286720,294912⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,948223,962559,286720,294912⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨30,52⟩ 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,948223,962559,286720,294912⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitT3 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,948223,962559,278528,294912⟩ t6_27 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitT3 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨12,-22⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,948223,278528,286720⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨9,-22⟩ ⟨64,-7⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,948223,286720,294912⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨13,-28⟩ ⟨64,-1⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,948223,962559,278528,286720⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨19,-25⟩ ⟨64,7⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,948223,962559,286720,294912⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,4⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,948223,962559,286720,294912⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-31⟩ ⟨32,-5⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,948223,962559,286720,294912⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_28_s_t_2)) (.splitR3 (.skip) (.splitR2 (t6_28_s_t_3) (.splitT3 (t6_28_s_t_4) (t6_28_s_t_5)))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,962559,278528,294912⟩ t6_28 = true := combine6_splitR4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_28_s_c_3) (combine6_splitT3 (t6_28_s_c_4) (t6_28_s_c_5)))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-14⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,948223,278528,286720⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-23⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,948223,286720,294912⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨25,52⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,948223,962559,278528,294912⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨34,30⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,948223,962559,278528,294912⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨26,55⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,948223,962559,278528,286720⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨29,55⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,948223,962559,286720,294912⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitT4 (t6_29_s_t_4) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,962559,278528,294912⟩ t6_29 = true := combine6_splitR4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitT4 (t6_29_s_c_4) (t6_29_s_c_5))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,962559,278528,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,933887,948223,278528,294912⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,0⟩ ⟨-2,64⟩ 9
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,948223,962559,278528,294912⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,962559,278528,294912⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-37⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,948223,278528,286720⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,37⟩ ⟨-16,64⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,933887,948223,278528,286720⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-38⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,933887,948223,286720,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨25,52⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,933887,948223,286720,294912⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-2⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,948223,278528,286720⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-1⟩ ⟨0,0⟩ ⟨4,64⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,948223,286720,294912⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT4 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,933887,948223,278528,294912⟩ t6_31 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT4 (t6_31_s_c_4) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨43,43⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,948223,962559,278528,286720⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-64⟩ ⟨60,-9⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,948223,962559,278528,286720⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,948223,962559,278528,286720⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨26,52⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,948223,962559,286720,294912⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-24⟩ ⟨0,-1⟩ ⟨64,-15⟩ 9
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,948223,962559,286720,294912⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2)))) (.splitR3 (.skip) (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,948223,962559,278528,294912⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨17,35⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,933887,962559,262144,294912⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨19,33⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,933887,962559,262144,294912⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,933887,962559,262144,294912⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨21,28⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,933887,962559,262144,294912⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,933887,962559,262144,294912⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨5,38⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,933887,962559,262144,294912⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,933887,962559,262144,294912⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,933887,962559,262144,294912⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitR3 (.splitT3 (.splitT2 (t6_33_s_t_3) (t6_33_s_t_4)) (.splitT2 (t6_33_s_t_5) (t6_33_s_t_6))) (t6_33_s_t_7))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,933887,962559,262144,294912⟩ t6_33 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_33_s_c_3) (t6_33_s_c_4)) (combine6_splitT2 (t6_33_s_c_5) (t6_33_s_c_6))) (t6_33_s_c_7))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨22,-35⟩ ⟨64,5⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,962559,975175,262144,270336⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-49⟩ ⟨64,-3⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,962559,975175,262144,270336⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨19,-34⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,962559,975175,270336,278528⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-43⟩ ⟨64,11⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,962559,975175,270336,278528⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,962559,975175,262144,278528⟩ t6_34 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-55⟩ ⟨64,2⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,962559,975175,262144,270336⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-111⟩ ⟨128,10⟩ 9
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,962559,975175,262144,270336⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-55⟩ ⟨64,-5⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,962559,975175,270336,278528⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-55⟩ ⟨64,11⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,962559,975175,270336,278528⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,962559,975175,262144,278528⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-55⟩ ⟨64,-3⟩ 9
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,962559,975175,262144,270336⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-10⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,962559,975175,262144,270336⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,11⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,962559,975175,262144,270336⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,-6⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,962559,975175,270336,278528⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-13⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,962559,975175,270336,278528⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-55⟩ ⟨64,7⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,962559,975175,270336,278528⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2)))) (.splitR3 (.skip) (.splitT3 (t6_36_s_t_3) (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,962559,975175,262144,278528⟩ t6_36 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_36_s_c_3) (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨21,-34⟩ ⟨64,8⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,962559,975175,262144,270336⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-43⟩ ⟨64,10⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,962559,975175,262144,270336⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨18,-35⟩ ⟨64,4⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,962559,975175,262144,270336⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨17,-28⟩ ⟨64,1⟩ 8
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,962559,975175,270336,278528⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2))))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_37_s_t_3)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,962559,975175,262144,278528⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_3)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-10⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,962559,975175,262144,270336⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,4⟩ 8
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,962559,975175,262144,270336⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-50⟩ ⟨64,3⟩ 8
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,962559,975175,262144,270336⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-46⟩ ⟨64,11⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,962559,975175,262144,270336⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-55⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,962559,975175,262144,270336⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT3 (t6_38_s_t_2) (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,962559,975175,262144,270336⟩ t6_38 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT3 (t6_38_s_c_2) (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-8⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,962559,975175,270336,278528⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-55⟩ ⟨64,3⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,962559,975175,270336,278528⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-13⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,962559,975175,270336,278528⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-46⟩ ⟨64,6⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,962559,975175,270336,278528⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-5⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,962559,975175,270336,278528⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (t6_39_s_t_2) (.splitR2 (t6_39_s_t_3) (t6_39_s_t_4))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,962559,975175,270336,278528⟩ t6_39 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (t6_39_s_c_2) (combine6_splitR2 (t6_39_s_c_3) (t6_39_s_c_4))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨9,-15⟩ ⟨32,1⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,962559,975175,278528,286720⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨15,-30⟩ ⟨64,-2⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,962559,975175,286720,294912⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_40_s_t_0))) (.splitR3 (.skip) (t6_40_s_t_1))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,962559,975175,278528,294912⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_1))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨10,-33⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,962559,975175,278528,286720⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-29⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,962559,975175,286720,294912⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-37⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,962559,975175,278528,286720⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,962559,975175,286720,294912⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.skip) (t6_41_s_t_0)) (.splitR3 (.skip) (t6_41_s_t_1))) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,962559,975175,278528,294912⟩ t6_41 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_1))) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-2⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,962559,975175,278528,286720⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨32,-16⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,962559,975175,278528,286720⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,962559,975175,278528,286720⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,962559,975175,286720,294912⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-55⟩ ⟨64,8⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,962559,975175,286720,294912⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2)))) (.splitR3 (.skip) (.splitT3 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,962559,975175,278528,294912⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨16,-27⟩ ⟨64,1⟩ 8
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,962559,975175,278528,286720⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨15,-26⟩ ⟨64,-2⟩ 8
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,962559,975175,286720,294912⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-13⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,962559,975175,278528,286720⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨45,-111⟩ ⟨128,10⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,962559,975175,278528,286720⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-14⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,962559,975175,278528,286720⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-2⟩ 8
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,962559,975175,278528,286720⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨17,-33⟩ ⟨64,-3⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,962559,975175,286720,294912⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨14,-36⟩ ⟨64,-2⟩ 8
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,962559,975175,286720,294912⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.skip) (t6_43_s_t_0)) (.splitR3 (.skip) (t6_43_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitT3 (t6_43_s_t_4) (t6_43_s_t_5)))) (.splitR3 (.skip) (.splitT2 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,962559,975175,278528,294912⟩ t6_43 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitT3 (t6_43_s_c_4) (t6_43_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨11,-43⟩ ⟨64,-8⟩ 8
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,262144,270336⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨2,-33⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,262144,270336⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-46⟩ ⟨64,9⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,262144,270336⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-2,64⟩ 9
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,962559,975175,262144,270336⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨10,-43⟩ ⟨64,-10⟩ 8
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,270336,278528⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-43⟩ ⟨64,11⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,270336,278528⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,22⟩ ⟨-10,64⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,962559,975175,270336,278528⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2))) (t6_44_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_44_s_t_4) (t6_44_s_t_5)) (t6_44_s_t_6))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,962559,975175,262144,278528⟩ t6_44 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2))) (t6_44_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_44_s_c_4) (t6_44_s_c_5)) (t6_44_s_c_6))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨22,-41⟩ ⟨0,0⟩ ⟨64,23⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,962559,975175,262144,270336⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨11,-34⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,962559,975175,270336,278528⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,1⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,262144,270336⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,9⟩ ⟨0,32⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,962559,975175,262144,270336⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨5,-16⟩ ⟨0,0⟩ ⟨32,1⟩ 9
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,962559,975175,270336,278528⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨51,14⟩ ⟨0,0⟩ ⟨-16,64⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,962559,975175,262144,278528⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_45_s_t_0)) (t6_45_s_t_1)) (.splitR2 (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3)) (t6_45_s_t_4))) (.splitR3 (.skip) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,962559,975175,262144,278528⟩ t6_45 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_0)) (t6_45_s_c_1)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3)) (t6_45_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-45⟩ ⟨64,9⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,262144,270336⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,5⟩ ⟨9,64⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,262144,270336⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-1,64⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,962559,975175,262144,270336⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,7⟩ ⟨-3,32⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,962559,975175,262144,270336⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨24,-43⟩ ⟨64,11⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,270336,278528⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨19,-30⟩ ⟨64,4⟩ 9
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,270336,278528⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,17⟩ ⟨-4,64⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,962559,975175,270336,278528⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,14⟩ ⟨-3,64⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,962559,975175,270336,278528⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitT2 (t6_46_s_t_6) (t6_46_s_t_7)))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,962559,975175,262144,278528⟩ t6_46 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitT2 (t6_46_s_c_6) (t6_46_s_c_7)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,968867,262144,266240⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,968867,975175,262144,266240⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-16⟩ ⟨1,-5⟩ ⟨32,-5⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,262144,266240⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,968867,266240,270336⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,968867,975175,266240,270336⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-34⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,266240,270336⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨3,64⟩ 8
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,262144,270336⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitR2 (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)) (t6_47_s_t_5))) (t6_47_s_t_6)
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,262144,270336⟩ t6_47 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)) (t6_47_s_c_5))) (t6_47_s_c_6)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,8⟩ ⟨0,32⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,962559,975175,262144,270336⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,962559,975175,262144,270336⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,962559,975175,262144,270336⟩ t6_48 = true := combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-111⟩ ⟨128,-22⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,262144,270336⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-33⟩ ⟨4,-9⟩ ⟨64,-1⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,262144,266240⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨5,-10⟩ ⟨64,6⟩ 9
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,266240,270336⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨48,27⟩ ⟨-19,64⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,962559,975175,262144,270336⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,0⟩ ⟨0,0⟩ ⟨1,32⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,962559,975175,262144,270336⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR2 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,962559,975175,262144,270336⟩ t6_49 = true := combine6_splitT3 (combine6_splitR2 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,2⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,270336,278528⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨32,55⟩ 8
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,270336,278528⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,12⟩ ⟨7,64⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,962559,975175,270336,278528⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,962559,975175,270336,278528⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-3⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,270336,278528⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨17,29⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,270336,278528⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,12⟩ ⟨5,64⟩ 8
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,962559,975175,270336,278528⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-2⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,962559,975175,270336,278528⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT3 (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR2 (t6_50_s_t_6) (t6_50_s_t_7))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,962559,975175,270336,278528⟩ t6_50 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR2 (t6_50_s_c_6) (t6_50_s_c_7))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨24,-43⟩ ⟨64,6⟩ 8
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,278528,286720⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-8⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,962559,975175,278528,286720⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-25⟩ ⟨32,2⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,286720,294912⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨11,-32⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,962559,975175,286720,294912⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨0,0⟩ ⟨21,64⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,962559,975175,278528,286720⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-27⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,962559,975175,278528,286720⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨18,64⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,962559,975175,286720,294912⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,-26⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,962559,975175,286720,294912⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_51_s_t_4) (t6_51_s_t_5))) (.splitR3 (.skip) (.splitT2 (t6_51_s_t_6) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,962559,975175,278528,294912⟩ t6_51 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_51_s_c_4) (t6_51_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_51_s_c_6) (t6_51_s_c_7))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨36,-40⟩ ⟨64,28⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,278528,286720⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-7,64⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,962559,975175,278528,286720⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,962559,975175,278528,286720⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨9,-28⟩ ⟨64,-11⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,962559,975175,286720,294912⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_52_s_t_0) (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2))))) (.splitR3 (.skip) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,962559,975175,278528,294912⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_52_s_c_0) (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-55⟩ ⟨64,2⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,278528,286720⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,13⟩ ⟨6,64⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,962559,975175,278528,286720⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,4⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,962559,975175,286720,294912⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-27⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,962559,975175,286720,294912⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,6⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,962559,975175,278528,294912⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,5⟩ ⟨0,0⟩ ⟨-8,64⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,962559,975175,278528,286720⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,1⟩ ⟨0,0⟩ ⟨-4,64⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,962559,975175,286720,294912⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_53_s_t_2) (t6_53_s_t_3)))) (.splitR3 (.skip) (.splitT2 (t6_53_s_t_4) (.splitT4 (t6_53_s_t_5) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,962559,975175,278528,294912⟩ t6_53 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_53_s_c_2) (t6_53_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_53_s_c_4) (combine6_splitT4 (t6_53_s_c_5) (t6_53_s_c_6))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨34,43⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,962559,975175,278528,294912⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,9⟩ ⟨-1,32⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,962559,975175,278528,286720⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-55⟩ ⟨64,13⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,962559,975175,286720,294912⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-32⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,962559,975175,278528,286720⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-33⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,962559,975175,286720,294912⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (t6_54_s_t_0)) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2)))) (.splitT4 (.splitR3 (.skip) (t6_54_s_t_3)) (.splitR3 (.skip) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,962559,975175,278528,294912⟩ t6_54 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_0)) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨30,52⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,962559,991231,262144,294912⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨20,38⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,917504,933888⟩ ⟨0,962559,991231,262144,294912⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨19,39⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,933888,950272⟩ ⟨0,962559,991231,262144,294912⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,962559,991231,262144,294912⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitR2 (t6_55_s_t_0) (.splitT3 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR2 (.skip) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,962559,991231,262144,294912⟩ t6_55 = true := combine6_splitR3 (combine6_splitR2 (t6_55_s_c_0) (combine6_splitT3 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨29,49⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,917504,933888⟩ ⟨0,962559,985661,262144,294912⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨26,50⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,933888,950272⟩ ⟨0,962559,985661,262144,294912⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨32,35⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,917504,933888⟩ ⟨0,962559,991231,262144,294912⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨23,40⟩ 9
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,933888,950272⟩ ⟨0,962559,991231,262144,294912⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 9
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,962559,991231,262144,294912⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitR2 (.skip) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,962559,991231,262144,294912⟩ t6_56 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-55⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,962559,991231,262144,270336⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨26,45⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,962559,976895,262144,270336⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨39,46⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,976895,991231,262144,270336⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,962559,991231,270336,278528⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨22,48⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,950272,966656⟩ ⟨0,962559,991231,270336,278528⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨15,22⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,966656,983040⟩ ⟨0,962559,991231,270336,278528⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨24,42⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨0,962559,991231,270336,278528⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR2 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR2 (t6_57_s_t_3) (.splitR3 (.splitT3 (t6_57_s_t_4) (t6_57_s_t_5)) (t6_57_s_t_6)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,962559,991231,262144,278528⟩ t6_57 = true := combine6_splitT4 (combine6_splitR2 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR2 (t6_57_s_c_3) (combine6_splitR3 (combine6_splitT3 (t6_57_s_c_4) (t6_57_s_c_5)) (t6_57_s_c_6)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨27,46⟩ 8
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,962559,976895,278528,294912⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,976895,991231,278528,294912⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨27,47⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,976895,991231,278528,294912⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,962559,991231,278528,294912⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,950272,966656⟩ ⟨0,962559,985661,262144,278528⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,966656,983040⟩ ⟨0,962559,985661,262144,278528⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,950272,966656⟩ ⟨0,962559,985661,278528,294912⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,966656,983040⟩ ⟨0,962559,985661,278528,294912⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨22,39⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,950272,966656⟩ ⟨0,962559,991231,262144,294912⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨24,39⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,950272,966656⟩ ⟨0,962559,991231,262144,294912⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨11,19⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,966656,983040⟩ ⟨0,962559,991231,262144,294912⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨22,39⟩ 7
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,966656,983040⟩ ⟨0,962559,991231,262144,294912⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT3 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT3 (.splitT2 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitT2 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,962559,991231,262144,294912⟩ t6_59 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT3 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitT2 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨20,35⟩ 6)
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨0,962559,991231,262144,294912⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨22,39⟩ 7
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,962559,991231,262144,294912⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,6⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,962559,985661,262144,270336⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-55⟩ ⟨64,4⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,962559,985661,270336,278528⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨15,47⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,983040,999424⟩ ⟨0,962559,991231,262144,278528⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨28,41⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,999424,1015808⟩ ⟨0,962559,991231,262144,278528⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨21,43⟩ 8
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,962559,991231,262144,278528⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3))) (t6_62_s_t_4)
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,962559,991231,262144,278528⟩ t6_62 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3))) (t6_62_s_c_4)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,962559,985661,278528,286720⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,962559,985661,286720,294912⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨20,45⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,962559,976895,278528,294912⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨39,48⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,976895,991231,278528,286720⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨26,55⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,976895,991231,286720,294912⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨27,40⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,962559,991231,278528,294912⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4)))) (t6_63_s_t_5)
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,962559,991231,278528,294912⟩ t6_63 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4)))) (t6_63_s_c_5)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,19⟩ ⟨-3,64⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,962559,985661,262144,270336⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-59⟩ ⟨64,3⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,962559,985661,270336,278528⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-55⟩ ⟨64,13⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,962559,985661,278528,286720⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨23,-50⟩ ⟨64,9⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,962559,985661,286720,294912⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨21,37⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,983040,999424⟩ ⟨0,962559,991231,262144,294912⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨22,39⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,983040,999424⟩ ⟨0,962559,991231,262144,294912⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨17,81⟩ 9
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,999424,1015808⟩ ⟨0,962559,991231,262144,294912⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨33,77⟩ 9
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,962559,991231,262144,294912⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitT3 (.splitT2 (t6_64_s_t_4) (t6_64_s_t_5)) (t6_64_s_t_6))) (.splitR2 (.skip) (t6_64_s_t_7))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,962559,991231,262144,294912⟩ t6_64 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_64_s_c_4) (t6_64_s_c_5)) (t6_64_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_7))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-1,54⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,962559,985661,262144,294912⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-4,52⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,962559,985661,262144,294912⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,12⟩ ⟨12,83⟩ 8
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,962559,991231,262144,294912⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨1,42⟩ 8
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,962559,991231,262144,294912⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,38⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,962559,991231,262144,294912⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitR2 (.skip) (t6_65_s_t_0)) (t6_65_s_t_1)) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR2 (.skip) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,962559,991231,262144,294912⟩ t6_65 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_0)) (t6_65_s_c_1)) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-1,53⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,962559,985661,262144,294912⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,55⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,962559,985661,262144,294912⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨4,41⟩ 8
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,1015808,1032192⟩ ⟨0,962559,991231,262144,294912⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,41⟩ 8
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,1032192,1048576⟩ ⟨0,962559,991231,262144,294912⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,2⟩ ⟨0,5⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,962559,991231,262144,294912⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT3 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitR2 (.skip) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,962559,991231,262144,294912⟩ t6_66 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT3 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_4))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,43⟩ 7
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,962559,991231,262144,294912⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-8⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1001553,262144,270336⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-28⟩ ⟨32,-3⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1001553,1011875,262144,270336⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-55⟩ ⟨64,-5⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1001553,1011875,262144,270336⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-13⟩ 9
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1001553,262144,270336⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-28⟩ ⟨32,-4⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1001553,1011875,262144,270336⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-8⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1001553,1011875,262144,270336⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitR4 (t6_68_s_t_0) (.splitT3 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR4 (t6_68_s_t_3) (.splitT3 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1011875,262144,270336⟩ t6_68 = true := combine6_splitT2 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitT3 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR4 (t6_68_s_c_3) (combine6_splitT3 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,991231,1011875,270336,278528⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,991231,1011875,270336,278528⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,991231,1001553,270336,278528⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1001553,1011875,270336,278528⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,991231,1001553,270336,278528⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-52⟩ ⟨64,-3⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1001553,1011875,270336,278528⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,991231,1001553,270336,278528⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-11⟩ 5
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1001553,1011875,270336,278528⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT3 (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1011875,270336,278528⟩ t6_69 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨18,55⟩ 9
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨0,991231,1019903,262144,270336⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨31,50⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨0,991231,1019903,270336,278528⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨35,39⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,991231,1019903,262144,278528⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨33,41⟩ 8
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,991231,1019903,262144,270336⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨35,39⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,991231,1019903,270336,278528⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_70_s_t_3)) (.splitR2 (.skip) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1019903,262144,278528⟩ t6_70 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨34,-55⟩ ⟨64,10⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,991231,1005567,262144,270336⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨29,55⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,991231,1005567,262144,270336⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,11⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,991231,1005567,262144,270336⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨60,-15⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,991231,1005567,262144,270336⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨33,46⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1005567,262144,270336⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT3 (t6_71_s_t_2) (t6_71_s_t_3))) (t6_71_s_t_4)
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1005567,262144,270336⟩ t6_71 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT3 (t6_71_s_c_2) (t6_71_s_c_3))) (t6_71_s_c_4)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1005567,1011875,262144,270336⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,1005567,1011875,262144,270336⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-6⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1005567,1011875,262144,270336⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,21⟩ ⟨-7,64⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,1005567,1011875,262144,270336⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨30,55⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1005567,1019903,262144,270336⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT3 (t6_72_s_t_2) (t6_72_s_t_3))) (t6_72_s_t_4)
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1005567,1019903,262144,270336⟩ t6_72 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT3 (t6_72_s_c_2) (t6_72_s_c_3))) (t6_72_s_c_4)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,10⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,991231,1005567,270336,278528⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨30,55⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,991231,1005567,270336,278528⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨32,55⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,991231,1005567,270336,278528⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨30,-9⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,991231,1005567,270336,278528⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨58,6⟩ ⟨11,64⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1005567,270336,278528⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3))) (t6_73_s_t_4)
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,991231,1005567,270336,278528⟩ t6_73 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3))) (t6_73_s_c_4)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1005567,1011875,270336,278528⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,1005567,1011875,270336,278528⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-10⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1005567,1011875,270336,278528⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,23⟩ ⟨-3,64⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,1005567,1011875,270336,278528⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨-10,64⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1005567,1019903,270336,278528⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT3 (t6_74_s_t_2) (t6_74_s_t_3))) (t6_74_s_t_4)
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1005567,1019903,270336,278528⟩ t6_74 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT3 (t6_74_s_c_2) (t6_74_s_c_3))) (t6_74_s_c_4)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,991231,1001553,262144,270336⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,991231,1001553,262144,270336⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-10⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1001553,1011875,262144,270336⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-10⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1001553,1011875,262144,270336⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,991231,1001553,262144,270336⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,991231,1001553,262144,270336⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-52⟩ ⟨64,-5⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1001553,1011875,262144,270336⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-49⟩ ⟨64,5⟩ 6
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1001553,1011875,262144,270336⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR4 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitR4 (.splitT3 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitT3 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1011875,262144,270336⟩ t6_75 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitT3 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,991231,1001553,270336,278528⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,991231,1001553,270336,278528⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-53⟩ ⟨64,-4⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1001553,1011875,270336,278528⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-13⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1001553,1011875,270336,278528⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,991231,1001553,270336,278528⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,991231,1001553,270336,278528⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-52⟩ ⟨64,-5⟩ 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1001553,1011875,270336,278528⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-16⟩ 5
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1001553,1011875,270336,278528⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR4 (.splitT3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT3 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitR4 (.splitT3 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitT3 (t6_76_s_t_6) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1011875,270336,278528⟩ t6_76 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT3 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitT3 (t6_76_s_c_6) (t6_76_s_c_7)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨27,46⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,991231,1019903,262144,270336⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨14,23⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,991231,1019903,262144,270336⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨27,48⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,991231,1019903,270336,278528⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨26,48⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,991231,1019903,270336,278528⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1019903,262144,278528⟩ t6_77 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-55⟩ ⟨64,8⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,991231,1001553,262144,270336⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-5⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1001553,1011875,262144,270336⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,991231,1001553,262144,270336⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-111⟩ ⟨128,-16⟩ 9
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1001553,1011875,262144,270336⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,991231,1011875,270336,278528⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨29,50⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,991231,1011875,270336,278528⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-55⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,991231,1001553,270336,278528⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1001553,1011875,270336,278528⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT2 (.splitR3 (t6_78_s_t_4) (t6_78_s_t_5)) (.splitR4 (t6_78_s_t_6) (t6_78_s_t_7)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,991231,1011875,262144,278528⟩ t6_78 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_78_s_c_4) (t6_78_s_c_5)) (combine6_splitR4 (t6_78_s_c_6) (t6_78_s_c_7)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,991231,1011875,262144,270336⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,55⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,991231,1011875,262144,270336⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,991231,1011875,262144,270336⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨39,46⟩ 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,991231,1011875,262144,270336⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨35,46⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,991231,1011875,262144,270336⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR3 (t6_79_s_t_2) (.splitT3 (t6_79_s_t_3) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,991231,1011875,262144,270336⟩ t6_79 = true := combine6_splitT2 (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR3 (t6_79_s_c_2) (combine6_splitT3 (t6_79_s_c_3) (t6_79_s_c_4)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨34,-55⟩ ⟨64,14⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,991231,1001553,270336,278528⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,18⟩ ⟨-3,64⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,1001553,1011875,270336,278528⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,991231,1011875,270336,278528⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,1⟩ ⟨1,7⟩ 9
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,991231,1011875,270336,278528⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR3 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,991231,1011875,270336,278528⟩ t6_80 = true := combine6_splitT2 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR3 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,13⟩ ⟨-3,26⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,991231,1019903,262144,278528⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨32,43⟩ 9
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,991231,1019903,262144,278528⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨10,46⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,991231,1019903,262144,278528⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨3,51⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,991231,1019903,262144,278528⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (t6_81_s_t_0)) (t6_81_s_t_1)) (.splitR3 (.splitR2 (.skip) (t6_81_s_t_2)) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1019903,262144,278528⟩ t6_81 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_0)) (t6_81_s_c_1)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_2)) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-59⟩ ⟨64,-5⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨0,1019903,1048576,262144,278528⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨19,25⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨0,1019903,1048576,262144,278528⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨31,50⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨0,1019903,1048576,262144,278528⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-55⟩ ⟨64,6⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,1019903,1048576,262144,278528⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨27,47⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,1019903,1048576,262144,278528⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨27,46⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨0,1019903,1048576,262144,278528⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_82_s_t_0) (.splitT3 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR3 (t6_82_s_t_3) (.splitR2 (.skip) (.splitT3 (t6_82_s_t_4) (t6_82_s_t_5)))))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1019903,1048576,262144,278528⟩ t6_82 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_82_s_c_0) (combine6_splitT3 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR3 (t6_82_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_82_s_c_4) (t6_82_s_c_5)))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨45,-111⟩ ⟨128,5⟩ 9
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1034239,262144,270336⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,21⟩ ⟨-5,64⟩ 9
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1034239,262144,270336⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-2⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,262144,270336⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,26⟩ ⟨-11,64⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,262144,270336⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-55⟩ ⟨64,4⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,262144,270336⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,11⟩ ⟨-4,32⟩ 9
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,262144,270336⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_83_s_t_0) (t6_83_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_83_s_t_2) (t6_83_s_t_3)) (.splitT3 (t6_83_s_t_4) (t6_83_s_t_5)))))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,262144,270336⟩ t6_83 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_83_s_c_0) (t6_83_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_83_s_c_2) (t6_83_s_c_3)) (combine6_splitT3 (t6_83_s_c_4) (t6_83_s_c_5)))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-62⟩ ⟨64,-6⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1034239,270336,278528⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-60⟩ ⟨64,-1⟩ 8
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1034239,270336,278528⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-111⟩ ⟨128,-16⟩ 8
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,270336,278528⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-31⟩ ⟨32,-3⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,270336,278528⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,6⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,270336,278528⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨19,64⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,270336,278528⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_84_s_t_0) (t6_84_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitT3 (t6_84_s_t_4) (t6_84_s_t_5)))))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,270336,278528⟩ t6_84 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_84_s_c_0) (t6_84_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitT3 (t6_84_s_c_4) (t6_84_s_c_5)))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-10⟩ 8
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1019903,1034239,262144,270336⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1019903,1034239,262144,270336⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1019903,1034239,262144,270336⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-53⟩ ⟨64,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1034239,1048576,262144,270336⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-55⟩ ⟨64,-10⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1034239,1048576,262144,270336⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-53⟩ ⟨64,-2⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1034239,1048576,262144,270336⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-12⟩ 5
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1034239,1048576,262144,270336⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_85_s_t_0) (.splitT3 (t6_85_s_t_1) (t6_85_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_85_s_t_3) (t6_85_s_t_4)) (.splitT3 (t6_85_s_t_5) (t6_85_s_t_6)))))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1019903,1048576,262144,270336⟩ t6_85 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_85_s_c_0) (combine6_splitT3 (t6_85_s_c_1) (t6_85_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_85_s_c_3) (t6_85_s_c_4)) (combine6_splitT3 (t6_85_s_c_5) (t6_85_s_c_6)))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-9⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1019903,1034239,270336,278528⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1019903,1034239,270336,278528⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1019903,1034239,270336,278528⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-14⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1034239,1048576,270336,278528⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-6⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1034239,1048576,270336,278528⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-51⟩ ⟨64,2⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1034239,1048576,270336,278528⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-14⟩ 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1034239,1048576,270336,278528⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitR4 (.splitT2 (t6_86_s_t_0) (.splitT3 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitT2 (.splitT3 (t6_86_s_t_3) (t6_86_s_t_4)) (.splitT3 (t6_86_s_t_5) (t6_86_s_t_6)))))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1019903,1048576,270336,278528⟩ t6_86 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_86_s_c_0) (combine6_splitT3 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_86_s_c_3) (t6_86_s_c_4)) (combine6_splitT3 (t6_86_s_c_5) (t6_86_s_c_6)))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨5,64⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1034239,262144,270336⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-10⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,262144,266240⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-11⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,266240,270336⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,18⟩ ⟨-3,64⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,262144,270336⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨64,111⟩ 9
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1034239,270336,278528⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,1034239,1048576,270336,278528⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-2⟩ 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,270336,278528⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_87_s_t_0) (.splitT2 (.splitT4 (t6_87_s_t_1) (t6_87_s_t_2)) (t6_87_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_87_s_t_4) (.splitT2 (.splitR3 (.skip) (t6_87_s_t_5)) (t6_87_s_t_6))))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1048576,262144,278528⟩ t6_87 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_87_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_87_s_c_1) (t6_87_s_c_2)) (t6_87_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_87_s_c_4) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_5)) (t6_87_s_c_6))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨3,59⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,1019903,1030225,262144,278528⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨9,53⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨0,1019903,1048576,262144,278528⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨-7,52⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨0,1019903,1048576,262144,278528⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_88_s_t_0)) (.splitR2 (.skip) (.splitT3 (t6_88_s_t_1) (t6_88_s_t_2)))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1048576,262144,278528⟩ t6_88 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_88_s_c_1) (t6_88_s_c_2)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,-2⟩ 9
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,991231,1011875,278528,286720⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,991231,1011875,278528,286720⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,991231,1011875,278528,286720⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 9
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,991231,1011875,286720,294912⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,-111⟩ ⟨128,0⟩ 9
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,991231,1011875,286720,294912⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,991231,1011875,278528,294912⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨20,50⟩ 4
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,950272,966656⟩ ⟨0,991231,1011875,278528,294912⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨11,25⟩ 5
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,966656,983040⟩ ⟨0,991231,1011875,278528,294912⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_89_s_t_0) (.splitR3 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitT2 (t6_89_s_t_3) (t6_89_s_t_4))) (.splitR3 (t6_89_s_t_5) (.splitT3 (t6_89_s_t_6) (t6_89_s_t_7))))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,991231,1019903,278528,294912⟩ t6_89 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_89_s_c_0) (combine6_splitR3 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitT2 (t6_89_s_c_3) (t6_89_s_c_4))) (combine6_splitR3 (t6_89_s_c_5) (combine6_splitT3 (t6_89_s_c_6) (t6_89_s_c_7))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1005567,278528,286720⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1005567,1019903,278528,286720⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨57,99⟩ 8
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1019903,286720,294912⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_90_s_t_0) (t6_90_s_t_1))) (.splitR2 (.skip) (t6_90_s_t_2))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1019903,278528,294912⟩ t6_90 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_90_s_c_0) (t6_90_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_2))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,991231,1011875,278528,294912⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨27,47⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,917504,933888⟩ ⟨0,991231,1011875,278528,294912⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨27,52⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,933888,950272⟩ ⟨0,991231,1011875,278528,294912⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (t6_91_s_t_0) (.splitT3 (t6_91_s_t_1) (t6_91_s_t_2))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,991231,1011875,278528,294912⟩ t6_91 = true := combine6_splitR3 (t6_91_s_c_0) (combine6_splitT3 (t6_91_s_c_1) (t6_91_s_c_2))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,991231,1001553,278528,286720⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-16⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1001553,1011875,278528,286720⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,991231,1001553,278528,286720⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-107⟩ ⟨128,-28⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1001553,1011875,278528,286720⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,991231,1011875,286720,294912⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨27,57⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨0,991231,1011875,286720,294912⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,991231,1001553,286720,294912⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-25⟩ ⟨32,-2⟩ 6
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1001553,1011875,286720,294912⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitT2 (.splitR3 (t6_92_s_t_4) (t6_92_s_t_5)) (.splitR4 (t6_92_s_t_6) (t6_92_s_t_7)))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,991231,1011875,278528,294912⟩ t6_92 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_92_s_c_4) (t6_92_s_c_5)) (combine6_splitR4 (t6_92_s_c_6) (t6_92_s_c_7)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨30,47⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,991231,1019903,278528,294912⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨11,25⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,991231,1019903,278528,286720⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨20,47⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,991231,1019903,286720,294912⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (t6_93_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_93_s_t_1)) (.splitR2 (.skip) (t6_93_s_t_2)))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,991231,1019903,278528,294912⟩ t6_93 = true := combine6_splitT3 (t6_93_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_2)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-55⟩ ⟨64,-4⟩ 8
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1019903,1034239,278528,286720⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-48⟩ ⟨64,0⟩ 8
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1034239,1048576,278528,286720⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1034239,1048576,278528,286720⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-14⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1034239,1048576,278528,286720⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-52⟩ ⟨64,3⟩ 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1019903,1034239,286720,294912⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-45⟩ ⟨64,8⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1034239,1048576,286720,294912⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-49⟩ ⟨64,-6⟩ 7
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1034239,1048576,286720,294912⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (t6_94_s_t_0)) (.splitR3 (.skip) (.splitT2 (t6_94_s_t_1) (.splitT3 (t6_94_s_t_2) (t6_94_s_t_3)))))) (.splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (t6_94_s_t_4)) (.splitR3 (.skip) (.splitT2 (t6_94_s_t_5) (t6_94_s_t_6)))))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1019903,1048576,278528,294912⟩ t6_94 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_94_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_94_s_c_1) (combine6_splitT3 (t6_94_s_c_2) (t6_94_s_c_3)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_94_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_94_s_c_5) (t6_94_s_c_6)))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-6⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1019903,1034239,278528,286720⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-55⟩ ⟨64,-10⟩ 8
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1019903,1034239,278528,286720⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1034239,1048576,278528,286720⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-4⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1034239,1048576,278528,286720⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-52⟩ ⟨64,-5⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1034239,1048576,278528,286720⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-111⟩ ⟨128,-38⟩ 7
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1034239,1048576,278528,286720⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitR4 (.splitT2 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT2 (.splitT3 (t6_95_s_t_2) (t6_95_s_t_3)) (.splitT3 (t6_95_s_t_4) (t6_95_s_t_5)))))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1019903,1048576,278528,286720⟩ t6_95 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_95_s_c_2) (t6_95_s_c_3)) (combine6_splitT3 (t6_95_s_c_4) (t6_95_s_c_5)))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-25⟩ ⟨32,2⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1019903,1034239,286720,294912⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-52⟩ ⟨64,-5⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1019903,1034239,286720,294912⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1034239,1048576,286720,294912⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-51⟩ ⟨64,-2⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1034239,1048576,286720,294912⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1034239,1048576,286720,294912⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-52⟩ ⟨64,-5⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1034239,1048576,286720,294912⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_96_s_t_0) (t6_96_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_96_s_t_2) (t6_96_s_t_3)) (.splitT3 (t6_96_s_t_4) (t6_96_s_t_5)))))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1019903,1048576,286720,294912⟩ t6_96 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_96_s_c_0) (t6_96_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_96_s_c_2) (t6_96_s_c_3)) (combine6_splitT3 (t6_96_s_c_4) (t6_96_s_c_5)))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,991231,1001553,278528,286720⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1001553,1011875,278528,286720⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,991231,1001553,278528,286720⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-13⟩ 9
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1001553,1011875,278528,286720⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,991231,1011875,286720,294912⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-3⟩ ⟨64,-9⟩ ⟨30,62⟩ 8
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,991231,1011875,286720,294912⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,991231,1001553,286720,294912⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,1001553,1011875,286720,294912⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR4 (t6_97_s_t_2) (t6_97_s_t_3))) (.splitT2 (.splitR3 (t6_97_s_t_4) (t6_97_s_t_5)) (.splitR4 (t6_97_s_t_6) (t6_97_s_t_7)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,991231,1011875,278528,294912⟩ t6_97 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR4 (t6_97_s_c_2) (t6_97_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_97_s_c_4) (t6_97_s_c_5)) (combine6_splitR4 (t6_97_s_c_6) (t6_97_s_c_7)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,991231,1011875,278528,286720⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-11⟩ ⟨6,0⟩ ⟨19,64⟩ 9
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,991231,1011875,278528,286720⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨34,55⟩ 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,991231,1001553,278528,286720⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-1⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,1001553,1011875,278528,286720⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitR3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,991231,1011875,278528,286720⟩ t6_98 = true := combine6_splitT2 (combine6_splitR3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,991231,1011875,286720,294912⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨0,0⟩ ⟨9,64⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,991231,1011875,286720,294912⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,991231,1011875,286720,294912⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨37,40⟩ 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,991231,1011875,286720,294912⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,0⟩ ⟨64,2⟩ ⟨17,64⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,991231,1011875,286720,294912⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitR3 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR3 (t6_99_s_t_2) (.splitT3 (t6_99_s_t_3) (t6_99_s_t_4)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,991231,1011875,286720,294912⟩ t6_99 = true := combine6_splitT2 (combine6_splitR3 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR3 (t6_99_s_c_2) (combine6_splitT3 (t6_99_s_c_3) (t6_99_s_c_4)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨20,47⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,991231,1019903,278528,294912⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨21,47⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,991231,1019903,278528,294912⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨24,41⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1019903,278528,286720⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨19,45⟩ 8
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,991231,1019903,286720,294912⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (t6_100_s_t_0)) (t6_100_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_100_s_t_2)) (.splitR2 (.skip) (t6_100_s_t_3)))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1019903,278528,294912⟩ t6_100 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_0)) (t6_100_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_3)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨30,53⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,991231,1011875,278528,294912⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨27,46⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨0,991231,1011875,278528,294912⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,53⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨0,991231,1011875,278528,294912⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨21,53⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,991231,1011875,278528,294912⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨29,43⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,991231,1011875,278528,294912⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨27,52⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,991231,1011875,278528,294912⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨3,52⟩ 4
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,993525,1011875,1015808,1032192⟩ ⟨0,991231,1011875,278528,294912⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,13⟩ ⟨-3,26⟩ 5
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,1032192,1048576⟩ ⟨0,991231,1011875,278528,294912⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (t6_101_s_t_0) (.splitT3 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitR3 (t6_101_s_t_3) (.splitT3 (.splitT2 (t6_101_s_t_4) (.splitR2 (t6_101_s_t_5) (t6_101_s_t_6))) (t6_101_s_t_7))))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,991231,1019903,278528,294912⟩ t6_101 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_101_s_c_0) (combine6_splitT3 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitR3 (t6_101_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_101_s_c_4) (combine6_splitR2 (t6_101_s_c_5) (t6_101_s_c_6))) (t6_101_s_c_7))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨19,44⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,991231,1019903,278528,294912⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨20,47⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨0,991231,1019903,278528,294912⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨24,41⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,991231,1019903,278528,294912⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,51⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,991231,1019903,278528,294912⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (t6_102_s_t_0)) (t6_102_s_t_1)) (.splitR3 (.splitR2 (.skip) (t6_102_s_t_2)) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,991231,1019903,278528,294912⟩ t6_102 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_0)) (t6_102_s_c_1)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_2)) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨34,58⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1034239,278528,286720⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-62⟩ ⟨64,-8⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1034239,278528,286720⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-10⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,278528,286720⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,0⟩ 8
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,278528,286720⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,10⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,278528,286720⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-31⟩ ⟨32,-3⟩ 7
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,278528,286720⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_103_s_t_0) (t6_103_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_103_s_t_2) (t6_103_s_t_3)) (.splitT3 (t6_103_s_t_4) (t6_103_s_t_5)))))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,278528,286720⟩ t6_103 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_103_s_c_0) (t6_103_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_103_s_c_2) (t6_103_s_c_3)) (combine6_splitT3 (t6_103_s_c_4) (t6_103_s_c_5)))))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 9
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1034239,286720,294912⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-62⟩ ⟨64,-7⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1034239,286720,294912⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-55⟩ ⟨64,-6⟩ 8
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1034239,1048576,286720,294912⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,7⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,286720,294912⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-62⟩ ⟨64,-8⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,286720,294912⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitR4 (.splitT2 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT2 (t6_104_s_t_2) (.splitT3 (t6_104_s_t_3) (t6_104_s_t_4)))))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1019903,1048576,286720,294912⟩ t6_104 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT2 (t6_104_s_c_2) (combine6_splitT3 (t6_104_s_c_3) (t6_104_s_c_4)))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-55⟩ ⟨64,14⟩ 9
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1034239,278528,286720⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-111⟩ ⟨128,10⟩ 8
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1019903,1034239,278528,286720⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,13⟩ ⟨-4,32⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1019903,1034239,278528,286720⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (t6_105_s_t_0) (.splitT3 (t6_105_s_t_1) (t6_105_s_t_2))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1034239,278528,286720⟩ t6_105 = true := combine6_splitT2 (t6_105_s_c_0) (combine6_splitT3 (t6_105_s_c_1) (t6_105_s_c_2))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,6⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,278528,286720⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,24⟩ ⟨-7,64⟩ 8
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,278528,282624⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,10⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,282624,286720⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨38,-111⟩ ⟨128,8⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1034239,1048576,278528,286720⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,28⟩ ⟨-15,64⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,278528,282624⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,25⟩ ⟨-12,64⟩ 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1034239,1048576,282624,286720⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitT3 (t6_106_s_t_0) (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitT3 (t6_106_s_t_3) (.splitT4 (t6_106_s_t_4) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1034239,1048576,278528,286720⟩ t6_106 = true := combine6_splitT2 (combine6_splitT3 (t6_106_s_c_0) (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitT3 (t6_106_s_c_3) (combine6_splitT4 (t6_106_s_c_4) (t6_106_s_c_5)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨0,1019903,1048576,286720,294912⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨30,51⟩ 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨0,1019903,1048576,286720,294912⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨11,56⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨0,1019903,1048576,286720,294912⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,1019903,1048576,286720,294912⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨11,54⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨0,1019903,1048576,286720,294912⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨8,53⟩ 5
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨0,1019903,1048576,286720,294912⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (t6_107_s_t_0) (.splitT3 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitR3 (t6_107_s_t_3) (.splitT3 (t6_107_s_t_4) (t6_107_s_t_5))))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1019903,1048576,286720,294912⟩ t6_107 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_107_s_c_0) (combine6_splitT3 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitR3 (t6_107_s_c_3) (combine6_splitT3 (t6_107_s_c_4) (t6_107_s_c_5))))

def s2_tree_1667 : Polar6DTree :=
  .splitR4 (.splitR4 (.splitR3 (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_0) (.splitR4 (t6_1) (t6_2))) (.splitR2 (.splitR4 (t6_3) (t6_4)) (t6_5))) (.splitT3 (.splitR2 (t6_6) (.splitR4 (.splitT4 (t6_7) (t6_8)) (t6_9))) (.splitR2 (.splitR4 (t6_10) (t6_11)) (.splitT2 (t6_12) (.splitR4 (t6_13) (.splitR2 (t6_14) (t6_15))))))) (.splitT2 (.splitT3 (.splitR2 (t6_16) (.splitR4 (t6_17) (t6_18))) (.splitR2 (.splitR4 (t6_19) (t6_20)) (.splitT2 (t6_21) (t6_22)))) (.splitT3 (.splitR2 (t6_23) (.splitR4 (.splitT4 (.splitR3 (t6_24) (t6_25)) (t6_26)) (t6_27))) (.splitR2 (t6_28) (.splitT2 (.splitR2 (t6_29) (t6_30)) (.splitR4 (t6_31) (t6_32))))))) (t6_33)) (.splitR3 (.splitT3 (.splitT4 (.splitT2 (.splitR2 (t6_34) (.splitT2 (t6_35) (t6_36))) (.splitR2 (t6_37) (.splitT4 (t6_38) (t6_39)))) (.splitT2 (.splitR2 (t6_40) (.splitT2 (t6_41) (t6_42))) (t6_43))) (.splitT4 (.splitT2 (.splitR2 (t6_44) (t6_45)) (.splitR2 (t6_46) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_47) (t6_48)) (t6_49))) (t6_50)))) (.splitT2 (t6_51) (.splitR2 (t6_52) (.splitT2 (t6_53) (t6_54)))))) (.splitT3 (.splitR3 (.splitT3 (.splitT2 (t6_55) (t6_56)) (.splitT2 (.splitT4 (t6_57) (t6_58)) (.splitR3 (t6_59) (t6_60)))) (t6_61)) (.splitR3 (.splitT3 (.splitT2 (.splitT4 (t6_62) (t6_63)) (t6_64)) (.splitT2 (t6_65) (t6_66))) (t6_67))))) (.splitR3 (.skip) (.splitT4 (.splitR4 (.splitT2 (.splitT3 (.splitR3 (.splitR2 (.skip) (.splitT4 (t6_68) (t6_69))) (t6_70)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_71) (t6_72))) (.splitR2 (.skip) (.splitR4 (t6_73) (t6_74))))) (.splitT3 (.splitR3 (.splitR2 (.skip) (.splitT4 (t6_75) (t6_76))) (t6_77)) (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_78) (.splitT4 (t6_79) (t6_80)))) (t6_81)))) (.splitT2 (.splitT3 (t6_82) (.splitT4 (t6_83) (t6_84))) (.splitT3 (.splitT4 (t6_85) (t6_86)) (.splitR3 (.skip) (.splitT3 (t6_87) (t6_88)))))) (.splitT3 (.splitR4 (.splitT2 (.splitR3 (t6_89) (t6_90)) (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_91) (t6_92))) (t6_93))) (.splitT2 (t6_94) (.splitT4 (t6_95) (t6_96)))) (.splitR4 (.splitT2 (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_97) (.splitT4 (t6_98) (t6_99)))) (t6_100)) (.splitR3 (t6_101) (t6_102))) (.splitT2 (.splitT4 (t6_103) (t6_104)) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_105) (t6_106))) (t6_107))))))))

theorem s2_cert_1667 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,933887,1048576,262144,294912⟩ s2_tree_1667 = true :=
  combine6_splitR4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_0) (combine6_splitR4 (c6_1) (c6_2))) (combine6_splitR2 (combine6_splitR4 (c6_3) (c6_4)) (c6_5))) (combine6_splitT3 (combine6_splitR2 (c6_6) (combine6_splitR4 (combine6_splitT4 (c6_7) (c6_8)) (c6_9))) (combine6_splitR2 (combine6_splitR4 (c6_10) (c6_11)) (combine6_splitT2 (c6_12) (combine6_splitR4 (c6_13) (combine6_splitR2 (c6_14) (c6_15))))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_16) (combine6_splitR4 (c6_17) (c6_18))) (combine6_splitR2 (combine6_splitR4 (c6_19) (c6_20)) (combine6_splitT2 (c6_21) (c6_22)))) (combine6_splitT3 (combine6_splitR2 (c6_23) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (c6_24) (c6_25)) (c6_26)) (c6_27))) (combine6_splitR2 (c6_28) (combine6_splitT2 (combine6_splitR2 (c6_29) (c6_30)) (combine6_splitR4 (c6_31) (c6_32))))))) (c6_33)) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_34) (combine6_splitT2 (c6_35) (c6_36))) (combine6_splitR2 (c6_37) (combine6_splitT4 (c6_38) (c6_39)))) (combine6_splitT2 (combine6_splitR2 (c6_40) (combine6_splitT2 (c6_41) (c6_42))) (c6_43))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_44) (c6_45)) (combine6_splitR2 (c6_46) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_47) (c6_48)) (c6_49))) (c6_50)))) (combine6_splitT2 (c6_51) (combine6_splitR2 (c6_52) (combine6_splitT2 (c6_53) (c6_54)))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (c6_55) (c6_56)) (combine6_splitT2 (combine6_splitT4 (c6_57) (c6_58)) (combine6_splitR3 (c6_59) (c6_60)))) (c6_61)) (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_62) (c6_63)) (c6_64)) (combine6_splitT2 (c6_65) (c6_66))) (c6_67))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_68) (c6_69))) (c6_70)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_71) (c6_72))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_73) (c6_74))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_75) (c6_76))) (c6_77)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_78) (combine6_splitT4 (c6_79) (c6_80)))) (c6_81)))) (combine6_splitT2 (combine6_splitT3 (c6_82) (combine6_splitT4 (c6_83) (c6_84))) (combine6_splitT3 (combine6_splitT4 (c6_85) (c6_86)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_87) (c6_88)))))) (combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (c6_89) (c6_90)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_91) (c6_92))) (c6_93))) (combine6_splitT2 (c6_94) (combine6_splitT4 (c6_95) (c6_96)))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_97) (combine6_splitT4 (c6_98) (c6_99)))) (c6_100)) (combine6_splitR3 (c6_101) (c6_102))) (combine6_splitT2 (combine6_splitT4 (c6_103) (c6_104)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_105) (c6_106))) (c6_107))))))))

end DualSmale
