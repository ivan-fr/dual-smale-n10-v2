import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-49⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,929300,938475,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨17,-39⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,929300,938475,163840,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨17,-39⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,929300,938475,131072,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,-23⟩ ⟨44,43⟩ ⟨0,0⟩ 9
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,929300,938475,131072,196608⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-18⟩ ⟨34,37⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,929300,938475,131072,196608⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨59,-33⟩ ⟨64,44⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,929300,938475,131072,196608⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2))) (t6_0_s_t_3)) (t6_0_s_t_4)) (t6_0_s_t_5)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,938475,131072,196608⟩ t6_0 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2))) (t6_0_s_c_3)) (t6_0_s_c_4)) (t6_0_s_c_5)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,-21⟩ ⟨51,46⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,929300,938475,131072,196608⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,-27⟩ ⟨57,43⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,929300,938475,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,13⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,929300,938475,131072,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,-19⟩ ⟨47,41⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,929300,938475,131072,196608⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,-11⟩ ⟨21,17⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,929300,938475,131072,196608⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,938475,131072,196608⟩ t6_1 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-15⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,938475,954203,262144,278528⟩ ⟨1,929300,954203,131072,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨17,-30⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,938475,954203,262144,278528⟩ ⟨1,929300,954203,163840,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-14⟩ ⟨32,-2⟩ ⟨0,0⟩ 9
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,938475,954203,278528,294912⟩ ⟨1,929300,954203,131072,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-14⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,938475,954203,262144,278528⟩ ⟨1,929300,954203,131072,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨23,-28⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,938475,954203,262144,278528⟩ ⟨1,929300,954203,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨17,-30⟩ ⟨64,5⟩ ⟨0,0⟩ 8
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,938475,954203,278528,294912⟩ ⟨1,929300,954203,131072,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitT3 (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4)) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,131072,196608⟩ t6_2 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4)) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,929300,975175,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨37,46⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,929300,975175,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,929300,975175,131072,163840⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨27,47⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,929300,975175,131072,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,-111⟩ ⟨128,8⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,929300,975175,163840,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-31⟩ ⟨75,92⟩ ⟨0,0⟩ 9
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,929300,975175,163840,196608⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,929300,975175,163840,196608⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-5⟩ ⟨32,47⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,929300,975175,163840,196608⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT3 (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR2 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,131072,196608⟩ t6_3 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR2 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,929300,975175,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,929300,975175,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,929300,975175,131072,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-2⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,929300,975175,131072,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨27,48⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,929300,975175,131072,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR3 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,131072,163840⟩ t6_4 = true := combine6_splitT3 (combine6_splitR3 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨20,-53⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,929300,975175,163840,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨31,50⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,929300,975175,163840,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,929300,975175,163840,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-19⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,929300,975175,163840,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,929300,975175,163840,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR3 (t6_5_s_t_2) (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,163840,196608⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR3 (t6_5_s_c_2) (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨10,-22⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨0,938475,954203,262144,294912⟩ ⟨1,929300,954203,131072,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨21,-28⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,938475,954203,262144,270336⟩ ⟨1,929300,954203,131072,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨20,-27⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,938475,954203,270336,278528⟩ ⟨1,929300,954203,131072,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨21,-33⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,938475,954203,262144,278528⟩ ⟨1,929300,954203,163840,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨19,-26⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,938475,954203,278528,294912⟩ ⟨1,929300,954203,131072,163840⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨18,-26⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,938475,954203,278528,294912⟩ ⟨1,929300,954203,163840,196608⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_6_s_t_0)) (.splitT3 (.splitT4 (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3)) (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,131072,196608⟩ t6_6 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_0)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3)) (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,929300,975175,131072,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-48⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,929300,975175,131072,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,929300,975175,131072,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-15⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,929300,975175,131072,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨27,52⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,929300,975175,131072,163840⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR3 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,131072,163840⟩ t6_7 = true := combine6_splitT3 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨0,938475,954203,262144,278528⟩ ⟨1,929300,969932,163840,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-49⟩ ⟨64,5⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨0,954203,969932,262144,278528⟩ ⟨1,929300,969932,163840,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨22,-43⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨0,938475,969932,278528,294912⟩ ⟨1,929300,969932,163840,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-30⟩ ⟨48,30⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,950272,958464⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,163840,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-25⟩ ⟨41,30⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,969932,985661,958464,966656⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,163840,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitT2 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,163840,196608⟩ t6_8 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitT2 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-15⟩ ⟨31,54⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,929300,975175,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨37,46⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,929300,975175,131072,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-17⟩ ⟨32,53⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,929300,975175,131072,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨29,50⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,929300,975175,131072,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,131072,163840⟩ t6_9 = true := combine6_splitT3 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨0,938475,954203,262144,278528⟩ ⟨1,929300,969932,163840,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨0,954203,969932,262144,278528⟩ ⟨1,929300,969932,163840,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨11,56⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,929300,975175,163840,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-4⟩ ⟨9,13⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,929300,975175,163840,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-24⟩ ⟨38,43⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,929300,975175,163840,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,163840,196608⟩ t6_10 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-23⟩ ⟨59,44⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,929300,938475,131072,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨64,5⟩ ⟨24,56⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,929300,938475,131072,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,929300,975175,131072,196608⟩ t6_11 = true := combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨15,-24⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,929300,975175,131072,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,929300,975175,131072,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-50⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,929300,975175,131072,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-48⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,929300,975175,163840,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨17,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,929300,975175,131072,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨2,-3⟩ ⟨8,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,929300,975175,131072,163840⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-20⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,929300,975175,163840,196608⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitR3 (t6_12_s_t_4) (.splitT4 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,929300,975175,131072,196608⟩ t6_12 = true := combine6_splitT2 (combine6_splitR2 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitR3 (t6_12_s_c_4) (combine6_splitT4 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨3,-5⟩ ⟨16,-2⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,311296,327680⟩ ⟨1,929300,975175,131072,196608⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨22,-28⟩ ⟨128,8⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,929300,975175,131072,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,929300,975175,131072,196608⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-13⟩ ⟨19,27⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-17⟩ ⟨20,30⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,163840,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-13⟩ ⟨43,52⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,929300,975175,131072,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨1,17⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,131072,163840⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-1⟩ ⟨14,32⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,163840,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,163840,196608⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-13⟩ ⟨22,27⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,929300,975175,131072,196608⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨11,13⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,929300,975175,131072,196608⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitT3 (.splitT4 (t6_14_s_t_3) (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5))) (t6_14_s_t_6))) (t6_14_s_t_7)
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,929300,975175,131072,196608⟩ t6_14 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_14_s_c_3) (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5))) (t6_14_s_c_6))) (t6_14_s_c_7)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨-1,34⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨128,35⟩ ⟨3,70⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,163840,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨1,33⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,131072,163840⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨1,17⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,163840,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,163840,196608⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-11⟩ ⟨20,27⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,929300,975175,131072,163840⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨0,34⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,929300,975175,163840,196608⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,4⟩ ⟨10,30⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,929300,975175,131072,196608⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (.splitR2 (t6_15_s_t_3) (t6_15_s_t_4)))) (.splitT2 (.splitT4 (t6_15_s_t_5) (t6_15_s_t_6)) (t6_15_s_t_7))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,929300,975175,131072,196608⟩ t6_15 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (combine6_splitR2 (t6_15_s_c_3) (t6_15_s_c_4)))) (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_5) (t6_15_s_c_6)) (t6_15_s_c_7))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-27⟩ ⟨19,15⟩ ⟨0,0⟩ 5
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,929300,975175,131072,196608⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨12,-32⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,131072,147456⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-30⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,147456,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨16,-31⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,131072,147456⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨18,-30⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,147456,163840⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-31⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,131072,147456⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨20,-35⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,147456,163840⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨17,-31⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,131072,147456⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-29⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,147456,163840⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_17_s_t_0)) (.splitR2 (.skip) (t6_17_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_17_s_t_2)) (.splitR2 (.skip) (t6_17_s_t_3)))) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_17_s_t_4)) (.splitR2 (.skip) (t6_17_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_17_s_t_6)) (.splitR2 (.skip) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,929300,985661,131072,163840⟩ t6_17 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_3)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-29⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,163840,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨17,-29⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,163840,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨11,-16⟩ ⟨32,8⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,163840,180224⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨10,-14⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,180224,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨18,-29⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,163840,180224⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨6,-26⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,180224,196608⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1))) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_18_s_t_2)) (.splitR2 (.skip) (t6_18_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_18_s_t_4)) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,929300,985661,163840,196608⟩ t6_18 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_4)) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,929300,993525,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,929300,993525,131072,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,929300,993525,131072,163840⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,929300,993525,131072,163840⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,929300,993525,163840,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,929300,993525,163840,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,929300,993525,163840,196608⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,929300,993525,163840,196608⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT3 (.splitT2 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitT2 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929300,993525,131072,196608⟩ t6_19 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitT2 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨16,-43⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,929300,1011875,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-46⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,929300,1011875,131072,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,929300,970587,131072,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,970587,1011875,131072,163840⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-46⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,970587,1011875,131072,163840⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨19,-41⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,929300,1011875,131072,163840⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (.splitR4 (t6_20_s_t_2) (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4))) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929300,1011875,131072,163840⟩ t6_20 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_2) (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4))) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,929300,970587,163840,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨64,13⟩ ⟨0,0⟩ 8
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,970587,1011875,163840,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-46⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,970587,1011875,163840,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨64,19⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,970587,1011875,163840,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,929300,970587,163840,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,970587,1011875,163840,196608⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,970587,1011875,163840,196608⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,970587,1011875,163840,196608⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3)))) (.splitR4 (t6_21_s_t_4) (.splitT2 (t6_21_s_t_5) (.splitR2 (t6_21_s_t_6) (t6_21_s_t_7)))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929300,1011875,163840,196608⟩ t6_21 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3)))) (combine6_splitR4 (t6_21_s_c_4) (combine6_splitT2 (t6_21_s_c_5) (combine6_splitR2 (t6_21_s_c_6) (t6_21_s_c_7)))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨15,-31⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,929300,985661,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,929300,985661,131072,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨17,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,929300,985661,131072,163840⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_22_s_t_0)) (.splitR2 (.skip) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,929300,985661,131072,163840⟩ t6_22 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-29⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,929300,985661,163840,180224⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-28⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,929300,985661,180224,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-28⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,929300,985661,163840,180224⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-27⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,929300,985661,180224,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨15,-27⟩ ⟨64,7⟩ ⟨0,0⟩ 9
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,929300,985661,163840,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨16,-27⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,929300,985661,163840,180224⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨22,-26⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,929300,985661,180224,196608⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_23_s_t_0)) (.splitR2 (.skip) (t6_23_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_23_s_t_2)) (.splitR2 (.skip) (t6_23_s_t_3)))) (.splitT2 (t6_23_s_t_4) (.splitT4 (t6_23_s_t_5) (.splitR2 (.skip) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,929300,985661,163840,196608⟩ t6_23 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_3)))) (combine6_splitT2 (t6_23_s_c_4) (combine6_splitT4 (t6_23_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_6))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929300,993525,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929300,993525,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929300,993525,163840,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,14⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929300,993525,163840,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929300,993525,131072,196608⟩ t6_24 = true := combine6_splitT4 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,929300,970587,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-51⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,970587,1011875,131072,163840⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨1,970587,1011875,131072,163840⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨1,970587,1011875,131072,163840⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,970587,1011875,131072,163840⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,929300,970587,131072,163840⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-49⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,970587,1011875,131072,163840⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-52⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,970587,1011875,131072,163840⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (.splitR2 (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3)) (t6_25_s_t_4)))) (.splitR4 (t6_25_s_t_5) (.splitT2 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929300,1011875,131072,163840⟩ t6_25 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (combine6_splitR2 (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3)) (t6_25_s_c_4)))) (combine6_splitR4 (t6_25_s_c_5) (combine6_splitT2 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-45⟩ ⟨64,10⟩ ⟨0,0⟩ 9
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,929300,1011875,163840,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-47⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,929300,1011875,163840,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,929300,970587,163840,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-55⟩ ⟨64,-10⟩ ⟨0,0⟩ 9
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,970587,1011875,163840,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-41⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,929300,1011875,163840,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3)) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929300,1011875,163840,196608⟩ t6_26 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3)) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,979762,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-47⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,979762,1030225,131072,163840⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,979762,1030225,131072,163840⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,979762,131072,163840⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,131072,163840⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,131072,163840⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,929300,1030225,131072,163840⟩ t6_27 = true := combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1017118,262144,278528⟩ ⟨1,929300,973209,131072,163840⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,973209,1017118,131072,163840⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-47⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,973209,1017118,131072,163840⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,979762,131072,163840⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,979762,1030225,131072,163840⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,-111⟩ ⟨128,10⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,1030225,131072,163840⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR4 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT3 (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,929300,1030225,131072,163840⟩ t6_28 = true := combine6_splitR2 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)) (t6_28_s_c_5))
private def t6_29 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,929300,988938,131072,163840⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-43⟩ ⟨64,-4⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1048576,131072,147456⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-52⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,131072,147456⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1048576,147456,163840⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-51⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,147456,163840⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1048576,131072,147456⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-49⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,131072,147456⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1039400,147456,163840⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-23⟩ ⟨32,4⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,147456,163840⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_30_s_t_0) (.splitR2 (.skip) (t6_30_s_t_1))) (.splitR3 (t6_30_s_t_2) (.splitR2 (.skip) (t6_30_s_t_3)))) (.splitT4 (.splitR3 (t6_30_s_t_4) (.splitR2 (.skip) (t6_30_s_t_5))) (.splitR3 (.splitR2 (.skip) (t6_30_s_t_6)) (.splitR2 (.skip) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1048576,131072,163840⟩ t6_30 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_1))) (combine6_splitR3 (t6_30_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_3)))) (combine6_splitT4 (combine6_splitR3 (t6_30_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_5))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-89⟩ ⟨128,5⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1048576,131072,147456⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1048576,131072,147456⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-20⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1048576,147456,163840⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-52⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1048576,147456,163840⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,131072,147456⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-111⟩ ⟨128,-6⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,147456,163840⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_31_s_t_0) (.splitR2 (.skip) (t6_31_s_t_1))) (.splitR3 (t6_31_s_t_2) (.splitR2 (.skip) (t6_31_s_t_3)))) (.splitT4 (.splitR2 (.skip) (t6_31_s_t_4)) (.splitR2 (.skip) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,131072,163840⟩ t6_31 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_1))) (combine6_splitR3 (t6_31_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,979762,163840,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨27,-40⟩ ⟨64,20⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1030225,163840,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨32,7⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,163840,180224⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-40⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,180224,196608⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-44⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1030225,163840,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,163840,180224⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-22⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,180224,196608⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT2 (.splitR3 (t6_32_s_t_1) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitR3 (t6_32_s_t_4) (.splitT4 (t6_32_s_t_5) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,1030225,163840,196608⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_32_s_c_1) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitR3 (t6_32_s_c_4) (combine6_splitT4 (t6_32_s_c_5) (t6_32_s_c_6))))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,979762,163840,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-48⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,979762,1030225,163840,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨64,1⟩ ⟨0,0⟩ 9
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,979762,1030225,163840,180224⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-42⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,979762,1030225,180224,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,979762,1030225,163840,196608⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,979762,1030225,163840,180224⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,979762,1030225,180224,196608⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT2 (.splitR3 (t6_33_s_t_1) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR3 (t6_33_s_t_4) (.splitT4 (t6_33_s_t_5) (t6_33_s_t_6))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,1030225,163840,196608⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_33_s_c_1) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR3 (t6_33_s_c_4) (combine6_splitT4 (t6_33_s_c_5) (t6_33_s_c_6))))
private def t6_34 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,929300,988938,163840,196608⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-10⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1048576,163840,180224⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨17,-37⟩ ⟨64,7⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1048576,180224,196608⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-49⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,180224,196608⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1039400,163840,180224⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-45⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,163840,180224⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-5,64⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1048576,180224,196608⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_35_s_t_0)) (.splitR3 (t6_35_s_t_1) (.splitR2 (.skip) (t6_35_s_t_2)))) (.splitT4 (.splitR3 (.splitR2 (.skip) (t6_35_s_t_3)) (.splitR2 (.skip) (t6_35_s_t_4))) (.splitR2 (.skip) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1048576,163840,196608⟩ t6_35 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_0)) (combine6_splitR3 (t6_35_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_2)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1048576,163840,180224⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-47⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1048576,163840,180224⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,180224,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-49⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,163840,180224⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1039400,180224,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1048576,180224,196608⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_36_s_t_0) (.splitR2 (.skip) (t6_36_s_t_1))) (.splitR2 (.skip) (t6_36_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_36_s_t_3)) (.splitR3 (.splitR2 (.skip) (t6_36_s_t_4)) (.splitR2 (.skip) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,163840,196608⟩ t6_36 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_3)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_5))))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1017118,278528,294912⟩ ⟨1,929300,973209,131072,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-47⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1017118,278528,286720⟩ ⟨1,973209,1017118,131072,163840⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-44⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1017118,286720,294912⟩ ⟨1,973209,1017118,131072,163840⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,929300,1048576,131072,163840⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,929300,1030225,131072,163840⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,929300,1030225,131072,163840⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,929300,988938,131072,163840⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-60⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1048576,131072,163840⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,131072,163840⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1048576,131072,163840⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,131072,163840⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (.splitT2 (.splitT3 (t6_38_s_t_3) (t6_38_s_t_4)) (.splitT3 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,929300,1048576,131072,163840⟩ t6_38 = true := combine6_splitR3 (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_38_s_c_3) (t6_38_s_c_4)) (combine6_splitT3 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1017118,278528,294912⟩ ⟨1,929300,973209,131072,163840⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,1011875,1017118,278528,286720⟩ ⟨1,973209,1017118,131072,163840⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,1011875,1017118,286720,294912⟩ ⟨1,973209,1017118,131072,163840⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,1011875,1017118,278528,286720⟩ ⟨1,973209,1017118,131072,163840⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-49⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,1011875,1017118,286720,294912⟩ ⟨1,973209,1017118,131072,163840⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,929300,1030225,131072,163840⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,929300,1030225,131072,163840⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitR4 (t6_39_s_t_0) (.splitT2 (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitT3 (t6_39_s_t_3) (t6_39_s_t_4)))) (.splitT3 (t6_39_s_t_5) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,929300,1048576,131072,163840⟩ t6_39 = true := combine6_splitR2 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitT3 (t6_39_s_c_3) (t6_39_s_c_4)))) (combine6_splitT3 (t6_39_s_c_5) (t6_39_s_c_6))
private def t6_40 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,929300,988938,131072,163840⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨28,-40⟩ ⟨64,18⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,988938,1048576,131072,147456⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-53⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,988938,1048576,131072,147456⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨64,18⟩ ⟨0,0⟩ 9
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,988938,1048576,147456,163840⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-45⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,988938,1048576,147456,163840⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,131072,147456⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,131072,147456⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨26,-40⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,988938,1048576,147456,163840⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,988938,1048576,147456,163840⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_41_s_t_0) (.splitR2 (.skip) (t6_41_s_t_1))) (.splitR3 (t6_41_s_t_2) (.splitR2 (.skip) (t6_41_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_41_s_t_4) (t6_41_s_t_5))) (.splitR3 (t6_41_s_t_6) (.splitR2 (.skip) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,988938,1048576,131072,163840⟩ t6_41 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_1))) (combine6_splitR3 (t6_41_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_41_s_c_4) (t6_41_s_c_5))) (combine6_splitR3 (t6_41_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_7))))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,929300,979762,163840,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-46⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,979762,1030225,163840,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-42⟩ ⟨64,-1⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,979762,1030225,163840,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-47⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,979762,1030225,163840,196608⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,979762,1030225,163840,180224⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨32,2⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,979762,1030225,180224,196608⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT2 (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR3 (t6_42_s_t_3) (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5))))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,929300,1030225,163840,196608⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR3 (t6_42_s_c_3) (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5))))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,929300,979762,163840,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-11⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,979762,1030225,163840,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-41⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,979762,1030225,163840,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-42⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,979762,1030225,163840,196608⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,979762,1030225,163840,196608⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT2 (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,929300,1030225,163840,196608⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,929300,988938,163840,196608⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-52⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1048576,163840,180224⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,988938,1048576,180224,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-24⟩ ⟨32,-1⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,988938,1048576,180224,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,988938,1048576,163840,180224⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,988938,1048576,163840,180224⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-41⟩ ⟨64,5⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,988938,1048576,180224,196608⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-45⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,988938,1048576,180224,196608⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_45_s_t_0)) (.splitR3 (t6_45_s_t_1) (.splitR2 (.skip) (t6_45_s_t_2)))) (.splitT4 (.splitR3 (t6_45_s_t_3) (.splitR2 (.skip) (t6_45_s_t_4))) (.splitR3 (t6_45_s_t_5) (.splitR2 (.skip) (t6_45_s_t_6))))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,988938,1048576,163840,196608⟩ t6_45 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_0)) (combine6_splitR3 (t6_45_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_2)))) (combine6_splitT4 (combine6_splitR3 (t6_45_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_4))) (combine6_splitR3 (t6_45_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_6))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1048576,163840,180224⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,988938,1039400,180224,196608⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-47⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,988938,1048576,180224,196608⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨18,-40⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,988938,1048576,163840,180224⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-49⟩ ⟨64,-6⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,988938,1048576,163840,180224⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-49⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,180224,196608⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_46_s_t_0)) (.splitR3 (.splitR2 (.skip) (t6_46_s_t_1)) (.splitR2 (.skip) (t6_46_s_t_2)))) (.splitT4 (.splitR3 (t6_46_s_t_3) (.splitR2 (.skip) (t6_46_s_t_4))) (.splitR2 (.skip) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,988938,1048576,163840,196608⟩ t6_46 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_0)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_2)))) (combine6_splitT4 (combine6_splitR3 (t6_46_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-25⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929300,985661,131072,163840⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨8,-24⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929300,985661,131072,163840⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-22⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,929300,985661,131072,163840⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨2,-6⟩ ⟨16,-1⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929300,985661,163840,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-23⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,929300,985661,163840,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨22,-31⟩ ⟨128,6⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,311296,327680⟩ ⟨1,929300,985661,131072,163840⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨19,-31⟩ ⟨128,3⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,311296,327680⟩ ⟨1,929300,985661,163840,196608⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_47_s_t_0) (.splitT3 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT3 (t6_47_s_t_3) (t6_47_s_t_4))) (.splitT4 (t6_47_s_t_5) (t6_47_s_t_6))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,131072,196608⟩ t6_47 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_47_s_c_0) (combine6_splitT3 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT3 (t6_47_s_c_3) (t6_47_s_c_4))) (combine6_splitT4 (t6_47_s_c_5) (t6_47_s_c_6))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨28,43⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,929300,1017118,131072,163840⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,929300,973209,131072,163840⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-29⟩ ⟨35,36⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,973209,1017118,131072,163840⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-7⟩ ⟨27,45⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,929300,1017118,163840,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,929300,973209,163840,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,-4⟩ ⟨11,19⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,917504,925696⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,973209,1017118,163840,196608⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-25⟩ ⟨33,36⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,925696,933888⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,973209,1017118,163840,196608⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR2 (t6_48_s_t_0) (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR2 (t6_48_s_t_3) (.splitR4 (t6_48_s_t_4) (.splitT2 (t6_48_s_t_5) (t6_48_s_t_6))))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,929300,1017118,131072,196608⟩ t6_48 = true := combine6_splitT4 (combine6_splitR2 (t6_48_s_c_0) (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR2 (t6_48_s_c_3) (combine6_splitR4 (t6_48_s_c_4) (combine6_splitT2 (t6_48_s_c_5) (t6_48_s_c_6))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,929300,1017118,131072,163840⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨20,47⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,929300,1017118,131072,163840⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,975175,1017118,311296,327680⟩ ⟨1,929300,1017118,131072,163840⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨19,45⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,975175,1017118,311296,327680⟩ ⟨1,929300,1017118,131072,163840⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-13⟩ ⟨53,92⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,929300,1017118,163840,196608⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,929300,973209,163840,196608⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨128,-47⟩ ⟨70,71⟩ ⟨0,0⟩ 9
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,973209,1017118,163840,196608⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitR2 (t6_49_s_t_4) (.splitR4 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,929300,1017118,131072,196608⟩ t6_49 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitR2 (t6_49_s_c_4) (combine6_splitR4 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,988938,131072,163840⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨19,32⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,917504,925696⟩ ⟨0,975175,1032847,294912,327680⟩ ⟨1,988938,1032847,131072,163840⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨19,32⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,925696,933888⟩ ⟨0,975175,1032847,294912,327680⟩ ⟨1,988938,1032847,131072,163840⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨19,32⟩ ⟨0,0⟩ 9
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,988938,1048576,131072,163840⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitR2 (.splitT2 (t6_50_s_t_1) (t6_50_s_t_2)) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,131072,163840⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_50_s_c_1) (t6_50_s_c_2)) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,988938,131072,163840⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨19,32⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,933888,942080⟩ ⟨0,975175,1032847,294912,327680⟩ ⟨1,988938,1032847,131072,163840⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨19,32⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,942080,950272⟩ ⟨0,975175,1032847,294912,327680⟩ ⟨1,988938,1032847,131072,163840⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,988938,1048576,131072,163840⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨21,37⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,131072,163840⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR2 (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR3 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,131072,163840⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR3 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,988938,163840,196608⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,988938,1048576,163840,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨19,45⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,163840,196608⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨35,39⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,163840,196608⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,988938,163840,196608⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨21,37⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,988938,1048576,163840,196608⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,988938,1048576,163840,196608⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨34,37⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,163840,196608⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR4 (t6_52_s_t_0) (.splitR3 (t6_52_s_t_1) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3)))) (.splitR4 (t6_52_s_t_4) (.splitR2 (t6_52_s_t_5) (.splitR3 (t6_52_s_t_6) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,163840,196608⟩ t6_52 = true := combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR3 (t6_52_s_c_1) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3)))) (combine6_splitR4 (t6_52_s_c_4) (combine6_splitR2 (t6_52_s_c_5) (combine6_splitR3 (t6_52_s_c_6) (t6_52_s_c_7))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 8
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,929300,1017118,131072,163840⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨20,47⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,929300,1017118,131072,163840⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨32,55⟩ ⟨0,0⟩ 9
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,975175,996146,294912,311296⟩ ⟨1,929300,1017118,163840,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨0,996146,1017118,294912,311296⟩ ⟨1,929300,1017118,163840,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨39,57⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,996146,1017118,294912,311296⟩ ⟨1,929300,1017118,163840,196608⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR3 (t6_53_s_t_2) (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,929300,1017118,131072,196608⟩ t6_53 = true := combine6_splitT4 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR3 (t6_53_s_c_2) (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-7⟩ ⟨26,56⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,929300,1017118,131072,163840⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨11,53⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,929300,1017118,131072,163840⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨60,115⟩ ⟨0,0⟩ 9
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,975175,996146,294912,311296⟩ ⟨1,929300,1017118,163840,196608⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,996146,1017118,294912,311296⟩ ⟨1,929300,1017118,163840,196608⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,996146,1017118,294912,311296⟩ ⟨1,929300,1017118,163840,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,929300,1017118,131072,196608⟩ t6_54 = true := combine6_splitT4 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨33,54⟩ ⟨0,0⟩ 7
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,975175,996146,311296,327680⟩ ⟨1,929300,1017118,131072,196608⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,996146,1017118,311296,319488⟩ ⟨1,929300,973209,131072,163840⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,996146,1006632,311296,319488⟩ ⟨1,973209,1017118,131072,163840⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-13⟩ ⟨16,-1⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1006632,1017118,311296,319488⟩ ⟨1,973209,1017118,131072,163840⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,996146,1017118,319488,327680⟩ ⟨1,929300,973209,131072,163840⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨42,-111⟩ ⟨128,-6⟩ ⟨0,0⟩ 9
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,996146,1017118,319488,327680⟩ ⟨1,973209,1017118,131072,163840⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR4 (t6_56_s_t_0) (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,996146,1017118,311296,327680⟩ ⟨1,929300,1017118,131072,163840⟩ t6_56 = true := combine6_splitT3 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,996146,1017118,311296,319488⟩ ⟨1,929300,973209,163840,196608⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,996146,1017118,311296,319488⟩ ⟨1,973209,1017118,163840,196608⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,996146,1006632,311296,319488⟩ ⟨1,973209,1017118,163840,196608⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-52⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,1006632,1017118,311296,319488⟩ ⟨1,973209,1017118,163840,196608⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-49⟩ ⟨64,2⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,996146,1017118,319488,327680⟩ ⟨1,929300,1017118,163840,196608⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR4 (t6_57_s_t_0) (.splitT2 (t6_57_s_t_1) (.splitR3 (t6_57_s_t_2) (t6_57_s_t_3)))) (t6_57_s_t_4)
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,996146,1017118,311296,327680⟩ ⟨1,929300,1017118,163840,196608⟩ t6_57 = true := combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT2 (t6_57_s_c_1) (combine6_splitR3 (t6_57_s_c_2) (t6_57_s_c_3)))) (t6_57_s_c_4)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,929300,1048576,131072,163840⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,929300,988938,131072,163840⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨19,45⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,131072,163840⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨21,37⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,131072,163840⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,929300,988938,131072,163840⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨20,47⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,131072,163840⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨21,37⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,131072,163840⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitT2 (.splitR4 (t6_58_s_t_1) (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitR4 (t6_58_s_t_4) (.splitR2 (t6_58_s_t_5) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,131072,163840⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_58_s_c_1) (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitR4 (t6_58_s_c_4) (combine6_splitR2 (t6_58_s_c_5) (t6_58_s_c_6))))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨19,39⟩ ⟨0,0⟩ 5
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,929300,1048576,163840,196608⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,929300,988938,163840,196608⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,988938,1048576,163840,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨20,47⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,988938,1048576,163840,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,988938,1048576,163840,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1048576,163840,196608⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,988938,1048576,163840,196608⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT3 (.splitR2 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR3 (t6_60_s_t_3) (.splitT3 (t6_60_s_t_4) (t6_60_s_t_5))))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,929300,1048576,163840,196608⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR3 (t6_60_s_c_3) (combine6_splitT3 (t6_60_s_c_4) (t6_60_s_c_5))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,929300,988938,163840,196608⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨27,45⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,163840,196608⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨22,39⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,163840,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,929300,1048576,163840,196608⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2))

def s2_tree_0550 : Polar6DTree :=
  .splitR3 (.splitR2 (.splitT3 (.splitR3 (.splitT2 (t6_0) (t6_1)) (.splitT2 (.splitR2 (t6_2) (.splitT2 (t6_3) (.splitT4 (t6_4) (t6_5)))) (.splitR2 (t6_6) (.splitT2 (.splitT4 (t6_7) (t6_8)) (.splitT4 (t6_9) (t6_10)))))) (.splitR3 (t6_11) (.splitT3 (t6_12) (t6_13)))) (.splitT2 (t6_14) (.splitR2 (t6_15) (t6_16)))) (.splitT3 (.splitR3 (.splitT3 (.splitR3 (.splitR2 (.splitT4 (t6_17) (t6_18)) (t6_19)) (.splitT4 (t6_20) (t6_21))) (.splitR3 (.splitR2 (.splitT4 (t6_22) (t6_23)) (t6_24)) (.splitT4 (t6_25) (t6_26)))) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_27) (t6_28)) (.splitR4 (t6_29) (.splitT3 (t6_30) (t6_31))))) (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_32) (t6_33))) (.splitR2 (.skip) (.splitR4 (t6_34) (.splitT3 (t6_35) (t6_36)))))) (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_37) (t6_38)) (.splitR3 (t6_39) (.splitR4 (t6_40) (t6_41))))) (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_42) (t6_43))) (.splitR2 (.skip) (.splitR4 (t6_44) (.splitT2 (t6_45) (t6_46)))))))) (.splitR2 (t6_47) (.splitT2 (.splitR2 (.splitT2 (t6_48) (t6_49)) (.splitT4 (.splitT2 (t6_50) (t6_51)) (t6_52))) (.splitR2 (.splitT3 (.splitT2 (t6_53) (t6_54)) (.splitR3 (t6_55) (.splitT4 (t6_56) (t6_57)))) (.splitT4 (t6_58) (.splitR3 (t6_59) (.splitT2 (t6_60) (t6_61))))))))

theorem s2_cert_0550 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,929300,1048576,131072,196608⟩ s2_tree_0550 = true :=
  combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitT2 (combine6_splitR2 (c6_2) (combine6_splitT2 (c6_3) (combine6_splitT4 (c6_4) (c6_5)))) (combine6_splitR2 (c6_6) (combine6_splitT2 (combine6_splitT4 (c6_7) (c6_8)) (combine6_splitT4 (c6_9) (c6_10)))))) (combine6_splitR3 (c6_11) (combine6_splitT3 (c6_12) (c6_13)))) (combine6_splitT2 (c6_14) (combine6_splitR2 (c6_15) (c6_16)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_17) (c6_18)) (c6_19)) (combine6_splitT4 (c6_20) (c6_21))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_22) (c6_23)) (c6_24)) (combine6_splitT4 (c6_25) (c6_26)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (c6_27) (c6_28)) (combine6_splitR4 (c6_29) (combine6_splitT3 (c6_30) (c6_31))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_32) (c6_33))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_34) (combine6_splitT3 (c6_35) (c6_36)))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_37) (c6_38)) (combine6_splitR3 (c6_39) (combine6_splitR4 (c6_40) (c6_41))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_42) (c6_43))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_44) (combine6_splitT2 (c6_45) (c6_46)))))))) (combine6_splitR2 (c6_47) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_48) (c6_49)) (combine6_splitT4 (combine6_splitT2 (c6_50) (c6_51)) (c6_52))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_53) (c6_54)) (combine6_splitR3 (c6_55) (combine6_splitT4 (c6_56) (c6_57)))) (combine6_splitT4 (c6_58) (combine6_splitR3 (c6_59) (combine6_splitT2 (c6_60) (c6_61))))))))

end DualSmale
