import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,819199,876543,262144,294912⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,39⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,819199,876543,262144,294912⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,819199,876543,262144,294912⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,819199,876543,294912,327680⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,819199,876543,294912,327680⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,819199,876543,294912,327680⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitR3 (.splitT3 (t6_0_s_t_3) (t6_0_s_t_4)) (t6_0_s_t_5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,819199,876543,262144,327680⟩ t6_0 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_0_s_c_3) (t6_0_s_c_4)) (t6_0_s_c_5))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,876543,905215,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Combo ⟨-7,12⟩ ⟨128,18⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,876543,905215,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,876543,905215,262144,294912⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,-3⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,919551,262144,270336⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 9
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,919551,270336,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨16,-27⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,919551,933887,262144,270336⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨21,-28⟩ ⟨0,0⟩ ⟨64,18⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,919551,933887,270336,278528⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,919551,933887,262144,278528⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,59⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,262144,278528⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)) (t6_2_s_t_4))) (t6_2_s_t_5)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,262144,278528⟩ t6_2 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)) (t6_2_s_c_4))) (t6_2_s_c_5)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,905215,919551,278528,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨16,28⟩ 8
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,905215,919551,278528,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨30,-25⟩ ⟨64,18⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,919551,933887,278528,286720⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,919551,933887,286720,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,919551,933887,278528,294912⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,919551,933887,278528,294912⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨31,31⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,905215,933887,278528,294912⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨3,58⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,278528,294912⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitT3 (t6_3_s_t_4) (t6_3_s_t_5)))) (t6_3_s_t_6)) (t6_3_s_t_7)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,278528,294912⟩ t6_3 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitT3 (t6_3_s_c_4) (t6_3_s_c_5)))) (t6_3_s_c_6)) (t6_3_s_c_7)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨27,30⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,876543,933887,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,31⟩ ⟨128,-36⟩ ⟨0,0⟩ ⟨51,62⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,876543,933887,262144,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨0,876543,905215,262144,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,10⟩ ⟨0,0⟩ ⟨-3,29⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨0,905215,933887,262144,294912⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,876543,905215,262144,294912⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨6,55⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,905215,933887,262144,294912⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨26,29⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,876543,933887,262144,294912⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,876543,933887,262144,294912⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (.splitR2 (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5))))) (t6_4_s_t_6)) (t6_4_s_t_7)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,876543,933887,262144,294912⟩ t6_4 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (combine6_splitR2 (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5))))) (t6_4_s_c_6)) (t6_4_s_c_7)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨29,28⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,876543,905215,262144,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,876543,905215,262144,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,876543,905215,262144,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,876543,905215,262144,294912⟩ t6_5 = true := combine6_splitT3 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,905215,919551,262144,270336⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,905215,919551,270336,278528⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,905215,919551,270336,278528⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,905215,919551,270336,278528⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,905215,919551,270336,278528⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-4⟩ ⟨55,0⟩ ⟨30,64⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,905215,919551,262144,278528⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT4 (t6_6_s_t_0) (.splitR2 (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitT3 (t6_6_s_t_3) (t6_6_s_t_4)))) (t6_6_s_t_5)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,919551,262144,278528⟩ t6_6 = true := combine6_splitR3 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitT3 (t6_6_s_c_3) (t6_6_s_c_4)))) (t6_6_s_c_5)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨21,-31⟩ ⟨64,4⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,919551,933887,262144,270336⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨8,-32⟩ ⟨0,0⟩ ⟨64,8⟩ 8
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,919551,933887,262144,270336⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨11,-33⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,919551,933887,262144,270336⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-55⟩ ⟨64,-4⟩ 8
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,919551,933887,262144,270336⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨25,-25⟩ ⟨64,15⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,919551,933887,270336,278528⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨14,-23⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,919551,933887,270336,278528⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨32,53⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,919551,933887,262144,278528⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5))) (t6_7_s_t_6)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,919551,933887,262144,278528⟩ t6_7 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5))) (t6_7_s_c_6)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,61⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,262144,278528⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,905215,933887,262144,278528⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-1,58⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,905215,933887,262144,278528⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,58⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,262144,278528⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (t6_8_s_t_0) (.splitR2 (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,262144,278528⟩ t6_8 = true := combine6_splitT2 (t6_8_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,34⟩ ⟨10,-1⟩ ⟨64,0⟩ ⟨13,24⟩ 8
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,905215,919551,262144,270336⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,905215,919551,262144,270336⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨33,-11⟩ ⟨55,-15⟩ ⟨44,64⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,905215,919551,262144,270336⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨20,-12⟩ ⟨49,-23⟩ ⟨64,62⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,919551,270336,278528⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨13,-27⟩ ⟨0,-1⟩ ⟨64,5⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,919551,933887,262144,278528⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨35,50⟩ 9
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,919551,933887,262144,278528⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨-10,15⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,34⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,262144,278528⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR4 (.splitT4 (.splitR3 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (t6_9_s_t_3)) (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5))) (t6_9_s_t_6)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,262144,278528⟩ t6_9 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (t6_9_s_c_3)) (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5))) (t6_9_s_c_6)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,905215,919551,278528,286720⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,905215,919551,278528,286720⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,905215,919551,278528,286720⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,905215,919551,278528,286720⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-47⟩ ⟨64,-7⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,905215,919551,286720,294912⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,905215,919551,286720,294912⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,905215,919551,286720,294912⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR2 (t6_10_s_t_4) (.splitT3 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,905215,919551,278528,294912⟩ t6_10 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR2 (t6_10_s_c_4) (combine6_splitT3 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨23,-24⟩ ⟨64,11⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,919551,933887,278528,286720⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-37⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,919551,933887,278528,286720⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨27,-25⟩ ⟨64,12⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,919551,933887,286720,294912⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-22⟩ ⟨32,-1⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,919551,933887,286720,294912⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-37⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,919551,933887,286720,294912⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,919551,933887,278528,294912⟩ t6_11 = true := combine6_splitT4 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨13,16⟩ 6
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,905215,933887,278528,294912⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,63⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,278528,294912⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,9⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨6,61⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,278528,294912⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,278528,294912⟩ t6_13 = true := combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨13,-8⟩ ⟨43,-21⟩ ⟨64,46⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,905215,919551,278528,294912⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,919551,926719,278528,286720⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,926719,933887,278528,286720⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-6⟩ ⟨21,-49⟩ ⟨64,5⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,919551,933887,278528,286720⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-47⟩ ⟨64,-5⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,919551,933887,286720,294912⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 9
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,919551,933887,286720,294912⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,21⟩ ⟨7,0⟩ ⟨128,-36⟩ ⟨100,123⟩ 8
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,919551,933887,278528,294912⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨29,32⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,905215,933887,278528,294912⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitR4 (t6_14_s_t_0) (.splitT3 (.splitT4 (.splitR2 (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3)) (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5))) (t6_14_s_t_6))) (t6_14_s_t_7)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,278528,294912⟩ t6_14 = true := combine6_splitR3 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3)) (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5))) (t6_14_s_c_6))) (t6_14_s_c_7)
private def t6_15 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨1,56⟩ 6
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,278528,294912⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,876543,933887,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,876543,933887,262144,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,876543,933887,262144,294912⟩ t6_16 = true := combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,15⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨8,34⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,876543,905215,294912,327680⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,876543,905215,294912,327680⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨39,30⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,876543,905215,294912,327680⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-2⟩ ⟨16,-6⟩ ⟨13,12⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,876543,905215,294912,327680⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,876543,905215,294912,327680⟩ t6_17 = true := combine6_splitT2 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,905215,933887,294912,311296⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-3⟩ ⟨64,-16⟩ ⟨48,55⟩ 8
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,905215,933887,294912,311296⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨23,28⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,905215,933887,294912,311296⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨29,33⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,294912,311296⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitR3 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (t6_18_s_t_3)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,294912,311296⟩ t6_18 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (t6_18_s_c_3)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 8
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,905215,919551,294912,311296⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-46⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,919551,933887,294912,303104⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨32,4⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,919551,933887,303104,311296⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨1,57⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,294912,311296⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,294912,311296⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR2 (.splitR4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (t6_19_s_t_3)) (t6_19_s_t_4)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,294912,311296⟩ t6_19 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (t6_19_s_c_3)) (t6_19_s_c_4)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,905215,919551,294912,311296⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-3⟩ ⟨64,-11⟩ ⟨41,58⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,905215,919551,294912,311296⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨13,-21⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,919551,933887,294912,311296⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨38,32⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,905215,933887,294912,311296⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,30⟩ ⟨0,0⟩ ⟨-11,64⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,294912,311296⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,11⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,905215,933887,294912,311296⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,905215,933887,294912,311296⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,294912,311296⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (t6_20_s_t_3)) (.splitT2 (t6_20_s_t_4) (.splitR2 (.splitR3 (t6_20_s_t_5) (t6_20_s_t_6)) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,294912,311296⟩ t6_20 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (t6_20_s_c_3)) (combine6_splitT2 (t6_20_s_c_4) (combine6_splitR2 (combine6_splitR3 (t6_20_s_c_5) (t6_20_s_c_6)) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨15,-9⟩ ⟨55,-21⟩ ⟨64,53⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,919551,294912,311296⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-49⟩ ⟨64,6⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,919551,933887,294912,303104⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-111⟩ ⟨128,-16⟩ 8
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,919551,933887,303104,311296⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨7,-4⟩ ⟨64,-25⟩ ⟨60,54⟩ 8
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,919551,933887,294912,311296⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨10,-1⟩ ⟨61,1⟩ ⟨27,64⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,919551,933887,294912,311296⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨1,53⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,294912,311296⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitR4 (t6_21_s_t_0) (.splitR3 (.splitT3 (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3)) (t6_21_s_t_4))) (t6_21_s_t_5)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,294912,311296⟩ t6_21 = true := combine6_splitR2 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3)) (t6_21_s_c_4))) (t6_21_s_c_5)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨13,-6⟩ ⟨45,-19⟩ ⟨64,43⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,311296,327680⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,311296,327680⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨55,44⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,311296,327680⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,311296,327680⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,905215,933887,311296,327680⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 9
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,905215,933887,311296,327680⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨59,46⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,905215,933887,311296,327680⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨37,32⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,905215,933887,311296,327680⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨43,52⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,311296,327680⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨51,58⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,311296,327680⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨20,-10⟩ ⟨39,-20⟩ ⟨64,52⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,311296,327680⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨1,13⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,311296,327680⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4))) (.splitR2 (t6_23_s_t_5) (t6_23_s_t_6))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,905215,933887,311296,327680⟩ t6_23 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4))) (combine6_splitR2 (t6_23_s_c_5) (t6_23_s_c_6))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,876543,933887,294912,327680⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨13,13⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,876543,933887,294912,327680⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,876543,933887,294912,327680⟩ t6_24 = true := combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨15,16⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,819199,876543,327680,393216⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,819199,876543,327680,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,819199,876543,327680,393216⟩ t6_25 = true := combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨23,16⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,876543,905215,327680,360448⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨13,-7⟩ ⟨54,-20⟩ ⟨64,41⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,876543,905215,327680,360448⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,876543,905215,327680,360448⟩ t6_26 = true := combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨87,89⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,327680,344064⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨47,50⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,327680,344064⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,327680,344064⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,905215,933887,327680,344064⟩ t6_27 = true := combine6_splitT3 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,-6⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,905215,919551,327680,344064⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨34,-49⟩ ⟨64,4⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,919551,933887,327680,344064⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,-6⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,919551,933887,327680,344064⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨12,-6⟩ ⟨61,-18⟩ ⟨64,43⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,905215,933887,327680,344064⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,327680,344064⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨56,-32⟩ ⟨64,43⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,327680,344064⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨41,35⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,327680,344064⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.splitR4 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2))) (t6_28_s_t_3)) (t6_28_s_t_4)) (.splitR2 (t6_28_s_t_5) (t6_28_s_t_6))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,905215,933887,327680,344064⟩ t6_28 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2))) (t6_28_s_c_3)) (t6_28_s_c_4)) (combine6_splitR2 (t6_28_s_c_5) (t6_28_s_c_6))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨54,42⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,344064,360448⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,344064,360448⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,344064,360448⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,919551,344064,360448⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-49⟩ ⟨64,-3⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,919551,933887,344064,360448⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,344064,360448⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨18,-9⟩ ⟨37,-18⟩ ⟨64,49⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,344064,360448⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT3 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT3 (.splitR2 (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4)) (t6_29_s_t_5)) (t6_29_s_t_6))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,905215,933887,344064,360448⟩ t6_29 = true := combine6_splitT2 (combine6_splitT3 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4)) (t6_29_s_c_5)) (t6_29_s_c_6))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,0⟩ ⟨64,-3⟩ ⟨48,45⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,876543,905215,360448,393216⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨45,35⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,876543,905215,360448,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨11,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,905215,933887,360448,376832⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,376832,393216⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,376832,393216⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨58,45⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,905215,933887,376832,393216⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,905215,933887,376832,393216⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (.splitT2 (.splitT3 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitT3 (t6_30_s_t_5) (t6_30_s_t_6))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,876543,933887,360448,393216⟩ t6_30 = true := combine6_splitR4 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitT3 (t6_30_s_c_5) (t6_30_s_c_6))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,819199,933887,327680,393216⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,819199,933887,327680,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,819199,933887,327680,393216⟩ t6_31 = true := combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)

def s2_tree_1664 : Polar6DTree :=
  .splitT4 (.splitR4 (t6_0) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_1) (.splitT4 (t6_2) (t6_3))) (t6_4)) (.splitR4 (t6_5) (.splitT4 (.splitT3 (.splitR2 (.splitR4 (t6_6) (t6_7)) (t6_8)) (t6_9)) (.splitT3 (.splitR2 (.splitR3 (.splitR4 (t6_10) (t6_11)) (t6_12)) (t6_13)) (.splitR2 (t6_14) (t6_15)))))) (t6_16)) (.splitR3 (.splitR4 (t6_17) (.splitT4 (.splitT2 (.splitT3 (t6_18) (t6_19)) (.splitT3 (t6_20) (t6_21))) (.splitT2 (t6_22) (t6_23)))) (t6_24)))) (.splitR3 (.splitR4 (t6_25) (.splitT4 (.splitR4 (t6_26) (.splitT4 (.splitT2 (t6_27) (t6_28)) (t6_29))) (t6_30))) (t6_31))

theorem s2_cert_1664 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,819199,933887,262144,393216⟩ s2_tree_1664 = true :=
  combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (c6_4)) (combine6_splitR4 (c6_5) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_6) (c6_7)) (c6_8)) (c6_9)) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (c6_10) (c6_11)) (c6_12)) (c6_13)) (combine6_splitR2 (c6_14) (c6_15)))))) (c6_16)) (combine6_splitR3 (combine6_splitR4 (c6_17) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_18) (c6_19)) (combine6_splitT3 (c6_20) (c6_21))) (combine6_splitT2 (c6_22) (c6_23)))) (c6_24)))) (combine6_splitR3 (combine6_splitR4 (c6_25) (combine6_splitT4 (combine6_splitR4 (c6_26) (combine6_splitT4 (combine6_splitT2 (c6_27) (c6_28)) (c6_29))) (c6_30))) (c6_31))

end DualSmale
