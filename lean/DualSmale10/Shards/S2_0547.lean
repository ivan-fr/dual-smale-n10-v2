import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-15⟩ ⟨34,43⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,929300,938475,65536,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-28⟩ ⟨51,46⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,929300,938475,65536,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,929300,938475,65536,98304⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,929300,938475,65536,98304⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,929300,938475,98304,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,929300,938475,98304,131072⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-22⟩ ⟨32,34⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,929300,938475,65536,131072⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-37⟩ ⟨57,45⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,929300,938475,65536,131072⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT3 (.splitR2 (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitT2 (t6_0_s_t_4) (t6_0_s_t_5)))) (t6_0_s_t_6)) (t6_0_s_t_7))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,938475,65536,131072⟩ t6_0 = true := combine6_splitT2 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitT2 (t6_0_s_c_4) (t6_0_s_c_5)))) (t6_0_s_c_6)) (t6_0_s_c_7))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,938475,65536,131072⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨20,-31⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,929300,956825,65536,98304⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨21,-30⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,929300,956825,98304,131072⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,929300,975175,65536,131072⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨13,-30⟩ ⟨64,-4⟩ ⟨0,-2⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,929300,975175,65536,98304⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨16,-30⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,929300,975175,65536,98304⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨17,-28⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,929300,975175,65536,98304⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-32⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,929300,975175,65536,98304⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨16,-29⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,929300,975175,98304,131072⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨17,-30⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,929300,975175,98304,131072⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-27⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,929300,975175,98304,131072⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-31⟩ ⟨64,5⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,929300,975175,98304,131072⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT3 (.splitR3 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR3 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,929300,975175,65536,131072⟩ t6_3 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR3 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨25,-32⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,954203,262144,270336⟩ ⟨1,929300,954203,65536,98304⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,946339,270336,278528⟩ ⟨1,929300,954203,65536,98304⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-14⟩ ⟨32,5⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,946339,954203,270336,278528⟩ ⟨1,929300,954203,65536,98304⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨30,55⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,929300,956825,65536,98304⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨15,-16⟩ ⟨32,10⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,929300,956825,98304,131072⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2))) (t6_4_s_t_3)) (t6_4_s_t_4)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,929300,975175,65536,131072⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2))) (t6_4_s_c_3)) (t6_4_s_c_4)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-29⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,929300,975175,65536,98304⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨18,-31⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,929300,975175,65536,98304⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-28⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,929300,975175,65536,98304⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨18,-29⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,929300,975175,65536,98304⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,929300,975175,98304,131072⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,929300,975175,98304,131072⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,929300,975175,98304,131072⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,929300,975175,98304,131072⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitT3 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,929300,975175,65536,131072⟩ t6_5 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitT3 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨21,-29⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,929300,956825,65536,98304⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,929300,956825,65536,98304⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨18,-33⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,929300,956825,65536,98304⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨22,-33⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,929300,956825,65536,98304⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨18,-25⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,929300,956825,98304,131072⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3))) (t6_6_s_t_4)
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,929300,975175,65536,131072⟩ t6_6 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3))) (t6_6_s_c_4)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨30,-50⟩ ⟨128,-2⟩ ⟨0,0⟩ 9
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,929300,975175,65536,98304⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨15,-24⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,929300,975175,65536,98304⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-26⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,929300,975175,98304,131072⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,929300,975175,98304,131072⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨30,-53⟩ ⟨128,-3⟩ ⟨0,0⟩ 9
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,929300,975175,98304,131072⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-24⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,929300,975175,98304,131072⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (.splitT2 (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3)) (t6_7_s_t_4)) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,929300,975175,65536,131072⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3)) (t6_7_s_c_4)) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-4⟩ ⟨21,34⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,65536,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,-9⟩ ⟨11,19⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,65536,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,65536,131072⟩ t6_8 = true := combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-26⟩ ⟨53,43⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,929300,938475,65536,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-28⟩ ⟨64,41⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,929300,938475,65536,131072⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,929300,938475,65536,131072⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,929300,975175,65536,131072⟩ t6_9 = true := combine6_splitR2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨24,-35⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,929300,956825,65536,98304⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨18,-31⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,929300,956825,98304,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨21,-41⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,929300,956825,98304,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨16,-25⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,929300,975175,65536,98304⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨15,-24⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,929300,975175,98304,131072⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨17,-27⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,311296,327680⟩ ⟨1,929300,975175,65536,131072⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-22⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,929300,975175,65536,98304⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨13,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,929300,975175,98304,131072⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (t6_10_s_t_0) (.splitT2 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4))) (.splitR3 (t6_10_s_t_5) (.splitT4 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,929300,975175,65536,131072⟩ t6_10 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitT2 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4))) (combine6_splitR3 (t6_10_s_c_5) (combine6_splitT4 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-6⟩ ⟨48,69⟩ ⟨0,0⟩ 7
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,929300,975175,65536,131072⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-47⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,65536,98304⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,65536,98304⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨17,-35⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,98304,131072⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨16,-33⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,98304,131072⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,929300,985661,65536,98304⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-43⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,929300,985661,65536,98304⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-44⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,929300,985661,98304,131072⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨22,-40⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,929300,985661,98304,131072⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT4 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT4 (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitT3 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,262144,294912⟩ ⟨1,929300,985661,65536,131072⟩ t6_12 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitT3 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨30,-44⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,975175,985661,294912,327680⟩ ⟨1,929300,985661,65536,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,975175,985661,294912,327680⟩ ⟨1,929300,985661,65536,98304⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-5⟩ ⟨31,54⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,975175,985661,294912,327680⟩ ⟨1,929300,985661,98304,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,294912,327680⟩ ⟨1,929300,985661,65536,131072⟩ t6_13 = true := combine6_splitT2 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-31⟩ ⟨64,6⟩ ⟨0,0⟩ 9
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,65536,81920⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨17,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,81920,98304⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-30⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,65536,81920⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨15,-29⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,81920,98304⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨21,-34⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,98304,114688⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨24,-34⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,114688,131072⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨21,-34⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,98304,114688⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨17,-32⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,114688,131072⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_14_s_t_0) (.splitR2 (.skip) (t6_14_s_t_1))) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_14_s_t_4)) (.splitR2 (.skip) (t6_14_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_14_s_t_6)) (.splitR2 (.skip) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,929300,985661,65536,131072⟩ t6_14 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_1))) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-30⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,929300,985661,65536,81920⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨15,-28⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,929300,985661,81920,98304⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨15,-28⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,929300,985661,65536,98304⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨15,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,929300,985661,98304,114688⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-30⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,929300,985661,114688,131072⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-27⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,929300,985661,98304,114688⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-24⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,929300,985661,114688,131072⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT3 (.splitT4 (t6_15_s_t_3) (.splitR2 (.skip) (t6_15_s_t_4))) (.splitT4 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,929300,985661,65536,131072⟩ t6_15 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_15_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_4))) (combine6_splitT4 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-30⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929300,985661,65536,98304⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-26⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929300,985661,98304,131072⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨25,-46⟩ ⟨128,-18⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,929300,985661,98304,131072⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨28,-38⟩ ⟨128,16⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,311296,327680⟩ ⟨1,929300,985661,65536,131072⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2))) (t6_16_s_t_3)
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,294912,327680⟩ ⟨1,929300,985661,65536,131072⟩ t6_16 = true := combine6_splitT3 (combine6_splitT4 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2))) (t6_16_s_c_3)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,975175,996146,262144,278528⟩ ⟨1,929300,1017118,65536,98304⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,996146,1017118,262144,278528⟩ ⟨1,929300,1017118,65536,98304⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,996146,1017118,262144,278528⟩ ⟨1,929300,1017118,65536,98304⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,975175,1017118,262144,278528⟩ ⟨1,929300,1017118,98304,131072⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨13,24⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,975175,1017118,262144,278528⟩ ⟨1,929300,1017118,98304,131072⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,975175,1017118,262144,278528⟩ ⟨1,929300,1017118,65536,131072⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,975175,996146,262144,278528⟩ ⟨1,929300,1017118,65536,98304⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,996146,1017118,262144,270336⟩ ⟨1,929300,1017118,65536,98304⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-56⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,996146,1017118,270336,278528⟩ ⟨1,929300,1017118,65536,98304⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨32,53⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,975175,1017118,262144,278528⟩ ⟨1,929300,1017118,98304,131072⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨27,47⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,975175,1017118,262144,278528⟩ ⟨1,929300,1017118,98304,131072⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (t6_18_s_t_0) (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,975175,1017118,262144,278528⟩ ⟨1,929300,1017118,65536,131072⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,975175,1017118,278528,294912⟩ ⟨1,929300,1017118,65536,98304⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-9⟩ ⟨26,45⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,975175,1017118,278528,294912⟩ ⟨1,929300,1017118,65536,98304⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,975175,1017118,278528,294912⟩ ⟨1,929300,1017118,98304,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-8⟩ ⟨26,46⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,975175,1017118,278528,294912⟩ ⟨1,929300,1017118,98304,131072⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,975175,1017118,278528,294912⟩ ⟨1,929300,1017118,65536,131072⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,975175,1017118,278528,294912⟩ ⟨1,929300,1017118,65536,98304⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-10⟩ ⟨28,43⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,975175,1017118,278528,294912⟩ ⟨1,929300,1017118,65536,98304⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,975175,996146,278528,294912⟩ ⟨1,929300,1017118,98304,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-51⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,996146,1017118,278528,286720⟩ ⟨1,929300,1017118,98304,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-52⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,996146,1017118,286720,294912⟩ ⟨1,929300,1017118,98304,131072⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (t6_20_s_t_2) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,975175,1017118,278528,294912⟩ ⟨1,929300,1017118,65536,131072⟩ t6_20 = true := combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 (t6_20_s_c_2) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨20,41⟩ ⟨0,0⟩ 5
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,929300,1048576,65536,98304⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,929300,1030225,65536,98304⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,929300,1030225,65536,98304⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,929300,988938,65536,98304⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1048576,65536,98304⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-57⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,65536,98304⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (.splitT3 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,929300,1048576,65536,98304⟩ t6_22 = true := combine6_splitR3 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (combine6_splitT3 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,3⟩ ⟨0,-2⟩ ⟨64,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,929300,988938,65536,98304⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨28,45⟩ ⟨0,0⟩ 9
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,988938,1048576,65536,98304⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨128,6⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,929300,988938,65536,98304⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨27,46⟩ ⟨0,0⟩ 9
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,988938,1048576,65536,98304⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,929300,1048576,65536,98304⟩ t6_23 = true := combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-3⟩ ⟨21,38⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,929300,1048576,98304,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,929300,988938,98304,131072⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,988938,1048576,98304,131072⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨29,43⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,988938,1048576,98304,131072⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨26,48⟩ ⟨0,0⟩ 9
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,988938,1048576,98304,131072⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,929300,988938,98304,131072⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨20,47⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,988938,1048576,98304,131072⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨20,41⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,988938,1048576,98304,131072⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT2 (.splitR4 (t6_24_s_t_1) (.splitT3 (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4))) (.splitR4 (t6_24_s_t_5) (.splitR2 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,1048576,98304,131072⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4))) (combine6_splitR4 (t6_24_s_c_5) (combine6_splitR2 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,929300,1017118,65536,98304⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,929300,1017118,65536,98304⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,975175,996146,294912,311296⟩ ⟨1,929300,1017118,98304,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-50⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,996146,1017118,294912,303104⟩ ⟨1,929300,1017118,98304,131072⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,996146,1017118,303104,311296⟩ ⟨1,929300,1017118,98304,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (.splitT3 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,929300,1017118,65536,131072⟩ t6_25 = true := combine6_splitT4 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (combine6_splitT3 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,975175,996146,294912,311296⟩ ⟨1,929300,1017118,65536,98304⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,996146,1017118,294912,311296⟩ ⟨1,929300,1017118,65536,98304⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,975175,996146,294912,311296⟩ ⟨1,929300,1017118,98304,131072⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,996146,1017118,294912,311296⟩ ⟨1,929300,1017118,98304,131072⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,996146,1017118,294912,311296⟩ ⟨1,929300,1017118,98304,131072⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,929300,1017118,65536,131072⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨30,53⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,975175,996146,311296,327680⟩ ⟨1,929300,1017118,65536,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,996146,1017118,311296,327680⟩ ⟨1,929300,1017118,65536,98304⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,996146,1017118,311296,327680⟩ ⟨1,929300,1017118,65536,98304⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,996146,1017118,311296,319488⟩ ⟨1,929300,1017118,98304,131072⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,996146,1017118,319488,327680⟩ ⟨1,929300,1017118,98304,131072⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitT4 (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,975175,1017118,311296,327680⟩ ⟨1,929300,1017118,65536,131072⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,988938,65536,98304⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,988938,1048576,65536,98304⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨32,35⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,65536,98304⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,988938,65536,98304⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,988938,1048576,65536,98304⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨22,39⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,65536,98304⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR4 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,65536,98304⟩ t6_28 = true := combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,988938,98304,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨19,32⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,988938,1048576,98304,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,988938,1048576,98304,131072⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,98304,131072⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,988938,98304,131072⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨19,32⟩ ⟨0,0⟩ 9
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,988938,1048576,98304,131072⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,988938,1048576,98304,131072⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,98304,131072⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR4 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3)))) (.splitR4 (t6_29_s_t_4) (.splitR2 (t6_29_s_t_5) (.splitR3 (t6_29_s_t_6) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,98304,131072⟩ t6_29 = true := combine6_splitT2 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3)))) (combine6_splitR4 (t6_29_s_c_4) (combine6_splitR2 (t6_29_s_c_5) (combine6_splitR3 (t6_29_s_c_6) (t6_29_s_c_7))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨19,50⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,1017118,65536,98304⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,973209,65536,98304⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨22,39⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,973209,1017118,65536,98304⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,975175,996146,294912,311296⟩ ⟨1,929300,1017118,65536,98304⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨32,55⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,996146,1017118,294912,311296⟩ ⟨1,929300,1017118,65536,98304⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,975175,996146,311296,327680⟩ ⟨1,929300,1017118,65536,98304⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,996146,1017118,311296,327680⟩ ⟨1,929300,1017118,65536,98304⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT3 (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitR3 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,975175,1017118,262144,327680⟩ ⟨1,929300,1017118,65536,98304⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitR3 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨28,48⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,1017118,98304,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,973209,98304,131072⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,-15⟩ ⟨41,82⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,950272,958464⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,973209,1017118,98304,131072⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨22,39⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,958464,966656⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,973209,1017118,98304,131072⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨20,47⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,929300,1017118,98304,131072⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,929300,973209,98304,131072⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨23,35⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,973209,1017118,98304,131072⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3)))) (.splitR2 (t6_31_s_t_4) (.splitR4 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,975175,1017118,262144,327680⟩ ⟨1,929300,1017118,98304,131072⟩ t6_31 = true := combine6_splitT3 (combine6_splitR2 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3)))) (combine6_splitR2 (t6_31_s_c_4) (combine6_splitR4 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-1⟩ ⟨2,3⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,975175,1001389,262144,294912⟩ ⟨1,929300,1001389,65536,98304⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨20,47⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,975175,1001389,294912,327680⟩ ⟨1,929300,1001389,65536,98304⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,973209,65536,98304⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨22,39⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,973209,1017118,65536,98304⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨22,39⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,929300,1017118,65536,98304⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,975175,1017118,262144,327680⟩ ⟨1,929300,1017118,65536,98304⟩ t6_32 = true := combine6_splitR2 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨15,23⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,975175,1001389,262144,294912⟩ ⟨1,929300,1001389,98304,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨20,47⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,975175,1001389,294912,327680⟩ ⟨1,929300,1001389,98304,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,973209,98304,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨25,46⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,975175,1017118,262144,278528⟩ ⟨1,973209,1017118,98304,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨31,46⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,975175,1017118,278528,294912⟩ ⟨1,973209,1017118,98304,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-22⟩ ⟨33,34⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,929300,1017118,98304,131072⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (.splitR4 (t6_33_s_t_2) (.splitT3 (t6_33_s_t_3) (t6_33_s_t_4))) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,975175,1017118,262144,327680⟩ ⟨1,929300,1017118,98304,131072⟩ t6_33 = true := combine6_splitR2 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_2) (combine6_splitT3 (t6_33_s_c_3) (t6_33_s_c_4))) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,988938,65536,98304⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨19,34⟩ ⟨0,0⟩ 9
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,988938,1048576,65536,98304⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,988938,1048576,65536,98304⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨21,37⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,988938,1048576,65536,98304⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,988938,65536,98304⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,988938,1048576,65536,98304⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨17,29⟩ ⟨0,0⟩ 9
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,988938,1048576,65536,98304⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR4 (t6_34_s_t_0) (.splitR2 (t6_34_s_t_1) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3)))) (.splitR4 (t6_34_s_t_4) (.splitR2 (t6_34_s_t_5) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,929300,1048576,65536,98304⟩ t6_34 = true := combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitR2 (t6_34_s_c_1) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3)))) (combine6_splitR4 (t6_34_s_c_4) (combine6_splitR2 (t6_34_s_c_5) (t6_34_s_c_6)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,988938,65536,98304⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨21,36⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,975175,1032847,262144,278528⟩ ⟨1,988938,1032847,65536,98304⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨17,38⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,975175,1032847,278528,294912⟩ ⟨1,988938,1032847,65536,98304⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,988938,1048576,65536,98304⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨23,39⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,988938,1048576,65536,98304⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,988938,65536,98304⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,988938,1048576,65536,98304⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨17,29⟩ ⟨0,0⟩ 9
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,988938,1048576,65536,98304⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR4 (t6_35_s_t_0) (.splitR2 (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR3 (t6_35_s_t_3) (t6_35_s_t_4)))) (.splitR4 (t6_35_s_t_5) (.splitR2 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,929300,1048576,65536,98304⟩ t6_35 = true := combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR3 (t6_35_s_c_3) (t6_35_s_c_4)))) (combine6_splitR4 (t6_35_s_c_5) (combine6_splitR2 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,988938,98304,131072⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,975175,1004011,262144,278528⟩ ⟨1,988938,1032847,98304,131072⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨27,48⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,1004011,1032847,262144,278528⟩ ⟨1,988938,1032847,98304,131072⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨20,35⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,975175,1032847,278528,294912⟩ ⟨1,988938,1032847,98304,131072⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,988938,1048576,98304,131072⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨21,42⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,988938,1048576,98304,131072⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR2 (.splitT3 (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2)) (t6_36_s_t_3)) (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,1048576,98304,131072⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2)) (t6_36_s_c_3)) (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,988938,98304,131072⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨19,32⟩ ⟨0,0⟩ 9
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,988938,1048576,98304,131072⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,988938,1048576,98304,131072⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,98304,131072⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3)))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,98304,131072⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,988938,98304,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨21,37⟩ ⟨0,0⟩ 9
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,975175,1032847,262144,278528⟩ ⟨1,988938,1032847,98304,131072⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨21,36⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,975175,1032847,278528,294912⟩ ⟨1,988938,1032847,98304,131072⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,988938,1048576,98304,131072⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨17,42⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,988938,1048576,98304,131072⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR2 (.splitT3 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR3 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,1048576,98304,131072⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR3 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,988938,98304,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,988938,1048576,98304,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,98304,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨21,37⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,98304,131072⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3)))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,98304,131072⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨55,-27⟩ ⟨64,40⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,929300,975175,65536,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨31,-10⟩ ⟨64,41⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,929300,975175,65536,131072⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,9⟩ ⟨0,0⟩ ⟨128,13⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,929300,975175,65536,98304⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,929300,975175,98304,131072⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,344064,360448⟩ ⟨1,929300,975175,65536,131072⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-7⟩ ⟨64,-13⟩ ⟨0,-6⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,344064,360448⟩ ⟨1,929300,975175,65536,131072⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-25⟩ ⟨34,28⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,929300,975175,65536,131072⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitR3 (t6_40_s_t_0) (.splitT3 (.splitR3 (t6_40_s_t_1) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5)))) (t6_40_s_t_6)
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,929300,975175,65536,131072⟩ t6_40 = true := combine6_splitR2 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_40_s_c_1) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5)))) (t6_40_s_c_6)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-2⟩ ⟨19,24⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,360448,393216⟩ ⟨1,929300,975175,65536,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-8⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,975175,360448,376832⟩ ⟨1,929300,975175,65536,131072⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-4⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,975175,376832,393216⟩ ⟨1,929300,975175,65536,131072⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,929300,975175,65536,131072⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitR3 (t6_41_s_t_0) (.splitT3 (t6_41_s_t_1) (t6_41_s_t_2))) (t6_41_s_t_3)
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,929300,975175,65536,131072⟩ t6_41 = true := combine6_splitR2 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitT3 (t6_41_s_c_1) (t6_41_s_c_2))) (t6_41_s_c_3)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨6,-12⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,929300,993525,65536,131072⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,929300,993525,65536,131072⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,929300,1011875,65536,98304⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨1,929300,1011875,98304,131072⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-55⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨1,929300,1011875,98304,131072⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_42_s_t_2)) (.splitR2 (.skip) (.splitT3 (t6_42_s_t_3) (t6_42_s_t_4))))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,929300,1011875,65536,131072⟩ t6_42 = true := combine6_splitR3 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_42_s_c_3) (t6_42_s_c_4))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,993525,344064,360448⟩ ⟨1,929300,993525,65536,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,344064,360448⟩ ⟨1,929300,993525,65536,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨5,-10⟩ ⟨32,-7⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨1,929300,1011875,65536,98304⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨29,-36⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨1,929300,1011875,98304,131072⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (.splitR2 (.skip) (t6_43_s_t_3)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨1,929300,1011875,65536,131072⟩ t6_43 = true := combine6_splitR3 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_3)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨15,-36⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,929300,1048576,65536,98304⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,929300,988938,65536,98304⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-46⟩ ⟨64,1⟩ ⟨0,0⟩ 9
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,988938,1048576,65536,98304⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,988938,1048576,65536,81920⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨64,12⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,988938,1048576,81920,98304⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨26,-39⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,988938,1048576,65536,98304⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (.splitT3 (.splitT2 (t6_44_s_t_2) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))) (t6_44_s_t_5))))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,929300,1048576,65536,98304⟩ t6_44 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_44_s_c_2) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))) (t6_44_s_c_5))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨17,-34⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨1,929300,1030225,98304,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨25,-35⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨1,929300,1030225,98304,131072⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,929300,988938,98304,131072⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨9,-36⟩ ⟨64,-17⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,988938,1048576,98304,131072⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,929300,1048576,98304,131072⟩ t6_45 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨21,-38⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,929300,1030225,65536,98304⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,929300,988938,65536,98304⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨24,-36⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,988938,1048576,65536,98304⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,929300,988938,98304,131072⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨5,-15⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,988938,1048576,98304,131072⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-8⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,988938,1048576,98304,131072⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_46_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2)))) (.splitR4 (t6_46_s_t_3) (.splitR3 (t6_46_s_t_4) (.splitR2 (.skip) (t6_46_s_t_5))))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,929300,1048576,65536,131072⟩ t6_46 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2)))) (combine6_splitR4 (t6_46_s_c_3) (combine6_splitR3 (t6_46_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_5))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,360448,376832⟩ ⟨1,929300,1011875,65536,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,360448,376832⟩ ⟨1,929300,1011875,65536,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨1,-6⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,376832,393216⟩ ⟨1,929300,1011875,65536,131072⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-15⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,376832,393216⟩ ⟨1,929300,1011875,65536,131072⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨1,929300,1048576,65536,131072⟩ t6_47 = true := combine6_splitT3 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨8,-17⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,360448,376832⟩ ⟨1,929300,1048576,65536,98304⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1030225,1048576,360448,376832⟩ ⟨1,929300,1048576,65536,98304⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,360448,376832⟩ ⟨1,929300,1048576,98304,131072⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1030225,1048576,360448,376832⟩ ⟨1,929300,1048576,98304,131072⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨18,-29⟩ ⟨128,-28⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,376832,393216⟩ ⟨1,929300,1048576,65536,98304⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,376832,393216⟩ ⟨1,929300,1048576,98304,131072⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR3 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT4 (t6_48_s_t_4) (t6_48_s_t_5))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨1,929300,1048576,65536,131072⟩ t6_48 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR3 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT4 (t6_48_s_c_4) (t6_48_s_c_5))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨-8,15⟩ ⟨64,8⟩ ⟨8,34⟩ ⟨0,0⟩ 6
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,975175,65536,98304⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨64,5⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,938475,954203,262144,278528⟩ ⟨1,929300,954203,65536,98304⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨35,50⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,929300,975175,65536,98304⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-62⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,929300,975175,65536,98304⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨35,50⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,929300,975175,65536,98304⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,929300,975175,65536,98304⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,929300,975175,65536,98304⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitR2 (.skip) (t6_50_s_t_0)) (.splitT2 (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR3 (t6_50_s_t_3) (.splitT3 (t6_50_s_t_4) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,929300,975175,65536,98304⟩ t6_50 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_0)) (combine6_splitT2 (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR3 (t6_50_s_c_3) (combine6_splitT3 (t6_50_s_c_4) (t6_50_s_c_5))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,938475,954203,278528,294912⟩ ⟨1,929300,954203,65536,98304⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨25,53⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,929300,956825,65536,98304⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨33,57⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,929300,975175,65536,98304⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨33,55⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,929300,975175,65536,98304⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitR2 (.splitR2 (.skip) (t6_51_s_t_0)) (t6_51_s_t_1)) (.splitR2 (.skip) (.splitT2 (t6_51_s_t_2) (t6_51_s_t_3)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,929300,975175,65536,98304⟩ t6_51 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_0)) (t6_51_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_51_s_c_2) (t6_51_s_c_3)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,15⟩ ⟨64,5⟩ ⟨8,34⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,929300,954203,65536,98304⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-59⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,929300,954203,65536,98304⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨28,-52⟩ ⟨64,15⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,929300,954203,65536,98304⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,927989,941096,270336,278528⟩ ⟨1,929300,954203,65536,98304⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-55⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,941096,954203,270336,278528⟩ ⟨1,929300,954203,65536,98304⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-20⟩ ⟨28,31⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,929300,954203,65536,98304⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,51⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,929300,954203,65536,98304⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,47⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,929300,954203,65536,98304⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (t6_52_s_t_0) (.splitT3 (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR3 (t6_52_s_t_3) (t6_52_s_t_4)))) (.splitT2 (t6_52_s_t_5) (.splitR2 (t6_52_s_t_6) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,65536,98304⟩ t6_52 = true := combine6_splitR2 (t6_52_s_c_0) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR3 (t6_52_s_c_3) (t6_52_s_c_4)))) (combine6_splitT2 (t6_52_s_c_5) (combine6_splitR2 (t6_52_s_c_6) (t6_52_s_c_7))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,929300,969932,65536,98304⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨-9,52⟩ ⟨0,0⟩ 9
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,929300,969932,65536,98304⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,929300,969932,65536,98304⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨3,48⟩ ⟨0,0⟩ 9
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,929300,969932,65536,98304⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,975175,65536,98304⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨10,46⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,65536,98304⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,975175,65536,98304⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨2,47⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,65536,98304⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT2 (.splitR3 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR3 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,65536,98304⟩ t6_53 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR3 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-21⟩ ⟨40,38⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,929300,954203,65536,98304⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,-11⟩ ⟨18,14⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,929300,954203,65536,98304⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,929300,975175,65536,98304⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-30⟩ ⟨49,34⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,929300,975175,65536,98304⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-40⟩ ⟨57,41⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,929300,975175,65536,98304⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-23⟩ ⟨41,50⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,929300,975175,65536,98304⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-34⟩ ⟨50,34⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,929300,975175,65536,98304⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitR3 (t6_54_s_t_4) (.splitR2 (t6_54_s_t_5) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,929300,975175,65536,98304⟩ t6_54 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitR3 (t6_54_s_c_4) (combine6_splitR2 (t6_54_s_c_5) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨9,30⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,65536,98304⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨1,31⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,65536,98304⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-17⟩ ⟨23,26⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,929300,975175,65536,98304⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨2,31⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,929300,975175,65536,98304⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,929300,975175,65536,98304⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT2 (t6_55_s_t_2) (.splitR2 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,929300,975175,65536,98304⟩ t6_55 = true := combine6_splitT3 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT2 (t6_55_s_c_2) (combine6_splitR2 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,65536,81920⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-47⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,81920,98304⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,65536,81920⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨20,-38⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,81920,98304⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,929300,985661,65536,81920⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨30,-54⟩ ⟨128,-1⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,929300,985661,81920,98304⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-26⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,929300,985661,65536,81920⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨15,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,929300,985661,81920,98304⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_56_s_t_0)) (.splitR2 (.skip) (t6_56_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_56_s_t_2)) (.splitR2 (.skip) (t6_56_s_t_3)))) (.splitT3 (.splitT4 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitT4 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,262144,294912⟩ ⟨1,929300,985661,65536,98304⟩ t6_56 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_3)))) (combine6_splitT3 (combine6_splitT4 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitT4 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,975175,985661,294912,327680⟩ ⟨1,929300,985661,65536,98304⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,975175,985661,294912,327680⟩ ⟨1,929300,985661,65536,98304⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_57_s_t_0) (t6_57_s_t_1))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,294912,327680⟩ ⟨1,929300,985661,65536,98304⟩ t6_57 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨21,57⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨0,975175,985661,262144,294912⟩ ⟨1,929300,985661,65536,98304⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨5,28⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨0,975175,985661,294912,327680⟩ ⟨1,929300,985661,65536,98304⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,12⟩ ⟨-1,32⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨0,975175,985661,262144,294912⟩ ⟨1,929300,985661,65536,98304⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨13,53⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨0,975175,985661,294912,327680⟩ ⟨1,929300,985661,65536,98304⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.skip) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3))))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,262144,327680⟩ ⟨1,929300,985661,65536,98304⟩ t6_58 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨3,53⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,1017118,65536,98304⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,973209,65536,98304⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨22,38⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,973209,1017118,65536,98304⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-9⟩ ⟨33,45⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,975175,996146,294912,311296⟩ ⟨1,929300,1017118,65536,98304⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨32,56⟩ ⟨0,0⟩ 9
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,996146,1017118,294912,311296⟩ ⟨1,929300,1017118,65536,98304⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,975175,1017118,311296,327680⟩ ⟨1,929300,1017118,65536,98304⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨19,45⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,975175,1017118,311296,327680⟩ ⟨1,929300,1017118,65536,98304⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR2 (t6_59_s_t_0) (.splitR4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitT3 (.splitR3 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitR2 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,975175,1017118,262144,327680⟩ ⟨1,929300,1017118,65536,98304⟩ t6_59 = true := combine6_splitT3 (combine6_splitR2 (t6_59_s_c_0) (combine6_splitR4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitR2 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨-1,53⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,1017118,65536,98304⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,973209,65536,98304⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨-3,45⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,973209,1017118,65536,98304⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-16⟩ ⟨29,42⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,929300,1017118,65536,98304⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨22,39⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,929300,1017118,65536,98304⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR2 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,975175,1017118,262144,327680⟩ ⟨1,929300,1017118,65536,98304⟩ t6_60 = true := combine6_splitT3 (combine6_splitR2 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,988938,65536,98304⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨20,35⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1032847,262144,278528⟩ ⟨1,988938,1032847,65536,98304⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨16,37⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1032847,278528,294912⟩ ⟨1,988938,1032847,65536,98304⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,988938,1048576,65536,98304⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨23,39⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,988938,1048576,65536,98304⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitR2 (.splitT3 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR3 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,1048576,65536,98304⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR3 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,988938,65536,98304⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,988938,1048576,65536,98304⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,988938,1048576,65536,98304⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,65536,98304⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitR2 (t6_62_s_t_1) (.splitR3 (t6_62_s_t_2) (t6_62_s_t_3)))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,65536,98304⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitR2 (t6_62_s_c_1) (combine6_splitR3 (t6_62_s_c_2) (t6_62_s_c_3)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,988938,65536,98304⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,41⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1032847,262144,278528⟩ ⟨1,988938,1032847,65536,98304⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨16,37⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1032847,278528,294912⟩ ⟨1,988938,1032847,65536,98304⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,988938,1048576,65536,98304⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨24,41⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,988938,1048576,65536,98304⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitR2 (.splitT3 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR3 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,1048576,65536,98304⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR3 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,988938,65536,98304⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,988938,1048576,65536,98304⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,988938,1048576,65536,98304⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,65536,98304⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitR2 (t6_64_s_t_1) (.splitR3 (t6_64_s_t_2) (t6_64_s_t_3)))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,65536,98304⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitR2 (t6_64_s_c_1) (combine6_splitR3 (t6_64_s_c_2) (t6_64_s_c_3)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨-4,53⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,1017118,65536,98304⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,973209,65536,98304⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨7,41⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,973209,1017118,65536,98304⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨-10,52⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,1017118,65536,98304⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,973209,65536,98304⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨-1,42⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,973209,1017118,65536,98304⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR2 (t6_65_s_t_0) (.splitR4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR2 (t6_65_s_t_3) (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,1017118,65536,98304⟩ t6_65 = true := combine6_splitT2 (combine6_splitR2 (t6_65_s_c_0) (combine6_splitR4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR2 (t6_65_s_c_3) (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-12⟩ ⟨33,54⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,996146,294912,303104⟩ ⟨1,929300,996146,65536,98304⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,996146,303104,311296⟩ ⟨1,929300,996146,65536,98304⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,996146,1017118,294912,311296⟩ ⟨1,929300,1017118,65536,98304⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,12⟩ ⟨-3,32⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,996146,1017118,294912,311296⟩ ⟨1,929300,1017118,65536,98304⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-31⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,996146,1017118,294912,303104⟩ ⟨1,929300,1017118,65536,98304⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,996146,1017118,303104,311296⟩ ⟨1,929300,1017118,65536,98304⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT2 (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitT3 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,929300,1017118,65536,98304⟩ t6_66 = true := combine6_splitR3 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitT3 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,975175,1017118,311296,327680⟩ ⟨1,929300,1017118,65536,98304⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-27⟩ ⟨35,39⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,975175,1017118,311296,327680⟩ ⟨1,929300,1017118,65536,98304⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 8
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,975175,1017118,311296,327680⟩ ⟨1,929300,1017118,65536,98304⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-25⟩ ⟨34,38⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,975175,1017118,311296,327680⟩ ⟨1,929300,1017118,65536,98304⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR2 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,1017118,311296,327680⟩ ⟨1,929300,1017118,65536,98304⟩ t6_67 = true := combine6_splitT2 (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR2 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,988938,65536,98304⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,988938,1048576,65536,98304⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨13,24⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,988938,1048576,65536,98304⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,988938,1048576,65536,98304⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨23,50⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,988938,1048576,65536,98304⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨10,23⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,988938,1048576,65536,98304⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitR3 (t6_68_s_t_1) (.splitT3 (.splitR3 (t6_68_s_t_2) (.splitR2 (t6_68_s_t_3) (t6_68_s_t_4))) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,1048576,65536,98304⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitR3 (t6_68_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_68_s_c_2) (combine6_splitR2 (t6_68_s_c_3) (t6_68_s_c_4))) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,988938,65536,98304⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,988938,1048576,65536,98304⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,988938,1048576,65536,98304⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,65536,98304⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitR2 (t6_69_s_t_1) (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3)))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,65536,98304⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitR2 (t6_69_s_c_1) (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,988938,65536,98304⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,988938,1048576,65536,98304⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,50⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,988938,1048576,65536,98304⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨2,44⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,988938,1048576,65536,98304⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,988938,65536,98304⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,988938,1048576,65536,98304⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,65536,98304⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,65536,98304⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR4 (t6_70_s_t_0) (.splitR3 (t6_70_s_t_1) (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3)))) (.splitR4 (t6_70_s_t_4) (.splitR3 (t6_70_s_t_5) (.splitR2 (t6_70_s_t_6) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,929300,1048576,65536,98304⟩ t6_70 = true := combine6_splitT3 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitR3 (t6_70_s_c_1) (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3)))) (combine6_splitR4 (t6_70_s_c_4) (combine6_splitR3 (t6_70_s_c_5) (combine6_splitR2 (t6_70_s_c_6) (t6_70_s_c_7))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,28⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,930610,983040,999424⟩ ⟨0,901775,938474,262144,294912⟩ ⟨1,929300,938474,98304,131072⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,16⟩ ⟨64,13⟩ ⟨8,35⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,930610,938474,983040,999424⟩ ⟨0,901775,938474,262144,294912⟩ ⟨1,929300,938474,98304,131072⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-26⟩ ⟨47,39⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨0,901775,938474,294912,327680⟩ ⟨1,929300,938474,98304,131072⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,26⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,930610,999424,1015808⟩ ⟨0,901775,938474,262144,294912⟩ ⟨1,929300,938474,98304,131072⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨64,8⟩ ⟨8,34⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,930610,938474,999424,1015808⟩ ⟨0,901775,938474,262144,294912⟩ ⟨1,929300,938474,98304,131072⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-38⟩ ⟨64,40⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨0,901775,938474,294912,327680⟩ ⟨1,929300,938474,98304,131072⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (.splitT3 (.splitR2 (t6_71_s_t_3) (t6_71_s_t_4)) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,901775,954203,262144,327680⟩ ⟨1,929300,954203,98304,131072⟩ t6_71 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_71_s_c_3) (t6_71_s_c_4)) (t6_71_s_c_5))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-17⟩ ⟨27,30⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,991232⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,929300,954203,98304,131072⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-17⟩ ⟨26,31⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,938474,954203,991232,999424⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,929300,954203,98304,131072⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-35⟩ ⟨47,35⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,929300,954203,98304,131072⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨64,11⟩ ⟨8,34⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,929300,954203,98304,131072⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,-12⟩ ⟨18,17⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,929300,954203,98304,131072⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-34⟩ ⟨47,34⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,929300,954203,98304,131072⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitT3 (.splitT2 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitT3 (.splitT3 (t6_72_s_t_3) (t6_72_s_t_4)) (t6_72_s_t_5))
private theorem c6_72 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,901775,954203,262144,327680⟩ ⟨1,929300,954203,98304,131072⟩ t6_72 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitT3 (combine6_splitT3 (t6_72_s_c_3) (t6_72_s_c_4)) (t6_72_s_c_5))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,929300,969932,98304,131072⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨23,53⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,929300,969932,98304,131072⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-24⟩ ⟨38,41⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,935853,969932,278528,294912⟩ ⟨1,929300,969932,98304,131072⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,975175,98304,131072⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-20⟩ ⟨27,30⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,98304,131072⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,929300,975175,98304,131072⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-26⟩ ⟨41,34⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,929300,975175,98304,131072⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_73_s_t_0) (.splitT3 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR3 (t6_73_s_t_3) (t6_73_s_t_4))) (.splitR3 (t6_73_s_t_5) (t6_73_s_t_6))
private theorem c6_73 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,929300,975175,98304,131072⟩ t6_73 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_73_s_c_0) (combine6_splitT3 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR3 (t6_73_s_c_3) (t6_73_s_c_4))) (combine6_splitR3 (t6_73_s_c_5) (t6_73_s_c_6))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,929300,969932,98304,131072⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨22,55⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,929300,969932,98304,131072⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨16,53⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,935853,969932,278528,294912⟩ ⟨1,929300,969932,98304,131072⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,975175,98304,131072⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-26⟩ ⟨32,29⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,98304,131072⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,929300,975175,98304,131072⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨62,-39⟩ ⟨64,33⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,929300,975175,98304,131072⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_74_s_t_0) (.splitT3 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR3 (t6_74_s_t_3) (t6_74_s_t_4))) (.splitR3 (t6_74_s_t_5) (t6_74_s_t_6))
private theorem c6_74 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,929300,975175,98304,131072⟩ t6_74 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_74_s_c_0) (combine6_splitT3 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR3 (t6_74_s_c_3) (t6_74_s_c_4))) (combine6_splitR3 (t6_74_s_c_5) (t6_74_s_c_6))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,26⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,930610,1015808,1032192⟩ ⟨0,901775,938474,262144,294912⟩ ⟨1,929300,938474,98304,131072⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,17⟩ ⟨64,9⟩ ⟨9,30⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,930610,938474,1015808,1032192⟩ ⟨0,901775,938474,262144,294912⟩ ⟨1,929300,938474,98304,131072⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-34⟩ ⟨58,37⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,901775,938474,294912,327680⟩ ⟨1,929300,938474,98304,131072⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,930610,1032192,1048576⟩ ⟨0,901775,938474,262144,294912⟩ ⟨1,929300,938474,98304,131072⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,47⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,930610,938474,1032192,1048576⟩ ⟨0,901775,938474,262144,294912⟩ ⟨1,929300,938474,98304,131072⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-14⟩ ⟨27,41⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,901775,938474,294912,327680⟩ ⟨1,929300,938474,98304,131072⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)) (.splitT3 (.splitR2 (t6_75_s_t_3) (t6_75_s_t_4)) (t6_75_s_t_5))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,901775,954203,262144,327680⟩ ⟨1,929300,954203,98304,131072⟩ t6_75 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_75_s_c_3) (t6_75_s_c_4)) (t6_75_s_c_5))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,17⟩ ⟨64,11⟩ ⟨9,30⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,929300,954203,98304,131072⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-5⟩ ⟨17,43⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,938474,946338,1015808,1032192⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,929300,954203,98304,131072⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨3,45⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,929300,954203,98304,131072⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨-14,19⟩ ⟨64,18⟩ ⟨0,14⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,901775,946338,262144,278528⟩ ⟨1,929300,946338,98304,131072⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨1,52⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,901775,946338,278528,294912⟩ ⟨1,929300,946338,98304,131072⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨3,45⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,929300,954203,98304,131072⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,45⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,929300,954203,98304,131072⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitT3 (t6_76_s_t_0) (.splitR2 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR2 (.splitT3 (t6_76_s_t_3) (t6_76_s_t_4)) (.splitT3 (t6_76_s_t_5) (t6_76_s_t_6)))
private theorem c6_76 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,929300,954203,98304,131072⟩ t6_76 = true := combine6_splitT2 (combine6_splitT3 (t6_76_s_c_0) (combine6_splitR2 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_76_s_c_3) (t6_76_s_c_4)) (combine6_splitT3 (t6_76_s_c_5) (t6_76_s_c_6)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-34⟩ ⟨43,34⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,929300,954203,98304,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-30⟩ ⟨38,33⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,929300,954203,98304,131072⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (t6_77_s_t_0) (t6_77_s_t_1)
private theorem c6_77 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,929300,954203,98304,131072⟩ t6_77 = true := combine6_splitT2 (t6_77_s_c_0) (t6_77_s_c_1)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,929300,969932,98304,131072⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨7,53⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,954203,962067,1015808,1032192⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,929300,969932,98304,131072⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨1,48⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,929300,969932,98304,131072⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,929300,969932,98304,131072⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨2,26⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,929300,969932,98304,131072⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨2,47⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,929300,969932,98304,131072⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR3 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR3 (t6_78_s_t_3) (.splitR2 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,901775,969932,262144,294912⟩ ⟨1,929300,969932,98304,131072⟩ t6_78 = true := combine6_splitT2 (combine6_splitR3 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR3 (t6_78_s_c_3) (combine6_splitR2 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-17⟩ ⟨21,15⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨0,901775,969932,294912,327680⟩ ⟨1,929300,969932,98304,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨0,901775,935853,294912,327680⟩ ⟨1,929300,969932,98304,131072⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-37⟩ ⟨51,32⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨0,935853,969932,294912,327680⟩ ⟨1,929300,969932,98304,131072⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2))
private theorem c6_79 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,901775,969932,294912,327680⟩ ⟨1,929300,969932,98304,131072⟩ t6_79 = true := combine6_splitT2 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,975175,98304,131072⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨-1,23⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,98304,131072⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,975175,98304,131072⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨2,45⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,98304,131072⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,929300,975175,98304,131072⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-32⟩ ⟨45,32⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,929300,975175,98304,131072⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,929300,975175,98304,131072⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-3,45⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,929300,975175,98304,131072⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR3 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitT2 (.splitR3 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitR3 (t6_80_s_t_6) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,929300,975175,98304,131072⟩ t6_80 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR3 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitR3 (t6_80_s_c_6) (t6_80_s_c_7)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,33⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,98304,131072⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,5⟩ ⟨9,29⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,929300,975175,98304,131072⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,11⟩ ⟨2,31⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,98304,131072⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨4,30⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,929300,975175,98304,131072⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,929300,975175,98304,131072⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,929300,975175,98304,131072⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT3 (t6_81_s_t_2) (.splitR2 (t6_81_s_t_3) (t6_81_s_t_4)))) (t6_81_s_t_5)
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,929300,975175,98304,131072⟩ t6_81 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT3 (t6_81_s_c_2) (combine6_splitR2 (t6_81_s_c_3) (t6_81_s_c_4)))) (t6_81_s_c_5)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,98304,131072⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,929300,975175,98304,131072⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,929300,975175,98304,131072⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,31⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,98304,131072⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,929300,975175,98304,131072⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,929300,975175,98304,131072⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,929300,975175,98304,131072⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,929300,975175,98304,131072⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_82_s_t_0) (.splitR3 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitT3 (t6_82_s_t_3) (.splitR2 (.splitR3 (t6_82_s_t_4) (t6_82_s_t_5)) (t6_82_s_t_6)))) (t6_82_s_t_7)
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,929300,975175,98304,131072⟩ t6_82 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_82_s_c_0) (combine6_splitR3 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitT3 (t6_82_s_c_3) (combine6_splitR2 (combine6_splitR3 (t6_82_s_c_4) (t6_82_s_c_5)) (t6_82_s_c_6)))) (t6_82_s_c_7)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨30,55⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,975175,985661,262144,294912⟩ ⟨1,929300,985661,98304,131072⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,975175,985661,294912,327680⟩ ⟨1,929300,985661,98304,131072⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-45⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,98304,131072⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨22,-33⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,98304,131072⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,929300,985661,98304,131072⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨64,-10⟩ ⟨37,55⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,975175,985661,294912,327680⟩ ⟨1,929300,985661,98304,131072⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1))) (.splitT3 (.splitT3 (.splitT3 (t6_83_s_t_2) (t6_83_s_t_3)) (.splitR2 (.skip) (t6_83_s_t_4))) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,262144,327680⟩ ⟨1,929300,985661,98304,131072⟩ t6_83 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1))) (combine6_splitT3 (combine6_splitT3 (combine6_splitT3 (t6_83_s_c_2) (t6_83_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_4))) (t6_83_s_c_5)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,22⟩ ⟨-9,64⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,98304,114688⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,13⟩ ⟨-4,64⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,114688,131072⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-17⟩ ⟨32,1⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,98304,114688⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-33⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,114688,131072⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-31⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,929300,985661,98304,114688⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨19,-32⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,929300,985661,114688,131072⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨18,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,929300,985661,98304,114688⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-33⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,929300,985661,114688,131072⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_84_s_t_0)) (.splitR2 (.skip) (t6_84_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_84_s_t_2)) (.splitR2 (.skip) (t6_84_s_t_3)))) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_84_s_t_4)) (.splitR2 (.skip) (t6_84_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_84_s_t_6)) (.splitR2 (.skip) (t6_84_s_t_7))))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,262144,294912⟩ ⟨1,929300,985661,98304,131072⟩ t6_84 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_3)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_7))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨22,-40⟩ ⟨64,15⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929300,985661,98304,114688⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-23⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929300,985661,114688,131072⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨11,-28⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,929300,985661,98304,114688⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-28⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,929300,985661,114688,131072⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨4,-8⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,311296,319488⟩ ⟨1,929300,985661,98304,131072⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,319488,327680⟩ ⟨1,929300,985661,98304,131072⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_85_s_t_0)) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitT3 (t6_85_s_t_4) (t6_85_s_t_5))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,294912,327680⟩ ⟨1,929300,985661,98304,131072⟩ t6_85 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_0)) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitT3 (t6_85_s_c_4) (t6_85_s_c_5))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,27⟩ ⟨0,0⟩ 8
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,1017118,98304,131072⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,973209,98304,131072⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-35⟩ ⟨40,43⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,975175,1017118,262144,278528⟩ ⟨1,973209,1017118,98304,131072⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨21,49⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,975175,1017118,278528,294912⟩ ⟨1,973209,1017118,98304,131072⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,32⟩ ⟨5,107⟩ ⟨0,0⟩ 8
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,1017118,98304,131072⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,973209,98304,131072⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨5,43⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,973209,1017118,98304,131072⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨9,41⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,973209,1017118,98304,131072⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR2 (t6_86_s_t_0) (.splitR4 (t6_86_s_t_1) (.splitT3 (t6_86_s_t_2) (t6_86_s_t_3)))) (.splitR2 (t6_86_s_t_4) (.splitR4 (t6_86_s_t_5) (.splitT2 (t6_86_s_t_6) (t6_86_s_t_7))))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,1048576,98304,131072⟩ t6_86 = true := combine6_splitT2 (combine6_splitR2 (t6_86_s_c_0) (combine6_splitR4 (t6_86_s_c_1) (combine6_splitT3 (t6_86_s_c_2) (t6_86_s_c_3)))) (combine6_splitR2 (t6_86_s_c_4) (combine6_splitR4 (t6_86_s_c_5) (combine6_splitT2 (t6_86_s_c_6) (t6_86_s_c_7))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,988938,98304,131072⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,40⟩ ⟨0,85⟩ ⟨0,0⟩ 9
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1032847,262144,278528⟩ ⟨1,988938,1032847,98304,131072⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-10⟩ ⟨20,34⟩ ⟨0,0⟩ 8
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1032847,278528,294912⟩ ⟨1,988938,1032847,98304,131072⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,988938,1048576,98304,131072⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨22,39⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,988938,1048576,98304,131072⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitR2 (.splitT3 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitR3 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,1048576,98304,131072⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitR3 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,988938,98304,131072⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,20⟩ ⟨6,81⟩ ⟨0,0⟩ 8
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1032847,262144,278528⟩ ⟨1,988938,1032847,98304,131072⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨16,37⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1032847,278528,294912⟩ ⟨1,988938,1032847,98304,131072⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,988938,1048576,98304,131072⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,4⟩ ⟨0,11⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,988938,1048576,98304,131072⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitR2 (.splitT3 (t6_88_s_t_1) (t6_88_s_t_2)) (.splitR3 (t6_88_s_t_3) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,1048576,98304,131072⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_88_s_c_1) (t6_88_s_c_2)) (combine6_splitR3 (t6_88_s_c_3) (t6_88_s_c_4)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,975175,1001389,262144,294912⟩ ⟨1,929300,965344,98304,131072⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨4,48⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,975175,1001389,262144,294912⟩ ⟨1,965344,1001389,98304,131072⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,973209,98304,131072⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,25⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,975175,1017118,262144,278528⟩ ⟨1,973209,1017118,98304,131072⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,51⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,975175,1017118,278528,294912⟩ ⟨1,973209,1017118,98304,131072⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (.splitT3 (t6_89_s_t_3) (t6_89_s_t_4)))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,1017118,98304,131072⟩ t6_89 = true := combine6_splitR2 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (combine6_splitT3 (t6_89_s_c_3) (t6_89_s_c_4)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,975175,1001389,262144,294912⟩ ⟨1,929300,965344,98304,131072⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨3,47⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,975175,1001389,262144,294912⟩ ⟨1,965344,1001389,98304,131072⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,973209,98304,131072⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨1,42⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,973209,1017118,98304,131072⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨3,41⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,973209,1017118,98304,131072⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.splitR4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR4 (t6_90_s_t_2) (.splitT2 (t6_90_s_t_3) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,1017118,98304,131072⟩ t6_90 = true := combine6_splitR2 (combine6_splitR4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR4 (t6_90_s_c_2) (combine6_splitT2 (t6_90_s_c_3) (t6_90_s_c_4)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,45⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,929300,1011875,98304,131072⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,22⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,929300,1011875,98304,131072⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,929300,988938,98304,131072⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨1,51⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,988938,1048576,98304,131072⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-1,43⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,988938,1048576,98304,131072⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,929300,988938,98304,131072⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨5,48⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,988938,1048576,98304,131072⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨1,42⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,988938,1048576,98304,131072⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (.splitT2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT2 (.splitR4 (t6_91_s_t_2) (.splitR2 (t6_91_s_t_3) (t6_91_s_t_4))) (.splitR4 (t6_91_s_t_5) (.splitR2 (t6_91_s_t_6) (t6_91_s_t_7))))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,1048576,98304,131072⟩ t6_91 = true := combine6_splitR3 (combine6_splitT2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_91_s_c_2) (combine6_splitR2 (t6_91_s_c_3) (t6_91_s_c_4))) (combine6_splitR4 (t6_91_s_c_5) (combine6_splitR2 (t6_91_s_c_6) (t6_91_s_c_7))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-18⟩ ⟨35,54⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929300,1011875,98304,131072⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨37,-111⟩ ⟨128,2⟩ ⟨0,0⟩ 9
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,929300,1011875,98304,131072⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,929300,1011875,98304,131072⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (t6_92_s_t_0) (.splitT3 (t6_92_s_t_1) (t6_92_s_t_2))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,98304,131072⟩ t6_92 = true := combine6_splitR3 (t6_92_s_c_0) (combine6_splitT3 (t6_92_s_c_1) (t6_92_s_c_2))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,98304,131072⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨20,46⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,98304,131072⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 8
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929300,1011875,98304,131072⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929300,1011875,98304,131072⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929300,1011875,98304,131072⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨23,40⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,98304,131072⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR3 (t6_93_s_t_2) (.splitR2 (t6_93_s_t_3) (t6_93_s_t_4)))) (t6_93_s_t_5)
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,98304,131072⟩ t6_93 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR3 (t6_93_s_c_2) (combine6_splitR2 (t6_93_s_c_3) (t6_93_s_c_4)))) (t6_93_s_c_5)
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨13,31⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,929300,993525,98304,131072⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨128,-25⟩ ⟨64,110⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,929300,993525,98304,131072⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,929300,1011875,98304,131072⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,929300,1011875,98304,131072⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-31⟩ ⟨32,-4⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,929300,1011875,98304,131072⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,929300,1011875,98304,131072⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-21⟩ ⟨25,43⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,98304,131072⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (.splitR3 (.splitT3 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT2 (.splitT3 (t6_94_s_t_2) (t6_94_s_t_3)) (.splitT3 (t6_94_s_t_4) (t6_94_s_t_5)))) (t6_94_s_t_6)
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,98304,131072⟩ t6_94 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_94_s_c_2) (t6_94_s_c_3)) (combine6_splitT3 (t6_94_s_c_4) (t6_94_s_c_5)))) (t6_94_s_c_6)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,16⟩ ⟨-5,32⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929300,1011875,98304,131072⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨64,8⟩ ⟨0,0⟩ 8
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,929300,1011875,98304,131072⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-55⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,929300,1011875,98304,131072⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨22,39⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,98304,131072⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (.splitR3 (t6_95_s_t_0) (.splitT3 (t6_95_s_t_1) (t6_95_s_t_2))) (t6_95_s_t_3)
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,98304,131072⟩ t6_95 = true := combine6_splitR2 (combine6_splitR3 (t6_95_s_c_0) (combine6_splitT3 (t6_95_s_c_1) (t6_95_s_c_2))) (t6_95_s_c_3)
private def t6_96_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1017118,294912,311296⟩ ⟨1,929300,973209,98304,131072⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,1011875,1017118,294912,311296⟩ ⟨1,973209,1017118,98304,131072⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,1011875,1017118,294912,311296⟩ ⟨1,973209,1017118,98304,131072⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,929300,1030225,98304,131072⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,929300,1030225,98304,131072⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.splitR4 (t6_96_s_t_0) (.splitT2 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT3 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,1048576,98304,131072⟩ t6_96 = true := combine6_splitR2 (combine6_splitR4 (t6_96_s_c_0) (combine6_splitT2 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT3 (t6_96_s_c_3) (t6_96_s_c_4))
private def t6_97_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,988938,98304,131072⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨17,29⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,988938,1048576,98304,114688⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨15,29⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,988938,1048576,114688,131072⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1048576,98304,114688⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨33,55⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1048576,114688,131072⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2)) (.splitT4 (t6_97_s_t_3) (t6_97_s_t_4))))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,1048576,98304,131072⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2)) (combine6_splitT4 (t6_97_s_c_3) (t6_97_s_c_4))))
private def t6_98_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1017118,311296,327680⟩ ⟨1,929300,973209,98304,131072⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,1011875,1017118,311296,327680⟩ ⟨1,973209,1017118,98304,131072⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,1011875,1017118,311296,327680⟩ ⟨1,973209,1017118,98304,131072⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨29,50⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,929300,1030225,98304,131072⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,929300,988938,98304,131072⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨29,50⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,988938,1048576,98304,131072⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨29,50⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,988938,1048576,98304,131072⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_98_s_t_0) (.splitT2 (t6_98_s_t_1) (t6_98_s_t_2))) (t6_98_s_t_3)) (.splitR4 (t6_98_s_t_4) (.splitR2 (.skip) (.splitT2 (t6_98_s_t_5) (t6_98_s_t_6))))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,929300,1048576,98304,131072⟩ t6_98 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_98_s_c_0) (combine6_splitT2 (t6_98_s_c_1) (t6_98_s_c_2))) (t6_98_s_c_3)) (combine6_splitR4 (t6_98_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_98_s_c_5) (t6_98_s_c_6))))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1017118,294912,311296⟩ ⟨1,929300,973209,98304,131072⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-56⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,1011875,1017118,294912,311296⟩ ⟨1,973209,1017118,98304,131072⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-59⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,1011875,1017118,294912,311296⟩ ⟨1,973209,1017118,98304,131072⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1017118,311296,327680⟩ ⟨1,929300,973209,98304,131072⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨64,10⟩ ⟨0,0⟩ 8
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1017118,311296,327680⟩ ⟨1,973209,1017118,98304,131072⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitR4 (t6_99_s_t_0) (.splitT2 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitR4 (t6_99_s_t_3) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,929300,1048576,98304,131072⟩ t6_99 = true := combine6_splitT3 (combine6_splitR4 (t6_99_s_c_0) (combine6_splitT2 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitR4 (t6_99_s_c_3) (t6_99_s_c_4))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,929300,988938,98304,131072⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨24,41⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,98304,131072⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨21,36⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,98304,131072⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,929300,988938,98304,131072⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨23,39⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,98304,131072⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨20,35⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,98304,131072⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitR4 (t6_100_s_t_0) (.splitR2 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitR4 (t6_100_s_t_3) (.splitR2 (t6_100_s_t_4) (t6_100_s_t_5)))
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,929300,1048576,98304,131072⟩ t6_100 = true := combine6_splitT2 (combine6_splitR4 (t6_100_s_c_0) (combine6_splitR2 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitR4 (t6_100_s_c_3) (combine6_splitR2 (t6_100_s_c_4) (t6_100_s_c_5)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨62,-28⟩ ⟨64,38⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,901775,954203,327680,360448⟩ ⟨1,929300,954203,65536,131072⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨52,-40⟩ ⟨64,29⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,901775,954203,327680,360448⟩ ⟨1,929300,954203,65536,131072⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,929300,975175,65536,131072⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-17⟩ ⟨47,43⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,929300,975175,65536,131072⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,929300,975175,65536,98304⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,-3⟩ ⟨32,54⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,929300,975175,98304,131072⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,956825,344064,360448⟩ ⟨1,929300,975175,65536,131072⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-4⟩ ⟨32,55⟩ ⟨0,0⟩ 9
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,956825,975175,344064,360448⟩ ⟨1,929300,975175,65536,131072⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.splitR2 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR3 (t6_101_s_t_2) (.splitT3 (.splitR3 (t6_101_s_t_3) (.splitT4 (t6_101_s_t_4) (t6_101_s_t_5))) (.splitR3 (t6_101_s_t_6) (t6_101_s_t_7))))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,929300,975175,65536,131072⟩ t6_101 = true := combine6_splitR2 (combine6_splitR2 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR3 (t6_101_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_101_s_c_3) (combine6_splitT4 (t6_101_s_c_4) (t6_101_s_c_5))) (combine6_splitR3 (t6_101_s_c_6) (t6_101_s_c_7))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨40,-22⟩ ⟨64,22⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,929300,975175,65536,131072⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,-27⟩ ⟨69,65⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,929300,975175,65536,131072⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨31,31⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,929300,975175,65536,98304⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-35⟩ ⟨49,35⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,929300,975175,98304,131072⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (t6_102_s_t_0) (.splitT2 (t6_102_s_t_1) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3)))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,929300,975175,65536,131072⟩ t6_102 = true := combine6_splitR2 (t6_102_s_c_0) (combine6_splitT2 (t6_102_s_c_1) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨61,-37⟩ ⟨64,37⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,954203,327680,344064⟩ ⟨1,929300,954203,65536,98304⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨56,-35⟩ ⟨64,36⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,954203,327680,344064⟩ ⟨1,929300,954203,98304,131072⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-11⟩ ⟨24,26⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,927989,954203,344064,360448⟩ ⟨1,929300,954203,65536,131072⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR3 (.skip) (t6_103_s_t_2))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,929300,975175,65536,131072⟩ t6_103 = true := combine6_splitT3 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_2))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,929300,975175,65536,131072⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-32⟩ ⟨59,46⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,929300,975175,65536,131072⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-29⟩ ⟨55,35⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,929300,975175,65536,131072⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-20⟩ ⟨49,43⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,938475,956825,344064,360448⟩ ⟨1,929300,975175,65536,131072⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,956825,975175,344064,360448⟩ ⟨1,929300,975175,65536,98304⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨30,55⟩ ⟨0,0⟩ 8
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,956825,975175,344064,360448⟩ ⟨1,929300,975175,98304,131072⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (t6_104_s_t_0) (.splitT3 (.splitR2 (t6_104_s_t_1) (t6_104_s_t_2)) (.splitR3 (t6_104_s_t_3) (.splitT4 (t6_104_s_t_4) (t6_104_s_t_5))))
private theorem c6_104 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,929300,975175,65536,131072⟩ t6_104 = true := combine6_splitR3 (t6_104_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_104_s_c_1) (t6_104_s_c_2)) (combine6_splitR3 (t6_104_s_c_3) (combine6_splitT4 (t6_104_s_c_4) (t6_104_s_c_5))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨50,-27⟩ ⟨64,31⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,929300,975175,65536,131072⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,901775,938475,360448,393216⟩ ⟨1,929300,975175,65536,131072⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-9⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,938475,975175,360448,393216⟩ ⟨1,929300,975175,65536,131072⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨19,43⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,938475,975175,360448,393216⟩ ⟨1,929300,975175,65536,131072⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR2 (t6_105_s_t_0) (.splitR3 (t6_105_s_t_1) (.splitR2 (t6_105_s_t_2) (t6_105_s_t_3)))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,929300,975175,65536,131072⟩ t6_105 = true := combine6_splitR2 (t6_105_s_c_0) (combine6_splitR3 (t6_105_s_c_1) (combine6_splitR2 (t6_105_s_c_2) (t6_105_s_c_3)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-11⟩ ⟨21,26⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,929300,975175,65536,131072⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨26,26⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,929300,975175,65536,131072⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-27⟩ ⟨30,28⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,929300,975175,65536,131072⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-13⟩ ⟨18,13⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,929300,975175,65536,131072⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨1,929300,975175,65536,131072⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitT3 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR2 (.splitT3 (t6_106_s_t_2) (t6_106_s_t_3)) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨1,929300,975175,65536,131072⟩ t6_106 = true := combine6_splitT2 (combine6_splitT3 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_106_s_c_2) (t6_106_s_c_3)) (t6_106_s_c_4))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨6,-6⟩ ⟨128,3⟩ ⟨6,-13⟩ 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,929300,993525,65536,131072⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨30,53⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,929300,993525,65536,131072⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨1,929300,1011875,65536,98304⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨1,929300,1011875,65536,98304⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,8⟩ ⟨0,0⟩ 8
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,929300,1011875,98304,131072⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨1,929300,1011875,98304,131072⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨1,929300,1011875,98304,131072⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (.splitR2 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitR2 (.skip) (.splitT2 (t6_107_s_t_4) (.splitT3 (t6_107_s_t_5) (t6_107_s_t_6)))))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,929300,1011875,65536,131072⟩ t6_107 = true := combine6_splitR3 (combine6_splitR2 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_107_s_c_4) (combine6_splitT3 (t6_107_s_c_5) (t6_107_s_c_6)))))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,993525,344064,360448⟩ ⟨1,929300,993525,65536,131072⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,344064,360448⟩ ⟨1,929300,993525,65536,131072⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨1,929300,1011875,65536,98304⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,344064,352256⟩ ⟨1,929300,1011875,98304,131072⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,352256,360448⟩ ⟨1,929300,1011875,98304,131072⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (.splitR2 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_108_s_t_2)) (.splitR2 (.skip) (.splitT3 (t6_108_s_t_3) (t6_108_s_t_4))))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨1,929300,1011875,65536,131072⟩ t6_108 = true := combine6_splitR3 (combine6_splitR2 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_108_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_108_s_c_3) (t6_108_s_c_4))))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,929300,1030225,65536,98304⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 9
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,929300,1030225,65536,98304⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,929300,988938,65536,98304⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-33⟩ ⟨64,-30⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,988938,1048576,65536,98304⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨9,-38⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,988938,1048576,65536,98304⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT2 (t6_109_s_t_0) (t6_109_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_109_s_t_2) (.splitT3 (t6_109_s_t_3) (t6_109_s_t_4))))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,929300,1048576,65536,98304⟩ t6_109 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_109_s_c_0) (t6_109_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_109_s_c_2) (combine6_splitT3 (t6_109_s_c_3) (t6_109_s_c_4))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨24,-41⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨1,929300,1030225,98304,131072⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-13⟩ ⟨0,0⟩ 9
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨1,929300,1030225,98304,131072⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1017118,327680,344064⟩ ⟨1,929300,973209,98304,131072⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1017118,327680,344064⟩ ⟨1,973209,1017118,98304,131072⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨37,46⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,929300,1030225,98304,131072⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR2 (.splitR4 (t6_110_s_t_2) (t6_110_s_t_3)) (t6_110_s_t_4)))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,929300,1048576,98304,131072⟩ t6_110 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_110_s_c_2) (t6_110_s_c_3)) (t6_110_s_c_4)))
private def t6_111_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,929300,988938,98304,131072⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,988938,1048576,98304,131072⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,988938,1048576,98304,131072⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨29,48⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,988938,1048576,98304,131072⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨32,46⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,988938,1048576,98304,131072⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_111_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitR2 (.skip) (.splitT2 (t6_111_s_t_3) (t6_111_s_t_4)))))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,929300,1048576,98304,131072⟩ t6_111 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_111_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_111_s_c_3) (t6_111_s_c_4)))))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,929300,1030225,65536,98304⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,929300,1030225,65536,98304⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,929300,988938,65536,98304⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-30⟩ ⟨64,-27⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,344064,352256⟩ ⟨1,988938,1048576,65536,98304⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,352256,360448⟩ ⟨1,988938,1048576,65536,98304⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT2 (t6_112_s_t_0) (t6_112_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_112_s_t_2) (.splitT3 (t6_112_s_t_3) (t6_112_s_t_4))))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,929300,1048576,65536,98304⟩ t6_112 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_112_s_c_0) (t6_112_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_112_s_c_2) (combine6_splitT3 (t6_112_s_c_3) (t6_112_s_c_4))))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-9⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,344064,352256⟩ ⟨1,929300,1030225,98304,131072⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-8⟩ 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,352256,360448⟩ ⟨1,929300,1030225,98304,131072⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,929300,988938,98304,131072⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨5,-10⟩ ⟨128,-39⟩ ⟨0,-19⟩ 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,988938,1048576,98304,131072⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (t6_113_s_t_0) (t6_113_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_113_s_t_2) (t6_113_s_t_3)))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,929300,1048576,98304,131072⟩ t6_113 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_113_s_c_0) (t6_113_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_113_s_c_2) (t6_113_s_c_3)))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,993525,360448,376832⟩ ⟨1,929300,1011875,65536,98304⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,360448,376832⟩ ⟨1,929300,1011875,65536,98304⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-10⟩ ⟨64,-12⟩ ⟨2,-7⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,376832,393216⟩ ⟨1,929300,1011875,65536,98304⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-18⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,360448,376832⟩ ⟨1,929300,1048576,65536,98304⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,360448,376832⟩ ⟨1,929300,1048576,65536,98304⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-14⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,376832,393216⟩ ⟨1,929300,1048576,65536,98304⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,376832,393216⟩ ⟨1,929300,1048576,65536,98304⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_114_s_t_0) (t6_114_s_t_1)) (t6_114_s_t_2)) (.splitT3 (.splitR3 (t6_114_s_t_3) (t6_114_s_t_4)) (.splitR3 (t6_114_s_t_5) (t6_114_s_t_6)))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,929300,1048576,65536,98304⟩ t6_114 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_114_s_c_0) (t6_114_s_c_1)) (t6_114_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_114_s_c_3) (t6_114_s_c_4)) (combine6_splitR3 (t6_114_s_c_5) (t6_114_s_c_6)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,993525,360448,376832⟩ ⟨1,929300,1011875,98304,131072⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,360448,376832⟩ ⟨1,929300,1011875,98304,131072⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-5⟩ ⟨64,-36⟩ ⟨0,-9⟩ 6
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,993525,376832,393216⟩ ⟨1,929300,1011875,98304,131072⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,376832,393216⟩ ⟨1,929300,1011875,98304,131072⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,360448,376832⟩ ⟨1,929300,1048576,98304,131072⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-2⟩ 6
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,360448,376832⟩ ⟨1,929300,1048576,98304,131072⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,376832,393216⟩ ⟨1,929300,1048576,98304,131072⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,376832,393216⟩ ⟨1,929300,1048576,98304,131072⟩ t6_115_s_t_7 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitR3 (t6_115_s_t_2) (t6_115_s_t_3))) (.splitT3 (.splitR3 (t6_115_s_t_4) (t6_115_s_t_5)) (.splitR3 (t6_115_s_t_6) (t6_115_s_t_7)))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨1,929300,1048576,98304,131072⟩ t6_115 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitR3 (t6_115_s_c_2) (t6_115_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_115_s_c_4) (t6_115_s_c_5)) (combine6_splitR3 (t6_115_s_c_6) (t6_115_s_c_7)))

def s2_tree_0547 : Polar6DTree :=
  .splitT2 (.splitT3 (.splitR3 (.splitT3 (.splitR3 (.splitR2 (t6_0) (t6_1)) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t6_2) (t6_3)) (.splitR3 (t6_4) (t6_5))) (.splitR3 (t6_6) (t6_7))) (t6_8))) (.splitR3 (t6_9) (.splitR2 (t6_10) (t6_11)))) (.splitR2 (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_12) (t6_13))) (.splitT3 (.splitT3 (t6_14) (t6_15)) (t6_16))) (.splitT2 (.splitT3 (.splitR2 (.splitT3 (.splitT2 (t6_17) (t6_18)) (.splitT2 (t6_19) (t6_20))) (.splitT4 (.splitR3 (t6_21) (.splitT3 (t6_22) (t6_23))) (t6_24))) (.splitR2 (.splitT3 (.splitT2 (t6_25) (t6_26)) (t6_27)) (.splitT4 (t6_28) (t6_29)))) (.splitR2 (.splitT2 (.splitT4 (t6_30) (t6_31)) (.splitT4 (t6_32) (t6_33))) (.splitT4 (.splitT2 (t6_34) (t6_35)) (.splitT2 (.splitT3 (t6_36) (t6_37)) (.splitT3 (t6_38) (t6_39)))))))) (.splitR3 (.splitT3 (t6_40) (t6_41)) (.splitT3 (.splitR3 (.splitT3 (t6_42) (t6_43)) (.splitT3 (.splitT4 (t6_44) (t6_45)) (t6_46))) (.splitR3 (t6_47) (t6_48))))) (.splitT3 (.splitT4 (.splitR3 (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t6_49) (.splitT3 (t6_50) (t6_51))) (.splitR2 (t6_52) (t6_53))) (t6_54)) (t6_55)) (.splitR2 (.splitT2 (.splitT3 (t6_56) (t6_57)) (t6_58)) (.splitT2 (.splitR2 (.splitT2 (t6_59) (t6_60)) (.splitT2 (.splitT3 (t6_61) (t6_62)) (.splitT3 (t6_63) (t6_64)))) (.splitR2 (.splitT3 (t6_65) (.splitT3 (t6_66) (t6_67))) (.splitT2 (.splitT3 (t6_68) (t6_69)) (t6_70)))))) (.splitR3 (.splitR2 (.splitT2 (.splitR2 (.splitR2 (t6_71) (t6_72)) (.splitT2 (t6_73) (t6_74))) (.splitR2 (.splitR2 (t6_75) (.splitT3 (t6_76) (t6_77))) (.splitR2 (.splitT3 (t6_78) (t6_79)) (t6_80)))) (.splitT2 (t6_81) (t6_82))) (.splitR2 (.splitT2 (t6_83) (.splitT3 (t6_84) (t6_85))) (.splitT3 (.splitT2 (.splitR2 (t6_86) (.splitT2 (t6_87) (t6_88))) (.splitR2 (.splitT2 (t6_89) (t6_90)) (t6_91))) (.splitR3 (.splitT2 (.splitT3 (t6_92) (t6_93)) (.splitT3 (t6_94) (t6_95))) (.splitT2 (.splitT3 (.splitR3 (t6_96) (t6_97)) (t6_98)) (.splitR2 (t6_99) (t6_100)))))))) (.splitR3 (.splitR2 (.splitT2 (.splitT3 (t6_101) (t6_102)) (.splitT3 (.splitR2 (t6_103) (t6_104)) (t6_105))) (t6_106)) (.splitT3 (.splitR3 (.splitT3 (t6_107) (t6_108)) (.splitT3 (.splitT4 (t6_109) (.splitR3 (t6_110) (t6_111))) (.splitT4 (t6_112) (t6_113)))) (.splitT4 (t6_114) (t6_115)))))

theorem s2_cert_0547 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨1,929300,1048576,65536,131072⟩ s2_tree_0547 = true :=
  combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (c6_0) (c6_1)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_2) (c6_3)) (combine6_splitR3 (c6_4) (c6_5))) (combine6_splitR3 (c6_6) (c6_7))) (c6_8))) (combine6_splitR3 (c6_9) (combine6_splitR2 (c6_10) (c6_11)))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_12) (c6_13))) (combine6_splitT3 (combine6_splitT3 (c6_14) (c6_15)) (c6_16))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_17) (c6_18)) (combine6_splitT2 (c6_19) (c6_20))) (combine6_splitT4 (combine6_splitR3 (c6_21) (combine6_splitT3 (c6_22) (c6_23))) (c6_24))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_25) (c6_26)) (c6_27)) (combine6_splitT4 (c6_28) (c6_29)))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_30) (c6_31)) (combine6_splitT4 (c6_32) (c6_33))) (combine6_splitT4 (combine6_splitT2 (c6_34) (c6_35)) (combine6_splitT2 (combine6_splitT3 (c6_36) (c6_37)) (combine6_splitT3 (c6_38) (c6_39)))))))) (combine6_splitR3 (combine6_splitT3 (c6_40) (c6_41)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_42) (c6_43)) (combine6_splitT3 (combine6_splitT4 (c6_44) (c6_45)) (c6_46))) (combine6_splitR3 (c6_47) (c6_48))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_49) (combine6_splitT3 (c6_50) (c6_51))) (combine6_splitR2 (c6_52) (c6_53))) (c6_54)) (c6_55)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_56) (c6_57)) (c6_58)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_59) (c6_60)) (combine6_splitT2 (combine6_splitT3 (c6_61) (c6_62)) (combine6_splitT3 (c6_63) (c6_64)))) (combine6_splitR2 (combine6_splitT3 (c6_65) (combine6_splitT3 (c6_66) (c6_67))) (combine6_splitT2 (combine6_splitT3 (c6_68) (c6_69)) (c6_70)))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (c6_71) (c6_72)) (combine6_splitT2 (c6_73) (c6_74))) (combine6_splitR2 (combine6_splitR2 (c6_75) (combine6_splitT3 (c6_76) (c6_77))) (combine6_splitR2 (combine6_splitT3 (c6_78) (c6_79)) (c6_80)))) (combine6_splitT2 (c6_81) (c6_82))) (combine6_splitR2 (combine6_splitT2 (c6_83) (combine6_splitT3 (c6_84) (c6_85))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_86) (combine6_splitT2 (c6_87) (c6_88))) (combine6_splitR2 (combine6_splitT2 (c6_89) (c6_90)) (c6_91))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_92) (c6_93)) (combine6_splitT3 (c6_94) (c6_95))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_96) (c6_97)) (c6_98)) (combine6_splitR2 (c6_99) (c6_100)))))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_101) (c6_102)) (combine6_splitT3 (combine6_splitR2 (c6_103) (c6_104)) (c6_105))) (c6_106)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_107) (c6_108)) (combine6_splitT3 (combine6_splitT4 (c6_109) (combine6_splitR3 (c6_110) (c6_111))) (combine6_splitT4 (c6_112) (c6_113)))) (combine6_splitT4 (c6_114) (c6_115)))))

end DualSmale
