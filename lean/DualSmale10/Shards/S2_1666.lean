import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,819199,876543,262144,294912⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,819199,876543,262144,294912⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,819199,876543,262144,294912⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,819199,876543,294912,327680⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,819199,876543,294912,327680⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,819199,876543,294912,327680⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,819199,876543,294912,327680⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,819199,876543,294912,327680⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitR3 (.splitT2 (.splitT3 (t6_0_s_t_3) (t6_0_s_t_4)) (.splitT3 (t6_0_s_t_5) (t6_0_s_t_6))) (t6_0_s_t_7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,819199,876543,262144,327680⟩ t6_0 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_0_s_c_3) (t6_0_s_c_4)) (combine6_splitT3 (t6_0_s_c_5) (t6_0_s_c_6))) (t6_0_s_c_7))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,27⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,876543,905215,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,27⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,876543,905215,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,876543,905215,262144,294912⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,876543,905215,262144,294912⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (t6_1_s_t_3)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,876543,905215,262144,294912⟩ t6_1 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (t6_1_s_c_3)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,905215,919551,262144,270336⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,905215,919551,262144,270336⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-14⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,905215,919551,270336,278528⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,905215,919551,270336,278528⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨48,45⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,950272,966656⟩ ⟨0,905215,919551,262144,278528⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨32,44⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,966656,983040⟩ ⟨0,905215,919551,262144,278528⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨38,38⟩ 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,905215,919551,262144,278528⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitR3 (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5)) (t6_2_s_t_6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,905215,919551,262144,278528⟩ t6_2 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitR3 (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5)) (t6_2_s_c_6))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨50,-55⟩ ⟨128,37⟩ 8
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,919551,933887,262144,270336⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨23,-25⟩ ⟨64,11⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,919551,933887,270336,278528⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,919551,933887,262144,278528⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,40⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,905215,919551,262144,278528⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,-30⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,919551,933887,262144,278528⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,905215,933887,262144,278528⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,917504,933888⟩ ⟨0,905215,920125,278528,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,933888,950272⟩ ⟨0,905215,920125,278528,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨54,43⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,917504,950272⟩ ⟨0,905215,933887,278528,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨52,43⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,905215,933887,278528,294912⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨9,-23⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,905215,933887,278528,294912⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨47,30⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,917504,950272⟩ ⟨0,905215,933887,278528,294912⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,905215,919551,278528,294912⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨8,0⟩ 4
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,919551,933887,278528,294912⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (t6_5_s_t_3)) (.splitT3 (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitR4 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,905215,933887,278528,294912⟩ t6_5 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (t6_5_s_c_3)) (combine6_splitT3 (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitR4 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨18,30⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,905215,933887,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨34,28⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,905215,933887,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,905215,933887,262144,294912⟩ t6_6 = true := combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,34⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,876543,905215,262144,278528⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,29⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,876543,905215,278528,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,876543,905215,278528,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,31⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,876543,905215,278528,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,876543,905215,262144,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT4 (t6_7_s_t_0) (.splitR2 (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3))) (t6_7_s_t_4)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,876543,905215,262144,294912⟩ t6_7 = true := combine6_splitR3 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3))) (t6_7_s_c_4)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,34⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,905215,919551,262144,270336⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-13⟩ 8
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,905215,919551,270336,278528⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-1⟩ ⟨17,-33⟩ ⟨64,9⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,919551,933887,262144,278528⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-46⟩ ⟨64,8⟩ 8
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,917504,950272⟩ ⟨0,919551,933887,262144,270336⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,-2⟩ 9
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,917504,950272⟩ ⟨0,919551,933887,262144,270336⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-13⟩ 8
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,917504,950272⟩ ⟨0,919551,933887,270336,278528⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (.splitT4 (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4)) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,905215,933887,262144,278528⟩ t6_8 = true := combine6_splitR4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4)) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,37⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,905215,919551,262144,270336⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 9
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,950272,966656⟩ ⟨0,905215,919551,262144,270336⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 9
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,966656,983040⟩ ⟨0,905215,919551,262144,270336⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,34⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,905215,919551,270336,278528⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,905215,912383,270336,278528⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-49⟩ ⟨64,3⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,912383,919551,270336,278528⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨35,46⟩ 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,905215,919551,262144,278528⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR2 (t6_9_s_t_3) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)))) (t6_9_s_t_6)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,905215,919551,262144,278528⟩ t6_9 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR2 (t6_9_s_c_3) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)))) (t6_9_s_c_6)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-1⟩ ⟨19,-26⟩ ⟨64,9⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,919551,933887,262144,270336⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-46⟩ ⟨64,14⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,919551,926719,262144,270336⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨22,-39⟩ ⟨64,16⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,926719,933887,262144,270336⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨34,-25⟩ ⟨64,24⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,919551,933887,270336,278528⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨19,-37⟩ ⟨64,8⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,919551,933887,270336,278528⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR2 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,919551,933887,262144,278528⟩ t6_10 = true := combine6_splitT4 (combine6_splitR2 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨15,-35⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,905215,919551,278528,286720⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨23,-24⟩ ⟨64,11⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,905215,919551,286720,294912⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨20,-22⟩ ⟨64,9⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,919551,933887,278528,286720⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨20,-23⟩ ⟨64,9⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,919551,933887,286720,294912⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,905215,933887,278528,294912⟩ t6_11 = true := combine6_splitR4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨31,34⟩ 7
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,905215,933887,262144,294912⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-26,43⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,876543,905215,262144,294912⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,876543,905215,262144,278528⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-37,36⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,11⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,876543,905215,278528,294912⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,876543,905215,262144,294912⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT2 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (t6_13_s_t_3)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,876543,905215,262144,294912⟩ t6_13 = true := combine6_splitR3 (combine6_splitT2 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (t6_13_s_c_3)
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨38,38⟩ 7
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,905215,919551,262144,278528⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,919551,933887,262144,270336⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,920125,938475,917504,950272⟩ ⟨0,919551,933887,262144,270336⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨12,-29⟩ ⟨0,0⟩ ⟨64,15⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,919551,933887,262144,270336⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-10⟩ 9
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,919551,933887,262144,270336⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,919551,926719,262144,270336⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,926719,933887,262144,270336⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitR2 (t6_15_s_t_3) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,919551,933887,262144,270336⟩ t6_15 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitR2 (t6_15_s_c_3) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-7⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,919551,933887,270336,278528⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨10,-25⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,919551,933887,270336,278528⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-50⟩ ⟨64,4⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,919551,933887,270336,278528⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-73⟩ ⟨0,0⟩ ⟨128,16⟩ 8
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,919551,933887,270336,278528⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,919551,933887,270336,278528⟩ t6_16 = true := combine6_splitT2 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,26⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨13,64⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,905215,933887,262144,278528⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-31,43⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,905215,919551,262144,278528⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,919551,926719,262144,270336⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-32⟩ ⟨0,0⟩ ⟨64,-14⟩ 8
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,926719,933887,262144,270336⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-20,33⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,919551,933887,262144,270336⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,919551,926719,270336,278528⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨2,-25⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,926719,933887,270336,278528⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨-26,30⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,919551,933887,270336,278528⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (.splitT4 (.splitR2 (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)) (t6_17_s_t_4)) (.splitR2 (.splitR4 (t6_17_s_t_5) (t6_17_s_t_6)) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,905215,933887,262144,278528⟩ t6_17 = true := combine6_splitT2 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)) (t6_17_s_c_4)) (combine6_splitR2 (combine6_splitR4 (t6_17_s_c_5) (t6_17_s_c_6)) (t6_17_s_c_7))))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨27,28⟩ 6
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,905215,933887,262144,278528⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨-5,-27⟩ ⟨2,-9⟩ ⟨64,-16⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,905215,919551,278528,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨32,31⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,917504,950272⟩ ⟨0,905215,919551,278528,294912⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨49,42⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,905215,919551,278528,286720⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-35⟩ ⟨64,45⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,905215,919551,286720,294912⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨30,33⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,917504,950272⟩ ⟨0,905215,919551,278528,294912⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,905215,919551,278528,294912⟩ t6_19 = true := combine6_splitT2 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-13⟩ 8
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,919551,933887,278528,286720⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,919551,933887,278528,286720⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-26⟩ ⟨32,1⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,919551,933887,278528,286720⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,919551,933887,278528,286720⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-13⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,919551,933887,286720,294912⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,919551,933887,286720,294912⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-6⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,919551,933887,286720,294912⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,919551,933887,286720,294912⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT2 (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR2 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,919551,933887,278528,294912⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR2 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,905215,933887,278528,294912⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨37,29⟩ 6
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,905215,933887,278528,294912⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,30⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,983040,999424⟩ ⟨0,876543,920125,262144,278528⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,26⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,999424,1015808⟩ ⟨0,876543,920125,262144,278528⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-29,36⟩ ⟨64,11⟩ ⟨1,1⟩ ⟨1,13⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨0,876543,898334,278528,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨9,-7⟩ ⟨45,-24⟩ ⟨64,41⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨0,898334,920125,278528,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨25,28⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,983040,999424⟩ ⟨0,876543,933887,262144,294912⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨28,29⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,876543,933887,262144,294912⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT3 (t6_23_s_t_4) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,876543,933887,262144,294912⟩ t6_23 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT3 (t6_23_s_c_4) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,24⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,876543,933887,262144,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,876543,905215,262144,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,30⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,905215,933887,262144,294912⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,876543,933887,262144,294912⟩ t6_24 = true := combine6_splitT2 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,35⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,983040,999424⟩ ⟨0,876543,920125,262144,278528⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,15⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ 9
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,983040,999424⟩ ⟨0,876543,920125,278528,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,28⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,910950,983040,999424⟩ ⟨0,876543,920125,262144,294912⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,28⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,910950,920125,983040,999424⟩ ⟨0,876543,920125,262144,294912⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,983040,999424⟩ ⟨0,876543,920125,262144,294912⟩ t6_25 = true := combine6_splitR2 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,999424,1015808⟩ ⟨0,876543,920125,262144,278528⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,29⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,999424,1015808⟩ ⟨0,876543,920125,278528,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,999424,1015808⟩ ⟨0,876543,920125,262144,278528⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,999424,1015808⟩ ⟨0,876543,898334,278528,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨22,-14⟩ ⟨51,-14⟩ ⟨53,64⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,999424,1015808⟩ ⟨0,898334,920125,278528,294912⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,999424,1015808⟩ ⟨0,876543,920125,262144,294912⟩ t6_26 = true := combine6_splitR2 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨-28,35⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨0,876543,920125,262144,294912⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,26⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,929300,983040,999424⟩ ⟨0,876543,933887,262144,294912⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,25⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,929300,938475,983040,999424⟩ ⟨0,876543,933887,262144,294912⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨16,-4⟩ ⟨5,7⟩ 8
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,983040,999424⟩ ⟨0,876543,933887,262144,294912⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,876543,905215,262144,294912⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨36,43⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,905215,933887,262144,278528⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨42,43⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,905215,933887,278528,294912⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,15⟩ ⟨0,0⟩ ⟨64,32⟩ ⟨0,23⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,876543,933887,262144,294912⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitR2 (.splitR4 (t6_28_s_t_3) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5))) (t6_28_s_t_6))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,876543,933887,262144,294912⟩ t6_28 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_28_s_c_3) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5))) (t6_28_s_c_6))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,983040,999424⟩ ⟨0,876543,905215,262144,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-3⟩ ⟨0,0⟩ ⟨0,32⟩ 9
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,983040,999424⟩ ⟨0,905215,933887,262144,294912⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨17,26⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,983040,999424⟩ ⟨0,876543,933887,262144,294912⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,876543,933887,262144,294912⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,876543,905215,262144,294912⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-15⟩ ⟨15,15⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,999424,1015808⟩ ⟨0,905215,933887,262144,294912⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitT2 (t6_29_s_t_3) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨0,876543,933887,262144,294912⟩ t6_29 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitT2 (t6_29_s_c_3) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨-10,41⟩ ⟨17,-5⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,876543,905215,262144,294912⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-27,60⟩ ⟨0,0⟩ ⟨128,2⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,905215,919551,262144,278528⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,38⟩ ⟨13,-6⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,905215,919551,262144,278528⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨10,-25⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,919551,933887,262144,270336⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨11,-25⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,919551,933887,270336,278528⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,905215,933887,262144,278528⟩ t6_31 = true := combine6_splitR4 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨14,-7⟩ ⟨64,-21⟩ ⟨60,62⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,1015808,1032192⟩ ⟨0,905215,920125,278528,294912⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨15,-7⟩ ⟨63,-26⟩ ⟨59,64⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,920125,1032192,1048576⟩ ⟨0,905215,920125,278528,294912⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,920125,1032192,1048576⟩ ⟨0,905215,920125,278528,294912⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨37,34⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,905215,919551,278528,294912⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨37,41⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,1015808,1032192⟩ ⟨0,919551,933887,278528,294912⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨16,26⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,919551,933887,278528,294912⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitT3 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR4 (t6_32_s_t_3) (.splitT3 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,905215,933887,278528,294912⟩ t6_32 = true := combine6_splitR3 (combine6_splitT3 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR4 (t6_32_s_c_3) (combine6_splitT3 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨-19,24⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,876543,933887,262144,294912⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,1015808,1032192⟩ ⟨0,876543,920125,262144,278528⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,26⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,1015808,1032192⟩ ⟨0,876543,920125,278528,294912⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,910950,1015808,1032192⟩ ⟨0,876543,920125,262144,294912⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,24⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,910950,920125,1015808,1032192⟩ ⟨0,876543,920125,262144,294912⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,1032192,1048576⟩ ⟨0,876543,920125,262144,278528⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,1032192,1048576⟩ ⟨0,876543,920125,278528,294912⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,29⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,1032192,1048576⟩ ⟨0,876543,920125,262144,278528⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,8⟩ ⟨0,0⟩ ⟨32,14⟩ ⟨0,10⟩ 5
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,1032192,1048576⟩ ⟨0,876543,920125,278528,294912⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR2 (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitT4 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,876543,920125,262144,294912⟩ t6_34 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitT4 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,876543,920125,262144,294912⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,1015808,1032192⟩ ⟨0,876543,905215,262144,294912⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,929300,1015808,1032192⟩ ⟨0,905215,933887,262144,294912⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,929300,938475,1015808,1032192⟩ ⟨0,905215,933887,262144,294912⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,19⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨0,9⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,1015808,1032192⟩ ⟨0,876543,929300,262144,278528⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨1,39⟩ 9
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,1015808,1032192⟩ ⟨0,876543,929300,278528,294912⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,929300,938475,1015808,1032192⟩ ⟨0,876543,905215,262144,294912⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨-2,45⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,929300,938475,1015808,1032192⟩ ⟨0,905215,933887,262144,294912⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitR4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR3 (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4)) (.splitR4 (t6_36_s_t_5) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,1015808,1032192⟩ ⟨0,876543,933887,262144,294912⟩ t6_36 = true := combine6_splitR2 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR3 (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4)) (combine6_splitR4 (t6_36_s_c_5) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,876543,905215,262144,294912⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,26⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,905215,933887,262144,278528⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨40,41⟩ 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,905215,919551,278528,294912⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨23,-50⟩ ⟨64,6⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,919551,933887,278528,294912⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,18⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,9⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,1032192,1048576⟩ ⟨0,876543,929300,262144,278528⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨3,37⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,1032192,1048576⟩ ⟨0,876543,929300,278528,294912⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,929300,938475,1032192,1048576⟩ ⟨0,876543,905215,262144,294912⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,41⟩ 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,929300,938475,1032192,1048576⟩ ⟨0,905215,933887,262144,294912⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitR4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3)))) (.splitR3 (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR4 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,1032192,1048576⟩ ⟨0,876543,933887,262144,294912⟩ t6_37 = true := combine6_splitR2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR4 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,25⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,876543,933887,262144,294912⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,876543,905215,262144,294912⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,905215,933887,262144,278528⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,2⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,905215,933887,278528,294912⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,876543,933887,262144,294912⟩ t6_38 = true := combine6_splitT2 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,876543,905215,262144,294912⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨32,-12⟩ ⟨13,12⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,905215,933887,262144,294912⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,876543,933887,262144,294912⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨13,15⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,956825,983040,999424⟩ ⟨0,876543,933887,262144,294912⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨19,26⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,983040,999424⟩ ⟨0,876543,933887,262144,294912⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,999424,1015808⟩ ⟨0,876543,905215,262144,294912⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨-2,50⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,999424,1015808⟩ ⟨0,905215,933887,262144,294912⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,18⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,999424,1015808⟩ ⟨0,876543,933887,262144,294912⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,16⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨0,876543,933887,262144,294912⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨-10,16⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨0,876543,933887,262144,294912⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3)) (t6_40_s_t_4))) (t6_40_s_t_5)) (t6_40_s_t_6)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,876543,933887,262144,294912⟩ t6_40 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3)) (t6_40_s_c_4))) (t6_40_s_c_5)) (t6_40_s_c_6)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨1,0⟩ ⟨16,-3⟩ ⟨4,7⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,1015808,1032192⟩ ⟨0,876543,933887,262144,294912⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,32⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,1032192,1048576⟩ ⟨0,876543,933887,262144,294912⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨0,876543,933887,262144,294912⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,14⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨0,876543,933887,262144,294912⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,876543,905215,262144,294912⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,37⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,905215,933887,262144,294912⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (t6_41_s_t_3)) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,876543,933887,262144,294912⟩ t6_41 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (t6_41_s_c_3)) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,876543,933887,262144,294912⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,876543,933887,262144,294912⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,876543,933887,262144,294912⟩ t6_42 = true := combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,32⟩ ⟨0,0⟩ ⟨128,-53⟩ ⟨107,65⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,876543,905215,294912,327680⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨43,34⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,876543,905215,294912,327680⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,876543,905215,294912,327680⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (t6_43_s_t_0) (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,876543,905215,294912,327680⟩ t6_43 = true := combine6_splitT3 (t6_43_s_c_0) (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨37,40⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,905215,919551,294912,311296⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨49,44⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,905215,919551,294912,311296⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨29,31⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,905215,919551,294912,311296⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨21,-24⟩ ⟨64,9⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,919551,933887,294912,303104⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,919551,933887,294912,303104⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨17,-27⟩ ⟨64,4⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,919551,933887,303104,311296⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitT4 (.splitR3 (t6_44_s_t_3) (t6_44_s_t_4)) (t6_44_s_t_5))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,294912,311296⟩ t6_44 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_44_s_c_3) (t6_44_s_c_4)) (t6_44_s_c_5))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,905215,919551,294912,311296⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,14⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨1,8⟩ 8
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,905215,919551,294912,311296⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,905215,919551,294912,311296⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-37⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,919551,933887,294912,303104⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨26,28⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,919551,933887,294912,303104⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨45,45⟩ 9
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,919551,933887,303104,311296⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.splitR3 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (.splitT4 (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4)) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,294912,311296⟩ t6_45 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4)) (t6_45_s_c_5))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨15,-15⟩ ⟨60,-45⟩ ⟨128,65⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,294912,311296⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,919551,294912,311296⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨55,-3⟩ ⟨0,0⟩ ⟨16,64⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,919551,933887,294912,311296⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,294912,311296⟩ t6_46 = true := combine6_splitR2 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,0⟩ 8
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,905215,919551,294912,311296⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨59,43⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,905215,919551,294912,311296⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨6,-10⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,919551,933887,294912,311296⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨45,36⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,905215,933887,294912,311296⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitR4 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (t6_47_s_t_3)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,294912,311296⟩ t6_47 = true := combine6_splitR3 (combine6_splitR4 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (t6_47_s_c_3)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨10,-10⟩ ⟨49,-20⟩ ⟨64,48⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,905215,933887,294912,311296⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨16,15⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,917504,950272⟩ ⟨0,905215,933887,294912,311296⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-19⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,950272,983040⟩ ⟨0,905215,933887,294912,311296⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨48,32⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,950272,983040⟩ ⟨0,905215,933887,294912,311296⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨27,29⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,905215,933887,294912,311296⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR3 (t6_48_s_t_2) (t6_48_s_t_3))) (t6_48_s_t_4)
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,294912,311296⟩ t6_48 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR3 (t6_48_s_c_2) (t6_48_s_c_3))) (t6_48_s_c_4)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨32,-12⟩ ⟨28,23⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,905215,933887,294912,311296⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨59,-36⟩ ⟨64,44⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨0,905215,919551,294912,311296⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-38⟩ ⟨61,39⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,905215,919551,294912,311296⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,1015808,1032192⟩ ⟨0,919551,920125,294912,311296⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,-53⟩ ⟨64,0⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,1032192,1048576⟩ ⟨0,919551,920125,294912,311296⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨61,46⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨0,919551,933887,294912,311296⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-38⟩ ⟨58,39⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,905215,933887,294912,311296⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitT3 (t6_49_s_t_0) (.splitR4 (.splitR3 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR3 (.splitT3 (t6_49_s_t_3) (t6_49_s_t_4)) (t6_49_s_t_5)))) (t6_49_s_t_6)
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,294912,311296⟩ t6_49 = true := combine6_splitR3 (combine6_splitT3 (t6_49_s_c_0) (combine6_splitR4 (combine6_splitR3 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_49_s_c_3) (t6_49_s_c_4)) (t6_49_s_c_5)))) (t6_49_s_c_6)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,6⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,919551,294912,311296⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,3⟩ ⟨44,5⟩ ⟨0,0⟩ ⟨-8,64⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,919551,933887,294912,311296⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,13⟩ ⟨90,13⟩ ⟨0,0⟩ ⟨-6,128⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,294912,311296⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,294912,311296⟩ t6_50 = true := combine6_splitT2 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,905215,919551,311296,327680⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,917504,950272⟩ ⟨0,919551,933887,311296,327680⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,917504,950272⟩ ⟨0,919551,933887,311296,327680⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨59,46⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,905215,933887,311296,327680⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨56,34⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,905215,933887,311296,327680⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨64,35⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,311296,327680⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨17,-17⟩ ⟨85,-43⟩ ⟨128,91⟩ 7
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,311296,327680⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨61,-11⟩ ⟨6,0⟩ ⟨25,64⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,311296,327680⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.splitT3 (.splitR4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2))) (t6_51_s_t_3)) (t6_51_s_t_4)) (t6_51_s_t_5)) (.splitR2 (t6_51_s_t_6) (t6_51_s_t_7))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,905215,933887,311296,327680⟩ t6_51 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2))) (t6_51_s_c_3)) (t6_51_s_c_4)) (t6_51_s_c_5)) (combine6_splitR2 (t6_51_s_c_6) (t6_51_s_c_7))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨48,-28⟩ ⟨64,35⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,311296,327680⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨56,-24⟩ ⟨64,43⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,311296,327680⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨105,0⟩ ⟨0,0⟩ ⟨-3,128⟩ 8
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,905215,919551,311296,327680⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,919551,933887,311296,327680⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨42,2⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,919551,933887,311296,327680⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨32,28⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,905215,933887,311296,327680⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (.splitR3 (.splitR4 (t6_52_s_t_2) (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4))) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,905215,933887,311296,327680⟩ t6_52 = true := combine6_splitT3 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (combine6_splitR3 (combine6_splitR4 (t6_52_s_c_2) (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4))) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,876543,933887,294912,327680⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,876543,933887,294912,327680⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,876543,933887,294912,327680⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,876543,933887,294912,327680⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,876543,933887,294912,327680⟩ t6_53 = true := combine6_splitT2 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,819199,876543,327680,393216⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,819199,876543,327680,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,819199,876543,327680,393216⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,819199,876543,327680,393216⟩ t6_54 = true := combine6_splitR3 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨28,-10⟩ ⟨32,17⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,876543,905215,327680,360448⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨49,35⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,876543,905215,327680,360448⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,5⟩ ⟨29,10⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,876543,905215,327680,360448⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨9,-12⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,876543,905215,327680,344064⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨51,-15⟩ ⟨64,44⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,876543,905215,344064,360448⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,10⟩ ⟨49,10⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,876543,905215,327680,360448⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨61,32⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,876543,905215,327680,360448⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨12,-12⟩ ⟨49,-24⟩ ⟨64,37⟩ 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,876543,905215,327680,360448⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitR2 (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitT2 (t6_55_s_t_5) (.splitT3 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,876543,905215,327680,360448⟩ t6_55 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitT2 (t6_55_s_c_5) (combine6_splitT3 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨53,-21⟩ ⟨64,36⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,327680,344064⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨23,-17⟩ ⟨29,-12⟩ ⟨64,50⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,905215,933887,327680,344064⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,905215,933887,327680,344064⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨53,52⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,344064,360448⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨51,-28⟩ ⟨64,34⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,327680,344064⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨60,-21⟩ ⟨64,44⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,344064,360448⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_56_s_t_0) (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2))) (t6_56_s_t_3)) (.splitT4 (t6_56_s_t_4) (t6_56_s_t_5))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,327680,360448⟩ t6_56 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_56_s_c_0) (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2))) (t6_56_s_c_3)) (combine6_splitT4 (t6_56_s_c_4) (t6_56_s_c_5))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨64,50⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,327680,344064⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-7,64⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,327680,344064⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨38,-30⟩ ⟨64,33⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,327680,344064⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,5⟩ ⟨36,10⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,327680,344064⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-9⟩ ⟨38,-17⟩ ⟨64,41⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,344064,360448⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨48,-28⟩ ⟨64,35⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,344064,360448⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT2 (t6_57_s_t_4) (t6_57_s_t_5))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,327680,360448⟩ t6_57 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT2 (t6_57_s_c_4) (t6_57_s_c_5))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,876543,933887,327680,360448⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,876543,933887,327680,360448⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,876543,933887,327680,360448⟩ t6_58 = true := combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨43,-16⟩ ⟨64,31⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,876543,905215,360448,393216⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨11,-17⟩ ⟨17,-11⟩ ⟨128,29⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,876543,905215,360448,393216⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨47,3⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,876543,905215,360448,393216⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,876543,905215,360448,393216⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.splitT2 (t6_59_s_t_0) (.splitR2 (t6_59_s_t_1) (t6_59_s_t_2))) (t6_59_s_t_3)
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,876543,905215,360448,393216⟩ t6_59 = true := combine6_splitR3 (combine6_splitT2 (t6_59_s_c_0) (combine6_splitR2 (t6_59_s_c_1) (t6_59_s_c_2))) (t6_59_s_c_3)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,905215,933887,360448,376832⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,360448,376832⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨2,-6⟩ ⟨7,-14⟩ ⟨64,-9⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,360448,376832⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨31,36⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,905215,933887,360448,376832⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,376832,393216⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,376832,393216⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,905215,933887,376832,393216⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨55,35⟩ 5
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,905215,933887,376832,393216⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_60_s_t_0) (.splitT3 (t6_60_s_t_1) (t6_60_s_t_2))) (t6_60_s_t_3)) (.splitR3 (.splitT2 (.splitT3 (t6_60_s_t_4) (t6_60_s_t_5)) (t6_60_s_t_6)) (t6_60_s_t_7))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,905215,933887,360448,393216⟩ t6_60 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_60_s_c_0) (combine6_splitT3 (t6_60_s_c_1) (t6_60_s_c_2))) (t6_60_s_c_3)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_60_s_c_4) (t6_60_s_c_5)) (t6_60_s_c_6)) (t6_60_s_c_7))

def s2_tree_1666 : Polar6DTree :=
  .splitT4 (.splitR4 (t6_0) (.splitT4 (.splitR3 (.splitT3 (.splitT2 (.splitR4 (t6_1) (.splitR3 (.splitT4 (.splitR2 (.splitR4 (t6_2) (t6_3)) (t6_4)) (t6_5)) (t6_6))) (.splitR2 (.splitR4 (t6_7) (.splitR3 (.splitT4 (.splitT3 (t6_8) (.splitR4 (t6_9) (t6_10))) (t6_11)) (t6_12))) (.splitR4 (t6_13) (.splitT4 (.splitR3 (.splitT3 (.splitR4 (t6_14) (.splitT4 (t6_15) (t6_16))) (t6_17)) (t6_18)) (.splitR3 (.splitT3 (.splitR4 (t6_19) (t6_20)) (t6_21)) (t6_22)))))) (.splitR3 (.splitT3 (.splitT2 (.splitR2 (t6_23) (t6_24)) (.splitR3 (.splitR2 (.splitT3 (t6_25) (t6_26)) (t6_27)) (.splitR2 (t6_28) (t6_29)))) (.splitT2 (.splitR2 (.splitR4 (t6_30) (.splitT4 (t6_31) (t6_32))) (t6_33)) (.splitR3 (.splitR2 (t6_34) (t6_35)) (.splitR2 (.splitT3 (t6_36) (t6_37)) (t6_38))))) (.splitT3 (.splitT2 (t6_39) (t6_40)) (t6_41)))) (t6_42)) (.splitR3 (.splitR4 (t6_43) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_44) (t6_45)) (t6_46)) (.splitT3 (.splitR2 (t6_47) (t6_48)) (.splitR2 (t6_49) (t6_50)))) (.splitT2 (t6_51) (t6_52)))) (t6_53)))) (.splitR4 (t6_54) (.splitT4 (.splitR3 (.splitR4 (t6_55) (.splitT3 (t6_56) (t6_57))) (t6_58)) (.splitR4 (t6_59) (t6_60))))

theorem s2_cert_1666 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,819199,933887,262144,393216⟩ s2_tree_1666 = true :=
  combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_1) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_2) (c6_3)) (c6_4)) (c6_5)) (c6_6))) (combine6_splitR2 (combine6_splitR4 (c6_7) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_8) (combine6_splitR4 (c6_9) (c6_10))) (c6_11)) (c6_12))) (combine6_splitR4 (c6_13) (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_14) (combine6_splitT4 (c6_15) (c6_16))) (c6_17)) (c6_18)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_19) (c6_20)) (c6_21)) (c6_22)))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_23) (c6_24)) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_25) (c6_26)) (c6_27)) (combine6_splitR2 (c6_28) (c6_29)))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_30) (combine6_splitT4 (c6_31) (c6_32))) (c6_33)) (combine6_splitR3 (combine6_splitR2 (c6_34) (c6_35)) (combine6_splitR2 (combine6_splitT3 (c6_36) (c6_37)) (c6_38))))) (combine6_splitT3 (combine6_splitT2 (c6_39) (c6_40)) (c6_41)))) (c6_42)) (combine6_splitR3 (combine6_splitR4 (c6_43) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_44) (c6_45)) (c6_46)) (combine6_splitT3 (combine6_splitR2 (c6_47) (c6_48)) (combine6_splitR2 (c6_49) (c6_50)))) (combine6_splitT2 (c6_51) (c6_52)))) (c6_53)))) (combine6_splitR4 (c6_54) (combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (c6_55) (combine6_splitT3 (c6_56) (c6_57))) (c6_58)) (combine6_splitR4 (c6_59) (c6_60))))

end DualSmale
