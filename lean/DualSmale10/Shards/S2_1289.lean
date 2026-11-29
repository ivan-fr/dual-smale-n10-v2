import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨21,55⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,901775,927989,262144,278528⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,917504,933888⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,927989,954203,262144,270336⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,938474,954203,917504,933888⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,927989,954203,262144,270336⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,927989,954203,270336,278528⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨51,45⟩ 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,901775,927989,262144,278528⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨19,-39⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,927989,954203,262144,270336⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨18,-35⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,927989,954203,270336,278528⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitR4 (t6_0_s_t_0) (.splitT4 (.splitR2 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3))) (.splitR4 (t6_0_s_t_4) (.splitT4 (t6_0_s_t_5) (t6_0_s_t_6)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,901775,954203,262144,278528⟩ t6_0 = true := combine6_splitT3 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3))) (combine6_splitR4 (t6_0_s_c_4) (combine6_splitT4 (t6_0_s_c_5) (t6_0_s_c_6)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨28,40⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,901775,927989,262144,278528⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,938474,933888,950272⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,927989,954203,262144,270336⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-55⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,927989,954203,262144,270336⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨18,-33⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,927989,954203,270336,278528⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨33,43⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,938474,933888,942080⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,901775,938474,262144,278528⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨31,44⟩ 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,938474,942080,950272⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,901775,938474,262144,278528⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-42⟩ ⟨0,0⟩ ⟨54,43⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,901775,954203,262144,278528⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR4 (t6_1_s_t_0) (.splitT4 (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3))) (.splitR2 (.splitT2 (t6_1_s_t_4) (t6_1_s_t_5)) (t6_1_s_t_6))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,901775,954203,262144,278528⟩ t6_1 = true := combine6_splitT3 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3))) (combine6_splitR2 (combine6_splitT2 (t6_1_s_c_4) (t6_1_s_c_5)) (t6_1_s_c_6))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨52,46⟩ 5
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,901775,927989,278528,294912⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨24,-35⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,927989,954203,278528,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨19,-31⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,927989,954203,278528,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,933888,950272⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,927989,954203,278528,286720⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,927989,954203,278528,286720⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,938474,933888,950272⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,927989,954203,286720,294912⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,927989,954203,286720,294912⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨20,-29⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,927989,954203,278528,286720⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨19,-33⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,927989,954203,286720,294912⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (.splitT4 (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5))) (.splitT4 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,927989,954203,278528,294912⟩ t6_3 = true := combine6_splitT2 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5))) (combine6_splitT4 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨21,28⟩ 6
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,901775,938475,262144,294912⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,938475,975175,262144,278528⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,938475,975175,262144,278528⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-63⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,938475,975175,262144,278528⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 8
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,938475,975175,262144,278528⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938475,975175,262144,278528⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,938475,956825,262144,278528⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-54⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,956825,975175,262144,270336⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-51⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,956825,975175,270336,278528⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,938475,975175,262144,278528⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨31,48⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,938475,975175,262144,278528⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938475,975175,262144,278528⟩ t6_6 = true := combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨33,54⟩ 8
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,938475,975175,278528,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-62⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,938475,975175,278528,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,938475,975175,278528,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,938475,975175,278528,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,938475,956825,278528,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-51⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,956825,975175,278528,286720⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-49⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,956825,975175,286720,294912⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR4 (t6_7_s_t_4) (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938475,975175,278528,294912⟩ t6_7 = true := combine6_splitT2 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR4 (t6_7_s_c_4) (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨59,-32⟩ ⟨0,0⟩ ⟨64,36⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,901775,954203,294912,327680⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨59,43⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,901775,954203,294912,327680⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨61,-32⟩ ⟨0,0⟩ ⟨64,36⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,901775,954203,294912,327680⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨34,48⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,938474,933888,950272⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,901775,954203,294912,311296⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨46,34⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,901775,954203,294912,311296⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-35⟩ ⟨0,0⟩ ⟨64,46⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,901775,954203,311296,327680⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (t6_8_s_t_2) (.splitT4 (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4)) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,901775,975175,294912,327680⟩ t6_8 = true := combine6_splitT2 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (t6_8_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4)) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,901775,938475,294912,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,938475,975175,294912,311296⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,938475,975175,294912,311296⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,938475,975175,294912,311296⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨44,43⟩ 8
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,938475,975175,294912,311296⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨54,43⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938475,975175,311296,327680⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,938475,975175,311296,327680⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,938475,975175,311296,327680⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4))) (.splitT2 (t6_9_s_t_5) (.splitT3 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,901775,975175,294912,327680⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4))) (combine6_splitT2 (t6_9_s_c_5) (combine6_splitT3 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨42,45⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,901775,927989,262144,278528⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨37,44⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,901775,927989,262144,278528⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,901775,927989,262144,278528⟩ t6_10 = true := combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨46,-33⟩ ⟨0,0⟩ ⟨64,37⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,927989,941096,262144,270336⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨12,-14⟩ ⟨0,0⟩ ⟨32,7⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,941096,954203,262144,270336⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-47⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,927989,941096,262144,270336⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨25,-28⟩ ⟨0,0⟩ ⟨64,14⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,941096,954203,262144,270336⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,13⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,927989,954203,262144,270336⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,927989,954203,262144,270336⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitR2 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,927989,954203,262144,270336⟩ t6_11 = true := combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitR2 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-45⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,927989,941096,270336,278528⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨6,-7⟩ ⟨0,0⟩ ⟨16,3⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,941096,954203,270336,278528⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,927989,941096,270336,278528⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,927989,941096,270336,278528⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-25⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,941096,954203,270336,278528⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3)) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,927989,954203,270336,278528⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3)) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨24,55⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,901775,927989,278528,294912⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,927989,941096,278528,286720⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨25,-27⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,941096,954203,278528,286720⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,927989,954203,286720,294912⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,927989,954203,286720,294912⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨59,43⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,901775,954203,278528,294912⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨32,32⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,901775,954203,278528,294912⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR4 (t6_13_s_t_0) (.splitT4 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4)))) (.splitR2 (t6_13_s_t_5) (t6_13_s_t_6))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,901775,954203,278528,294912⟩ t6_13 = true := combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4)))) (combine6_splitR2 (t6_13_s_c_5) (t6_13_s_c_6))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨52,41⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,901775,927989,278528,294912⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,927989,954203,278528,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,927989,954203,278528,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨50,44⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,901775,954203,278528,294912⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨31,31⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,901775,954203,278528,294912⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR4 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,901775,954203,278528,294912⟩ t6_14 = true := combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨55,41⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,901775,954203,294912,311296⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨59,45⟩ 8
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,901775,954203,294912,311296⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-37⟩ ⟨0,0⟩ ⟨62,43⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,901775,954203,294912,311296⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-33⟩ ⟨0,0⟩ ⟨59,44⟩ 8
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,901775,954203,294912,311296⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨53,-30⟩ ⟨0,0⟩ ⟨64,33⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,901775,954203,311296,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-34⟩ ⟨0,0⟩ ⟨62,41⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,901775,954203,311296,327680⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨60,-34⟩ ⟨0,0⟩ ⟨64,37⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,901775,954203,311296,327680⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-35⟩ ⟨0,0⟩ ⟨60,46⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,901775,954203,311296,327680⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT2 (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitT3 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,901775,954203,294912,327680⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitT3 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,901775,969932,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,901775,935853,262144,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨17,15⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,935853,969932,262144,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,901775,975175,262144,294912⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,901775,938475,262144,294912⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨22,41⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,938475,975175,262144,294912⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,901775,938475,294912,327680⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨31,44⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,938475,975175,294912,327680⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR3 (t6_16_s_t_3) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)))) (.splitR4 (t6_16_s_t_6) (t6_16_s_t_7))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,901775,975175,262144,327680⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR3 (t6_16_s_c_3) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)))) (combine6_splitR4 (t6_16_s_c_6) (t6_16_s_c_7))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,901775,938475,262144,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,938475,975175,262144,278528⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨37,46⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,938475,975175,262144,278528⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,938475,956825,278528,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,956825,975175,278528,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,956825,975175,278528,294912⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-37⟩ ⟨0,0⟩ ⟨51,32⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,901775,975175,294912,327680⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨31,29⟩ 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,901775,975175,294912,327680⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (t6_17_s_t_0) (.splitT4 (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR4 (t6_17_s_t_3) (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5))))) (.splitR2 (t6_17_s_t_6) (t6_17_s_t_7))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,901775,975175,262144,327680⟩ t6_17 = true := combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5))))) (combine6_splitR2 (t6_17_s_c_6) (t6_17_s_c_7))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨1,901775,935853,65536,98304⟩ ⟨0,901775,969932,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,901775,935853,262144,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨29,32⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨1,935853,969932,65536,98304⟩ ⟨0,935853,969932,262144,294912⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,901775,975175,262144,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,901775,938475,262144,294912⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨20,42⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,938475,975175,262144,294912⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨37,30⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,901775,975175,294912,327680⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨27,30⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,901775,975175,294912,327680⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR3 (t6_18_s_t_3) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)))) (.splitR2 (t6_18_s_t_6) (t6_18_s_t_7))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,901775,975175,262144,327680⟩ t6_18 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR3 (t6_18_s_c_3) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)))) (combine6_splitR2 (t6_18_s_c_6) (t6_18_s_c_7))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨1,901775,935853,98304,131072⟩ ⟨0,901775,969932,262144,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,901775,935853,262144,294912⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨39,30⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨1,935853,969932,98304,131072⟩ ⟨0,935853,969932,262144,294912⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,901775,975175,262144,294912⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,901775,938475,262144,294912⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨32,30⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,938475,975175,262144,294912⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR3 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR3 (t6_19_s_t_3) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,901775,975175,262144,294912⟩ t6_19 = true := combine6_splitR2 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR3 (t6_19_s_c_3) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,901775,938475,294912,327680⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨48,32⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,938475,975175,294912,327680⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨38,35⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,938475,975175,294912,327680⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,901775,975175,294912,327680⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,901775,938475,262144,294912⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨22,39⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938475,975175,262144,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,901775,975175,262144,294912⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨2,34⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,901775,975175,262144,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,11⟩ ⟨0,0⟩ ⟨0,18⟩ 8
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,901775,975175,262144,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,901775,975175,262144,294912⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨0,34⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,901775,975175,262144,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,27⟩ ⟨0,0⟩ ⟨0,69⟩ 8
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,901775,975175,262144,294912⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,901775,975175,262144,294912⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,901775,975175,262144,294912⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT3 (t6_22_s_t_3) (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5)))) (t6_22_s_t_6)
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,901775,975175,262144,294912⟩ t6_22 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT3 (t6_22_s_c_3) (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5)))) (t6_22_s_c_6)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,901775,938475,294912,327680⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨40,32⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938475,975175,294912,327680⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,901775,975175,294912,327680⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,901775,938475,262144,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨11,19⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,938475,975175,262144,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,45⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,938475,975175,262144,278528⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨27,46⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,938475,975175,278528,294912⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨19,44⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,938475,975175,278528,294912⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨48,32⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,901775,938475,294912,327680⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-39⟩ ⟨0,0⟩ ⟨54,30⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,938475,975175,294912,327680⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-44⟩ ⟨0,0⟩ ⟨57,30⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,938475,975175,294912,327680⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_24_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_24_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_24_s_t_2)) (.splitT3 (t6_24_s_t_3) (.splitR2 (.skip) (t6_24_s_t_4))))))) (.splitR4 (t6_24_s_t_5) (.splitR2 (.skip) (.splitT2 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,901775,975175,262144,327680⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_2)) (combine6_splitT3 (t6_24_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_4))))))) (combine6_splitR4 (t6_24_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,901775,938475,262144,294912⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,938475,975175,262144,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,901775,938475,262144,294912⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨23,38⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,938475,975175,262144,294912⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,901775,938475,294912,327680⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-21⟩ ⟨0,0⟩ ⟨27,15⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,938475,975175,294912,327680⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,901775,975175,262144,327680⟩ t6_25 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨9,30⟩ 9
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,901775,975175,262144,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,901775,938475,262144,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨24,41⟩ 9
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,938475,975175,262144,294912⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,901775,938475,294912,327680⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨20,35⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,938475,975175,294912,327680⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)))) (.splitR4 (t6_26_s_t_3) (.splitR2 (.skip) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,901775,975175,262144,327680⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)))) (combine6_splitR4 (t6_26_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨12,13⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,901775,975175,262144,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,901775,975175,262144,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,901775,975175,262144,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨11,12⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,901775,975175,294912,327680⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨10,13⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,901775,975175,262144,294912⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,901775,975175,262144,294912⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨11,12⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,901775,975175,294912,327680⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,901775,975175,262144,327680⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitT3 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))) (t6_27_s_t_3)) (.splitT4 (.splitT3 (t6_27_s_t_4) (t6_27_s_t_5)) (t6_27_s_t_6))) (t6_27_s_t_7)
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,901775,975175,262144,327680⟩ t6_27 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))) (t6_27_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_27_s_c_4) (t6_27_s_c_5)) (t6_27_s_c_6))) (t6_27_s_c_7)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨13,14⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,901775,975175,262144,294912⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,901775,975175,262144,294912⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨16,13⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,901775,975175,294912,327680⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,901775,975175,262144,294912⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,901775,975175,262144,294912⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨14,13⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,901775,975175,294912,327680⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,901775,975175,262144,327680⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitT4 (.splitT3 (t6_28_s_t_3) (t6_28_s_t_4)) (t6_28_s_t_5))) (t6_28_s_t_6)
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,901775,975175,262144,327680⟩ t6_28 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_28_s_c_3) (t6_28_s_c_4)) (t6_28_s_c_5))) (t6_28_s_c_6)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-52⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,975175,985661,262144,270336⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-46⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,975175,985661,262144,270336⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨18,-30⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,975175,985661,270336,278528⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-53⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,975175,985661,270336,278528⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨17,-35⟩ ⟨0,0⟩ ⟨64,-4⟩ 8
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,975175,985661,262144,270336⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨27,-37⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,975175,985661,270336,278528⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-45⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,975175,985661,262144,270336⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,975175,985661,270336,278528⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_29_s_t_0)) (.splitR2 (.skip) (t6_29_s_t_1))) (.splitT2 (t6_29_s_t_2) (.splitR2 (.skip) (t6_29_s_t_3)))) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_29_s_t_4)) (.splitR2 (.skip) (t6_29_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_29_s_t_6)) (.splitR2 (.skip) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,975175,985661,262144,278528⟩ t6_29 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_1))) (combine6_splitT2 (t6_29_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_3)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_7))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,975175,985661,278528,286720⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨19,-33⟩ ⟨0,0⟩ ⟨64,8⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,975175,985661,278528,286720⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨16,-28⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,975175,985661,286720,294912⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,975175,985661,278528,286720⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,975175,985661,278528,286720⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,975175,985661,286720,294912⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,975175,985661,286720,294912⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitT4 (.splitT2 (t6_30_s_t_3) (.splitR2 (.skip) (t6_30_s_t_4))) (.splitT2 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,975175,985661,278528,294912⟩ t6_30 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_30_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_4))) (combine6_splitT2 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-25⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,975175,985661,294912,303104⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨11,-27⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,975175,985661,303104,311296⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-25⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,975175,985661,294912,303104⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨15,-24⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,975175,985661,303104,311296⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨11,-23⟩ ⟨0,-1⟩ ⟨64,-12⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,975175,985661,311296,327680⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,975175,985661,311296,319488⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,975175,985661,319488,327680⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT3 (t6_31_s_t_4) (.splitT4 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,975175,985661,294912,327680⟩ t6_31 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT3 (t6_31_s_c_4) (combine6_splitT4 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨26,46⟩ 7
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,975175,993525,262144,278528⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,993525,1011875,262144,278528⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 9
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,993525,1011875,262144,278528⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,47⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,993525,1011875,262144,278528⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,993525,1011875,262144,270336⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 8
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,993525,1011875,262144,270336⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨25,43⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,993525,1011875,262144,270336⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 8
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,993525,1011875,270336,278528⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨31,55⟩ 9
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,993525,1011875,270336,278528⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT4 (.splitR3 (t6_33_s_t_3) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5))) (.splitR3 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,993525,1011875,262144,278528⟩ t6_33 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_33_s_c_3) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5))) (combine6_splitR3 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨26,50⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,975175,993525,278528,294912⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨26,53⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,975175,993525,278528,294912⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,993525,1011875,278528,294912⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,993525,1011875,278528,294912⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 8
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,993525,1011875,278528,286720⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-53⟩ ⟨0,0⟩ ⟨64,-3⟩ 8
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,993525,1011875,286720,294912⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨21,37⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,975175,1011875,278528,294912⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5)))) (t6_34_s_t_6)
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,975175,1011875,278528,294912⟩ t6_34 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5)))) (t6_34_s_c_6)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨37,46⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,975175,993525,262144,278528⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨23,50⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,975175,993525,262144,278528⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨16,23⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,975175,993525,262144,278528⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (t6_35_s_t_0) (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,975175,993525,262144,278528⟩ t6_35 = true := combine6_splitT3 (t6_35_s_c_0) (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨67,106⟩ 8
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,993525,1011875,262144,278528⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨27,55⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,993525,1011875,262144,278528⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,993525,1011875,262144,270336⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,993525,1011875,270336,278528⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,993525,1011875,262144,270336⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,993525,1011875,270336,278528⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT2 (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,993525,1011875,262144,278528⟩ t6_36 = true := combine6_splitT3 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 8
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,975175,1011875,262144,278528⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 9
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,975175,1011875,262144,278528⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,975175,1011875,262144,278528⟩ t6_37 = true := combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨21,48⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,975175,1011875,278528,294912⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨32,52⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,975175,1011875,278528,294912⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨20,47⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,975175,1011875,278528,294912⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨20,50⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,975175,1011875,278528,294912⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨28,49⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,975175,993525,278528,294912⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,993525,1011875,278528,286720⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,993525,1011875,286720,294912⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT3 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT3 (t6_38_s_t_3) (.splitR4 (t6_38_s_t_4) (.splitT4 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,975175,1011875,278528,294912⟩ t6_38 = true := combine6_splitT2 (combine6_splitT3 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT3 (t6_38_s_c_3) (combine6_splitR4 (t6_38_s_c_4) (combine6_splitT4 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,975175,1011875,278528,294912⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,975175,1011875,278528,294912⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,975175,1011875,278528,294912⟩ t6_39 = true := combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1011875,1030225,262144,270336⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1030225,262144,270336⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1030225,262144,270336⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1011875,1030225,270336,278528⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1021050,270336,278528⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-51⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1021050,1030225,270336,278528⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (t6_40_s_t_0) (.splitR2 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR3 (t6_40_s_t_3) (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,262144,278528⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitR2 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR3 (t6_40_s_c_3) (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1011875,1030225,262144,270336⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-53⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1030225,262144,270336⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨29,50⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1030225,262144,270336⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1011875,1030225,270336,278528⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-59⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1021050,270336,278528⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-49⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1021050,1030225,270336,278528⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR3 (t6_41_s_t_3) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,262144,278528⟩ t6_41 = true := combine6_splitT4 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR3 (t6_41_s_c_3) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,262144,278528⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-57⟩ ⟨0,0⟩ ⟨64,8⟩ 9
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,262144,278528⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1030225,1048576,262144,270336⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-58⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1030225,1048576,270336,278528⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_42_s_t_2)) (.splitR3 (.skip) (t6_42_s_t_3))))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1030225,1048576,262144,278528⟩ t6_42 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_3))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,1011875,1017118,262144,270336⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-53⟩ ⟨0,0⟩ ⟨64,-12⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,1011875,1017118,270336,278528⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨15,26⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,262144,270336⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,57⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,270336,278528⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,262144,278528⟩ t6_43 = true := combine6_splitR2 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-46⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1011875,1030225,262144,270336⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1021050,262144,270336⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1021050,1030225,262144,270336⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1011875,1030225,270336,278528⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1021050,270336,278528⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1021050,1030225,270336,278528⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR3 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR3 (t6_44_s_t_3) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,262144,278528⟩ t6_44 = true := combine6_splitT4 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR3 (t6_44_s_c_3) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1030225,1048576,262144,270336⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1030225,1048576,270336,278528⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1030225,1039400,262144,270336⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-22⟩ ⟨0,0⟩ ⟨32,7⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1030225,1039400,262144,270336⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1039400,1048576,262144,270336⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1039400,1048576,262144,270336⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1030225,1048576,270336,278528⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1030225,1048576,270336,278528⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_45_s_t_0)) (.splitR3 (.skip) (t6_45_s_t_1)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitT3 (t6_45_s_t_4) (t6_45_s_t_5)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_45_s_t_6) (t6_45_s_t_7)))))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1030225,1048576,262144,278528⟩ t6_45 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_1)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitT3 (t6_45_s_c_4) (t6_45_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_45_s_c_6) (t6_45_s_c_7)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-22⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1011875,1030225,278528,286720⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1030225,278528,286720⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1030225,278528,286720⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1030225,278528,286720⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨27,52⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1030225,278528,286720⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitT2 (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,278528,286720⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-44⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1011875,1030225,286720,294912⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1030225,286720,294912⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1030225,286720,294912⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1030225,286720,294912⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitT2 (t6_47_s_t_1) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3)))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,286720,294912⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitT2 (t6_47_s_c_1) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1011875,1030225,278528,286720⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1021050,278528,286720⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-49⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1021050,1030225,278528,286720⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1021050,278528,286720⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1021050,1030225,278528,286720⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitT2 (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,278528,286720⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-43⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1011875,1030225,286720,294912⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1030225,286720,294912⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1030225,286720,294912⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1021050,286720,294912⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-51⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1021050,1030225,286720,294912⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitT2 (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,286720,294912⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,278528,286720⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,286720,294912⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-49⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1030225,1039400,278528,286720⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-45⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1039400,1048576,278528,286720⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1030225,1039400,286720,294912⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨32,-1⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1039400,1048576,286720,294912⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,278528,294912⟩ t6_50 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1030225,1048576,278528,286720⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1030225,1048576,286720,294912⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-47⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1030225,1039400,278528,286720⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1030225,1039400,278528,286720⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1039400,1048576,278528,286720⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-20⟩ ⟨0,0⟩ ⟨32,10⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1039400,1048576,278528,286720⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨33,55⟩ 8
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1030225,1048576,286720,294912⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_51_s_t_0)) (.splitR3 (.skip) (t6_51_s_t_1)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitT3 (t6_51_s_t_4) (t6_51_s_t_5)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_51_s_t_6))))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1030225,1048576,278528,294912⟩ t6_51 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_1)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitT3 (t6_51_s_c_4) (t6_51_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_6))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨14,24⟩ 8
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,975175,993525,294912,311296⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨28,49⟩ 9
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,975175,993525,294912,311296⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,975175,993525,294912,311296⟩ t6_52 = true := combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-26⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,993525,1011875,294912,303104⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,993525,1011875,294912,303104⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨29,49⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,993525,1011875,294912,303104⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,993525,1011875,303104,311296⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR3 (t6_53_s_t_0) (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2))) (t6_53_s_t_3)
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,993525,1011875,294912,311296⟩ t6_53 = true := combine6_splitT4 (combine6_splitR3 (t6_53_s_c_0) (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2))) (t6_53_s_c_3)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,993525,1011875,294912,303104⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 9
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,993525,1011875,294912,303104⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,993525,1011875,294912,303104⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨29,52⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,993525,1011875,294912,303104⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,993525,1011875,303104,311296⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,993525,1011875,303104,311296⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,993525,1011875,303104,311296⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨27,52⟩ 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,993525,1011875,303104,311296⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitR3 (.splitT2 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitT2 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,993525,1011875,294912,311296⟩ t6_54 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitT2 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨56,96⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,975175,993525,311296,327680⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,993525,1011875,311296,327680⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨27,47⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,993525,1011875,311296,327680⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,993525,1011875,311296,319488⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,993525,1011875,319488,327680⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT3 (.splitT2 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,975175,1011875,311296,327680⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1011875,1030225,294912,303104⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1030225,294912,303104⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1011875,1030225,303104,311296⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 9
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1030225,303104,311296⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,294912,311296⟩ t6_56 = true := combine6_splitT4 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1011875,1030225,294912,303104⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1030225,294912,303104⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1030225,294912,303104⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1011875,1030225,303104,311296⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1030225,303104,311296⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1030225,303104,311296⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR3 (t6_57_s_t_0) (.splitR2 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR3 (t6_57_s_t_3) (.splitR2 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,294912,311296⟩ t6_57 = true := combine6_splitT4 (combine6_splitR3 (t6_57_s_c_0) (combine6_splitR2 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR3 (t6_57_s_c_3) (combine6_splitR2 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-45⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1030225,1039400,294912,303104⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1039400,1048576,294912,303104⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-46⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1030225,1039400,303104,311296⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-45⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1039400,1048576,303104,311296⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-49⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1030225,1039400,294912,303104⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-47⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1039400,1048576,294912,303104⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-47⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1030225,1039400,303104,311296⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-47⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1039400,1048576,303104,311296⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_58_s_t_6) (t6_58_s_t_7))))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1030225,1048576,294912,311296⟩ t6_58 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_6) (t6_58_s_c_7))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-55⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,311296,327680⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1011875,1030225,311296,319488⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1030225,311296,319488⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1011875,1030225,319488,327680⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1030225,319488,327680⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (t6_59_s_t_0) (.splitT4 (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR3 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1011875,1030225,311296,327680⟩ t6_59 = true := combine6_splitT3 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR3 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,311296,319488⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,319488,327680⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1030225,1048576,311296,319488⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1030225,1048576,319488,327680⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (.skip) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1030225,1048576,311296,327680⟩ t6_60 = true := combine6_splitT3 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨29,53⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,1011875,1017118,294912,327680⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨40,46⟩ 8
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,1011875,1017118,294912,327680⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (t6_61_s_t_0) (t6_61_s_t_1)
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1011875,1048576,294912,327680⟩ t6_61 = true := combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨27,47⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1048576,294912,311296⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨16,23⟩ 8
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1048576,294912,311296⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨27,46⟩ 8
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1048576,294912,311296⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨21,49⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,294912,311296⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨31,54⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1030225,1048576,294912,311296⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (t6_62_s_t_2) (.splitR4 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1011875,1048576,294912,311296⟩ t6_62 = true := combine6_splitT2 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (t6_62_s_c_2) (combine6_splitR4 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨20,47⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1048576,311296,327680⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨26,47⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1048576,311296,327680⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨35,39⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1048576,311296,327680⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨26,45⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1048576,311296,327680⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1011875,1048576,311296,327680⟩ t6_63 = true := combine6_splitT2 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨46,-30⟩ ⟨0,0⟩ ⟨64,28⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,901775,938475,327680,360448⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,901775,938475,327680,360448⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,901775,938475,327680,360448⟩ t6_64 = true := combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨21,-37⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,938475,956825,327680,344064⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨3,-7⟩ ⟨64,12⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,938475,956825,327680,344064⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,956825,975175,327680,344064⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,47⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938475,975175,327680,344064⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3))) (t6_65_s_t_4)
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938475,975175,327680,344064⟩ t6_65 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3))) (t6_65_s_c_4)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 8
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,938475,956825,327680,344064⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,938475,956825,327680,344064⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨9,-12⟩ ⟨64,15⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,956825,975175,327680,344064⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,938475,975175,327680,344064⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitR4 (.splitT2 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (t6_66_s_t_3)
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,938475,975175,327680,344064⟩ t6_66 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT2 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (t6_66_s_c_3)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,938475,956825,327680,335872⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,938475,956825,327680,335872⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨24,-27⟩ ⟨0,0⟩ ⟨64,8⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,938475,956825,335872,344064⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨6,-8⟩ ⟨64,13⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,956825,975175,327680,344064⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,938475,975175,327680,344064⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitR4 (.splitT4 (.splitT2 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (t6_67_s_t_3)) (t6_67_s_t_4)
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,938475,975175,327680,344064⟩ t6_67 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (t6_67_s_c_3)) (t6_67_s_c_4)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨11,-4⟩ ⟨0,0⟩ ⟨64,18⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938475,956825,344064,360448⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨13,-7⟩ ⟨0,0⟩ ⟨64,16⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,956825,975175,344064,360448⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (t6_68_s_t_1)
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,938475,975175,344064,360448⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,938475,956825,344064,360448⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,938475,956825,344064,360448⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,938475,956825,344064,360448⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,938475,956825,344064,360448⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,938475,956825,344064,360448⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,938475,956825,344064,360448⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitR2 (.splitT2 (t6_69_s_t_3) (t6_69_s_t_4)) (t6_69_s_t_5))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,938475,956825,344064,360448⟩ t6_69 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_69_s_c_3) (t6_69_s_c_4)) (t6_69_s_c_5))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,956825,975175,344064,360448⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,956825,975175,344064,360448⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨15,-15⟩ ⟨128,38⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,956825,975175,344064,360448⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,956825,975175,344064,360448⟩ t6_70 = true := combine6_splitT3 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨64,50⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,901775,938475,360448,376832⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨26,45⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,901775,938475,376832,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,938475,956825,360448,376832⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,956825,975175,360448,376832⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨1,-5⟩ ⟨64,-8⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,938475,975175,376832,393216⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨41,26⟩ 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,901775,975175,360448,393216⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitR4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3)) (t6_71_s_t_4))) (t6_71_s_t_5)
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,901775,975175,360448,393216⟩ t6_71 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3)) (t6_71_s_c_4))) (t6_71_s_c_5)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨3,-7⟩ ⟨128,1⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,975175,975175,327680,344064⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,975175,975175,327680,344064⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨4,-9⟩ ⟨64,4⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,975175,993525,327680,344064⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 9
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,975175,993525,327680,344064⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,975175,993525,327680,344064⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨27,46⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,975175,993525,327680,344064⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,993525,1011875,327680,344064⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 8
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,993525,1011875,327680,344064⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (.splitT3 (.splitR2 (t6_72_s_t_2) (t6_72_s_t_3)) (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5))) (.splitT3 (.splitR2 (.skip) (t6_72_s_t_6)) (.splitR2 (.skip) (t6_72_s_t_7))))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,975175,1011875,327680,344064⟩ t6_72 = true := combine6_splitR3 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (t6_72_s_c_2) (t6_72_s_c_3)) (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_7))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨16,-18⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,975175,1011875,344064,360448⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨7,-11⟩ ⟨64,5⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,975175,993525,344064,360448⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨9,-16⟩ ⟨128,16⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,975175,993525,344064,360448⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨5,-8⟩ ⟨64,4⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,993525,1011875,344064,360448⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨7,-15⟩ ⟨128,7⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,993525,1011875,344064,360448⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (t6_73_s_t_0) (.splitR4 (.splitT3 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitT3 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,975175,1011875,344064,360448⟩ t6_73 = true := combine6_splitR3 (t6_73_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitT3 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,327680,335872⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,335872,344064⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨0,0⟩ ⟨64,11⟩ 9
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,327680,335872⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨15,-20⟩ ⟨0,0⟩ ⟨32,7⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,335872,344064⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨23,-37⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,327680,335872⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨25,-38⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,335872,344064⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨41,-75⟩ ⟨0,0⟩ ⟨128,11⟩ 9
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1030225,1048576,327680,335872⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨23,-36⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1030225,1048576,335872,344064⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_74_s_t_4) (t6_74_s_t_5))) (.splitR2 (.skip) (.splitT4 (t6_74_s_t_6) (t6_74_s_t_7)))))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1011875,1048576,327680,344064⟩ t6_74 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_74_s_c_4) (t6_74_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_74_s_c_6) (t6_74_s_c_7)))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨64,-1⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,344064,360448⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-55⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,344064,352256⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-47⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,352256,360448⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨4,-8⟩ ⟨64,-4⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,344064,360448⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨21,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1030225,1048576,344064,360448⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (t6_75_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2)))) (.splitT3 (t6_75_s_t_3) (.splitR2 (.skip) (t6_75_s_t_4))))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1011875,1048576,344064,360448⟩ t6_75 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_75_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2)))) (combine6_splitT3 (t6_75_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_4))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨2,-6⟩ ⟨64,-13⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,975175,1011875,360448,376832⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,975175,993525,360448,376832⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨3,-4⟩ ⟨32,7⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,975175,993525,360448,376832⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,10⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,993525,1011875,360448,376832⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨5,-8⟩ ⟨64,10⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,993525,1011875,360448,376832⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,975175,1011875,376832,393216⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨4,-9⟩ ⟨64,-8⟩ 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,975175,993525,376832,393216⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨14,-7⟩ ⟨0,0⟩ ⟨64,21⟩ 5
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,993525,1011875,376832,393216⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR3 (t6_76_s_t_0) (.splitR4 (.splitT3 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitT3 (t6_76_s_t_3) (t6_76_s_t_4)))) (.splitR3 (t6_76_s_t_5) (.splitR4 (t6_76_s_t_6) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,975175,1011875,360448,393216⟩ t6_76 = true := combine6_splitT4 (combine6_splitR3 (t6_76_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitT3 (t6_76_s_c_3) (t6_76_s_c_4)))) (combine6_splitR3 (t6_76_s_c_5) (combine6_splitR4 (t6_76_s_c_6) (t6_76_s_c_7)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,360448,376832⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,360448,376832⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1030225,1048576,360448,376832⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-14⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1011875,1030225,376832,393216⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨4,-13⟩ ⟨128,-9⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1030225,1048576,376832,393216⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1011875,1048576,360448,393216⟩ t6_77 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_77_s_c_3) (t6_77_s_c_4)))

def s2_tree_1289 : Polar6DTree :=
  .splitT4 (.splitR3 (.splitR2 (.splitT2 (.splitT4 (.splitR2 (.splitT4 (.splitT2 (t6_0) (t6_1)) (.splitR4 (t6_2) (t6_3))) (.splitR4 (t6_4) (.splitT4 (.splitT2 (t6_5) (t6_6)) (t6_7)))) (.splitR2 (t6_8) (t6_9))) (.splitR2 (.splitT4 (.splitT4 (.splitR4 (t6_10) (.splitT4 (t6_11) (t6_12))) (.splitT2 (t6_13) (t6_14))) (t6_15)) (.splitT2 (.splitT3 (t6_16) (t6_17)) (.splitT3 (t6_18) (.splitT4 (t6_19) (t6_20)))))) (.splitT4 (.splitT2 (t6_21) (t6_22)) (t6_23))) (.splitR4 (.splitR2 (.splitT2 (t6_24) (.splitR2 (.skip) (.splitT2 (t6_25) (t6_26)))) (.splitT2 (t6_27) (t6_28))) (.splitR2 (.splitT4 (.splitT4 (t6_29) (t6_30)) (t6_31)) (.splitT4 (.splitR4 (.splitT2 (.splitT4 (.splitR4 (t6_32) (t6_33)) (t6_34)) (.splitT4 (.splitR2 (.splitR4 (t6_35) (t6_36)) (t6_37)) (.splitR2 (t6_38) (t6_39)))) (.splitT4 (.splitT2 (.splitR4 (.splitT3 (t6_40) (t6_41)) (t6_42)) (.splitR4 (.splitT3 (t6_43) (t6_44)) (t6_45))) (.splitR4 (.splitT3 (.splitT4 (t6_46) (t6_47)) (.splitT4 (t6_48) (t6_49))) (.splitT3 (t6_50) (t6_51))))) (.splitR4 (.splitT4 (.splitR4 (t6_52) (.splitT3 (t6_53) (t6_54))) (t6_55)) (.splitT2 (.splitT4 (.splitR4 (.splitT3 (t6_56) (t6_57)) (t6_58)) (.splitR4 (t6_59) (t6_60))) (.splitR2 (t6_61) (.splitT4 (t6_62) (t6_63))))))))) (.splitR4 (.splitT4 (.splitR4 (t6_64) (.splitT4 (.splitR3 (t6_65) (.splitT3 (t6_66) (t6_67))) (.splitR3 (t6_68) (.splitR4 (t6_69) (t6_70))))) (t6_71)) (.splitT4 (.splitR4 (.splitT4 (t6_72) (t6_73)) (.splitT4 (t6_74) (t6_75))) (.splitR4 (t6_76) (t6_77))))

theorem s2_cert_1289 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,901775,1048576,262144,393216⟩ s2_tree_1289 = true :=
  combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitR4 (c6_2) (c6_3))) (combine6_splitR4 (c6_4) (combine6_splitT4 (combine6_splitT2 (c6_5) (c6_6)) (c6_7)))) (combine6_splitR2 (c6_8) (c6_9))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_10) (combine6_splitT4 (c6_11) (c6_12))) (combine6_splitT2 (c6_13) (c6_14))) (c6_15)) (combine6_splitT2 (combine6_splitT3 (c6_16) (c6_17)) (combine6_splitT3 (c6_18) (combine6_splitT4 (c6_19) (c6_20)))))) (combine6_splitT4 (combine6_splitT2 (c6_21) (c6_22)) (c6_23))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (c6_24) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_25) (c6_26)))) (combine6_splitT2 (c6_27) (c6_28))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (c6_29) (c6_30)) (c6_31)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_32) (c6_33)) (c6_34)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_35) (c6_36)) (c6_37)) (combine6_splitR2 (c6_38) (c6_39)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (c6_40) (c6_41)) (c6_42)) (combine6_splitR4 (combine6_splitT3 (c6_43) (c6_44)) (c6_45))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_46) (c6_47)) (combine6_splitT4 (c6_48) (c6_49))) (combine6_splitT3 (c6_50) (c6_51))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_52) (combine6_splitT3 (c6_53) (c6_54))) (c6_55)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_56) (c6_57)) (c6_58)) (combine6_splitR4 (c6_59) (c6_60))) (combine6_splitR2 (c6_61) (combine6_splitT4 (c6_62) (c6_63))))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_64) (combine6_splitT4 (combine6_splitR3 (c6_65) (combine6_splitT3 (c6_66) (c6_67))) (combine6_splitR3 (c6_68) (combine6_splitR4 (c6_69) (c6_70))))) (c6_71)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_72) (c6_73)) (combine6_splitT4 (c6_74) (c6_75))) (combine6_splitR4 (c6_76) (c6_77))))

end DualSmale
