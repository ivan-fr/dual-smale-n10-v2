import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,15⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,846724,916192,262144,294912⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨37,32⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,846724,916192,294912,327680⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,846724,916192,262144,327680⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨24,-39⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,916192,954203,262144,278528⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨25,-23⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,916192,954203,278528,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,916192,985661,262144,294912⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨30,43⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,954203,969932,786432,802816⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,916192,985661,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,916192,985661,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨31,29⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,916192,985661,262144,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,916192,950926,262144,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,954203,969932,786432,802816⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,950926,985661,262144,294912⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,950926,985661,262144,294912⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR4 (t6_2_s_t_3) (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,916192,985661,262144,294912⟩ t6_2 = true := combine6_splitT3 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR4 (t6_2_s_c_3) (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨28,49⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,916192,985661,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨40,32⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,916192,985661,262144,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨1,901775,935853,163840,196608⟩ ⟨0,916192,969932,262144,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨50,40⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,916192,969932,262144,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,916192,985661,262144,294912⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨43,29⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,916192,985661,262144,294912⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitR3 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,916192,985661,262144,294912⟩ t6_3 = true := combine6_splitT3 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitR3 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-43⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,802816⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,916192,954203,294912,311296⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-23⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,802816⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,916192,954203,311296,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,-43⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,916192,954203,294912,311296⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨38,-43⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,916192,954203,311296,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,916192,950926,294912,327680⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,-43⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,950926,985661,294912,311296⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨37,-43⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,950926,985661,311296,327680⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR4 (t6_4_s_t_4) (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,916192,985661,294912,327680⟩ t6_4 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR4 (t6_4_s_c_4) (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,846724,916192,262144,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨47,34⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,846724,916192,294912,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,846724,916192,262144,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,846724,916192,262144,327680⟩ t6_5 = true := combine6_splitR2 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨21,-32⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,916192,950926,262144,278528⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-16⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,916192,933559,278528,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨24,-22⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,933559,950926,278528,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,916192,950926,262144,294912⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨31,-20⟩ ⟨0,0⟩ ⟨64,19⟩ 5
private theorem c6_7 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,950926,985661,262144,294912⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨8,-7⟩ ⟨0,0⟩ ⟨16,3⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,950926,968293,262144,278528⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨25,-27⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,950926,968293,262144,278528⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨27,-30⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,968293,985661,262144,278528⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,968293,985661,262144,278528⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,950926,985661,262144,278528⟩ t6_8 = true := combine6_splitR4 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨36,-33⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,950926,985661,278528,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,950926,985661,278528,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-49⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,950926,968293,278528,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨23,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,968293,985661,278528,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨24,-28⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,950926,985661,278528,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,950926,985661,278528,294912⟩ t6_9 = true := combine6_splitT2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨19,-30⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,916192,954203,294912,311296⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-85⟩ ⟨0,0⟩ ⟨128,24⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,916192,954203,311296,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,916192,985661,294912,327680⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨39,43⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,916192,985661,294912,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨44,30⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,916192,985661,294912,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,916192,950926,294912,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨40,-111⟩ ⟨0,0⟩ ⟨128,-24⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,950926,985661,294912,327680⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,916192,985661,294912,327680⟩ t6_11 = true := combine6_splitT3 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,916192,950926,294912,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,950926,985661,294912,327680⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,916192,950926,294912,327680⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,950926,985661,294912,327680⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,950926,985661,294912,327680⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,916192,985661,294912,327680⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨23,30⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,846724,916192,327680,393216⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,846724,916192,327680,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨22,15⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,846724,916192,327680,393216⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,846724,916192,327680,393216⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,846724,916192,327680,393216⟩ t6_13 = true := combine6_splitT2 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨27,-20⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,916192,950926,327680,360448⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨20,-6⟩ ⟨0,0⟩ ⟨64,20⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,950926,985661,327680,360448⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,916192,950926,360448,376832⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,916192,950926,376832,393216⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,950926,985661,360448,376832⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨24,-18⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,950926,985661,376832,393216⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,916192,985661,327680,393216⟩ t6_14 = true := combine6_splitT4 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,947650,262144,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,947650,262144,327680⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,947650,262144,327680⟩ t6_15 = true := combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,972881,262144,278528⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,972881,998113,262144,278528⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,998113,262144,278528⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-43⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,998113,262144,270336⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-46⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,998113,270336,278528⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR3 (t6_16_s_t_1) (.splitT3 (t6_16_s_t_2) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,262144,278528⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR3 (t6_16_s_c_1) (combine6_splitT3 (t6_16_s_c_2) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,278528,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,278528,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,947650,972881,278528,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-49⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,972881,998113,278528,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,278528,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,278528,294912⟩ t6_17 = true := combine6_splitT2 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,262144,270336⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,262144,270336⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-37⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1010728,1023344,262144,270336⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,270336,278528⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,270336,278528⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,262144,278528⟩ t6_18 = true := combine6_splitT4 (combine6_splitT2 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-40⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,262144,278528⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,262144,278528⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-17⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,262144,270336⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,262144,270336⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨48,-85⟩ ⟨0,0⟩ ⟨128,13⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,270336,278528⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,262144,278528⟩ t6_19 = true := combine6_splitT2 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,262144,270336⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-34⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,262144,270336⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,262144,270336⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-30⟩ ⟨0,0⟩ ⟨64,11⟩ 8
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,262144,270336⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨21,-32⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,270336,278528⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,270336,278528⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-16⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,270336,278528⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (.splitR3 (.skip) (t6_20_s_t_3)))) (.splitR4 (t6_20_s_t_4) (.splitT2 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,262144,278528⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_3)))) (combine6_splitR4 (t6_20_s_c_4) (combine6_splitT2 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,262144,270336⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-40⟩ ⟨0,0⟩ ⟨64,-7⟩ 8
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,262144,270336⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,262144,270336⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-35⟩ ⟨0,0⟩ ⟨64,-6⟩ 8
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,262144,270336⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,270336,278528⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,270336,278528⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-30⟩ ⟨0,0⟩ ⟨64,6⟩ 9
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,270336,278528⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT2 (t6_21_s_t_2) (.splitR3 (.skip) (t6_21_s_t_3)))) (.splitR4 (t6_21_s_t_4) (.splitT2 (t6_21_s_t_5) (.splitR3 (.skip) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,262144,278528⟩ t6_21 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT2 (t6_21_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_3)))) (combine6_splitR4 (t6_21_s_c_4) (combine6_splitT2 (t6_21_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-85⟩ ⟨0,0⟩ ⟨128,10⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1023344,278528,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,278528,286720⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,286720,294912⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,278528,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR2 (.skip) (t6_22_s_t_3))))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,278528,294912⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_3))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-43⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,278528,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨25,54⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,278528,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨22,55⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,278528,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨29,50⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,278528,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,278528,294912⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,278528,294912⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,278528,294912⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT3 (t6_23_s_t_3) (.splitR4 (t6_23_s_t_4) (.splitR2 (t6_23_s_t_5) (t6_23_s_t_6))))))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,278528,294912⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT3 (t6_23_s_c_3) (combine6_splitR4 (t6_23_s_c_4) (combine6_splitR2 (t6_23_s_c_5) (t6_23_s_c_6))))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,947650,982384,294912,327680⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,982384,1017118,294912,327680⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,1048576,294912,327680⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,294912,327680⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨27,46⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,294912,327680⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨25,46⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,294912,327680⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (t6_24_s_t_2) (.splitR4 (t6_24_s_t_3) (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,294912,327680⟩ t6_24 = true := combine6_splitR2 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (t6_24_s_c_2) (combine6_splitR4 (t6_24_s_c_3) (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨45,32⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,947650,998113,294912,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-16⟩ ⟨0,0⟩ ⟨24,16⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,947650,998113,294912,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,294912,327680⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-55⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,294912,327680⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨28,48⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,294912,311296⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,294912,311296⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨32,49⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,294912,311296⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨37,46⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,311296,327680⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitR2 (t6_25_s_t_3) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_25_s_t_4) (.splitT3 (t6_25_s_t_5) (t6_25_s_t_6))) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,294912,327680⟩ t6_25 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitR2 (t6_25_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_4) (combine6_splitT3 (t6_25_s_c_5) (t6_25_s_c_6))) (t6_25_s_c_7))))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨11,13⟩ 7
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,947650,327680,393216⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨19,52⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,947650,1017118,327680,360448⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨30,41⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,947650,1017118,360448,393216⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,947650,1017118,327680,360448⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,947650,1017118,327680,360448⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨29,42⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,947650,1017118,360448,393216⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,947650,1017118,327680,393216⟩ t6_27 = true := combine6_splitT3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨15,20⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,947650,1017118,327680,360448⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨28,44⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,947650,1017118,360448,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,947650,1017118,327680,360448⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,947650,1017118,327680,360448⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨28,44⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,947650,1017118,360448,393216⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,947650,1017118,327680,393216⟩ t6_28 = true := combine6_splitT3 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,1048576,327680,393216⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,327680,360448⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨29,46⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,327680,360448⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨19,30⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,1048576,360448,393216⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,947650,1048576,360448,393216⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,32⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,947650,1048576,360448,393216⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitT4 (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitT2 (t6_29_s_t_3) (.splitT3 (t6_29_s_t_4) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,327680,393216⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitT2 (t6_29_s_c_3) (combine6_splitT3 (t6_29_s_c_4) (t6_29_s_c_5))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨47,28⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,327680,360448⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,327680,360448⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨34,47⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,327680,360448⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨19,45⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,360448,393216⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,360448,393216⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,360448,393216⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (t6_30_s_t_0) (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR4 (t6_30_s_t_3) (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,327680,393216⟩ t6_30 = true := combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,846724,897187,393216,458752⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨85,40⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,897187,947650,393216,458752⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,846724,897187,393216,458752⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨44,41⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,897187,947650,393216,458752⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨23,21⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,846724,947650,393216,458752⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,947650,393216,458752⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3)) (t6_31_s_t_4))) (t6_31_s_t_5)
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,947650,393216,458752⟩ t6_31 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3)) (t6_31_s_c_4))) (t6_31_s_c_5)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨16,-9⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,393216,409600⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨20,-8⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,409600,425984⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1023344,393216,409600⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1023344,1048576,393216,409600⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,409600,425984⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨46,-8⟩ ⟨0,0⟩ ⟨128,46⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,425984,458752⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,425984,458752⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)) (t6_32_s_t_4))) (.splitR4 (t6_32_s_t_5) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,393216,458752⟩ t6_32 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)) (t6_32_s_c_4))) (combine6_splitR4 (t6_32_s_c_5) (t6_32_s_c_6))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,846724,947650,458752,524288⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,846724,947650,458752,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,947650,458752,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,458752,491520⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,458752,491520⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,491520,524288⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,491520,524288⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT4 (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4)) (.splitR4 (t6_33_s_t_5) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,1048576,458752,524288⟩ t6_33 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4)) (combine6_splitR4 (t6_33_s_c_5) (t6_33_s_c_6)))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,846724,897187,262144,294912⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,897187,922418,262144,278528⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨24,-28⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,922418,947650,262144,278528⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,897187,947650,262144,278528⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,930610,851968,860160⟩ ⟨1,901775,938474,163840,180224⟩ ⟨0,897187,938474,262144,278528⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,930610,938474,851968,860160⟩ ⟨1,901775,938474,163840,180224⟩ ⟨0,897187,938474,262144,278528⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,901775,938474,180224,196608⟩ ⟨0,897187,917830,262144,278528⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨39,-25⟩ ⟨0,0⟩ ⟨64,28⟩ 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,901775,938474,180224,196608⟩ ⟨0,917830,938474,262144,278528⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,930610,860160,868352⟩ ⟨1,901775,938474,163840,180224⟩ ⟨0,897187,938474,262144,278528⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,930610,938474,860160,868352⟩ ⟨1,901775,938474,163840,180224⟩ ⟨0,897187,938474,262144,278528⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,922746,930610,860160,868352⟩ ⟨1,901775,938474,180224,196608⟩ ⟨0,897187,938474,262144,278528⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,930610,938474,860160,868352⟩ ⟨1,901775,938474,180224,196608⟩ ⟨0,897187,938474,262144,278528⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT3 (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR2 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,897187,947650,262144,278528⟩ t6_36 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR2 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨51,44⟩ 5
private theorem c6_37 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,897187,947650,262144,278528⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,897187,917830,262144,278528⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨24,-38⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,917830,938474,262144,278528⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨43,36⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,897187,947650,262144,278528⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)
private theorem c6_38 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,897187,947650,262144,278528⟩ t6_38 = true := combine6_splitR2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,930610,868352,876544⟩ ⟨1,901775,938474,163840,180224⟩ ⟨0,897187,938474,262144,278528⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,930610,938474,868352,876544⟩ ⟨1,901775,938474,163840,180224⟩ ⟨0,897187,938474,262144,278528⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-52⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,930610,868352,876544⟩ ⟨1,901775,938474,180224,196608⟩ ⟨0,897187,938474,262144,278528⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,930610,938474,868352,876544⟩ ⟨1,901775,938474,180224,196608⟩ ⟨0,897187,938474,262144,278528⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,901775,938474,163840,180224⟩ ⟨0,897187,917830,262144,278528⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨64,-3⟩ 3
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,901775,938474,163840,180224⟩ ⟨0,917830,938474,262144,278528⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,922746,930610,876544,884736⟩ ⟨1,901775,938474,180224,196608⟩ ⟨0,897187,938474,262144,278528⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,930610,938474,876544,884736⟩ ⟨1,901775,938474,180224,196608⟩ ⟨0,897187,938474,262144,278528⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT3 (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR2 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,897187,947650,262144,278528⟩ t6_39 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR2 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨31,-47⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem c6_40 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,897187,947650,262144,278528⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨27,43⟩ 6
private theorem c6_41 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,897187,947650,262144,278528⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,27⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,897187,922418,262144,278528⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨23,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,901120⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,922418,947650,262144,278528⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨25,-29⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,901120⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,922418,947650,262144,278528⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨20,-37⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,922418,947650,262144,278528⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨19,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,922418,947650,262144,278528⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨47,34⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,897187,947650,262144,278528⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitR4 (t6_42_s_t_0) (.splitT2 (.splitT3 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitT3 (t6_42_s_t_3) (t6_42_s_t_4)))) (t6_42_s_t_5)
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,897187,947650,262144,278528⟩ t6_42 = true := combine6_splitR2 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitT3 (t6_42_s_c_3) (t6_42_s_c_4)))) (t6_42_s_c_5)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,897187,922418,278528,294912⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨41,44⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,897187,922418,278528,294912⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,897187,922418,278528,294912⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨35,-46⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,897187,922418,278528,294912⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨18,-24⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,922418,947650,278528,294912⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨17,-23⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,922418,947650,278528,294912⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT3 (t6_43_s_t_4) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,897187,947650,278528,294912⟩ t6_43 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT3 (t6_43_s_c_4) (t6_43_s_c_5))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨-9,26⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_44 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,846724,897187,294912,327680⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-46⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,897187,922418,294912,303104⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,897187,922418,294912,303104⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨37,40⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,897187,922418,294912,303104⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-55⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,897187,922418,303104,311296⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨64,44⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,897187,922418,303104,311296⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (t6_45_s_t_0) (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,897187,922418,294912,311296⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨21,-28⟩ ⟨0,0⟩ ⟨64,8⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,897187,922418,294912,303104⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,897187,922418,294912,303104⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,897187,922418,294912,303104⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-46⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,897187,922418,303104,311296⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,897187,922418,303104,311296⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,897187,922418,303104,311296⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR3 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR3 (t6_46_s_t_3) (.splitT2 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,897187,922418,294912,311296⟩ t6_46 = true := combine6_splitT4 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR3 (t6_46_s_c_3) (combine6_splitT2 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨21,-28⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,922418,947650,294912,311296⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨20,-20⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,922418,947650,294912,311296⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,922418,947650,294912,311296⟩ t6_47 = true := combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨52,-20⟩ ⟨0,0⟩ ⟨64,35⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,897187,922418,311296,327680⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,897187,922418,311296,327680⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,897187,922418,311296,327680⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨12,-25⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,922418,947650,311296,327680⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitT3 (t6_48_s_t_0) (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2))) (t6_48_s_t_3)
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,897187,947650,311296,327680⟩ t6_48 = true := combine6_splitR4 (combine6_splitT3 (t6_48_s_c_0) (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2))) (t6_48_s_c_3)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,947650,262144,327680⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,14⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,947650,262144,327680⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,947650,262144,327680⟩ t6_49 = true := combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-26⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,947650,960265,262144,270336⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨14,-29⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,960265,972881,262144,270336⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨23,-32⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,960265,972881,262144,270336⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨21,-25⟩ ⟨0,0⟩ ⟨64,18⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,947650,960265,270336,278528⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨15,-28⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,960265,972881,270336,278528⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨21,-24⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,960265,972881,270336,278528⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR4 (t6_50_s_t_0) (.splitT2 (t6_50_s_t_1) (.splitR3 (.skip) (.splitR2 (.skip) (t6_50_s_t_2))))) (.splitR4 (t6_50_s_t_3) (.splitT2 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,947650,972881,262144,278528⟩ t6_50 = true := combine6_splitT4 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitT2 (t6_50_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_2))))) (combine6_splitR4 (t6_50_s_c_3) (combine6_splitT2 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-27⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,947650,960265,262144,270336⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-26⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,960265,972881,262144,270336⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,947650,960265,270336,278528⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-26⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,960265,972881,270336,278528⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨13,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,947650,972881,262144,278528⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,947650,972881,262144,278528⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,947650,972881,262144,278528⟩ t6_51 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5))
private def t6_52 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,972881,262144,278528⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨23,-26⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,947650,960265,262144,270336⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨17,-29⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,947650,960265,262144,270336⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-30⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960265,972881,262144,270336⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960265,972881,262144,270336⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-24⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,947650,960265,262144,270336⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨15,-31⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,947650,960265,262144,270336⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-29⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,960265,972881,262144,270336⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-24⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,960265,972881,262144,270336⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT2 (t6_53_s_t_2) (.splitR2 (.skip) (t6_53_s_t_3)))) (.splitR4 (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitT2 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,947650,972881,262144,270336⟩ t6_53 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT2 (t6_53_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_3)))) (combine6_splitR4 (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitT2 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨20,-25⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,947650,960265,270336,278528⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-30⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960265,972881,270336,278528⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-25⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960265,972881,270336,278528⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨15,-23⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,947650,960265,270336,278528⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,960265,972881,270336,278528⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-30⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,960265,972881,270336,278528⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR4 (t6_54_s_t_0) (.splitT2 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR4 (t6_54_s_t_3) (.splitT2 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,947650,972881,270336,278528⟩ t6_54 = true := combine6_splitT3 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitT2 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR4 (t6_54_s_c_3) (combine6_splitT2 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨16,23⟩ 7
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,972881,262144,278528⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,972881,975175,262144,270336⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-30⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,972881,975175,270336,278528⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-26⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,972881,975175,262144,270336⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨10,-26⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,972881,975175,270336,278528⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-22⟩ ⟨0,0⟩ ⟨32,4⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,972881,975175,262144,278528⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))) (t6_56_s_t_4)
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,972881,998113,262144,278528⟩ t6_56 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))) (t6_56_s_c_4)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨28,-30⟩ ⟨0,0⟩ ⟨64,13⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,972881,985661,262144,270336⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨21,-37⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,972881,985661,262144,270336⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨34,-60⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,972881,985661,270336,278528⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨16,-26⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,972881,985661,270336,278528⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-26⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,972881,985661,262144,270336⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨16,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,972881,985661,262144,270336⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-26⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,972881,985661,270336,278528⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-27⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,972881,985661,270336,278528⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_57_s_t_0)) (.splitR2 (.skip) (t6_57_s_t_1))) (.splitT2 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT4 (.splitT2 (t6_57_s_t_4) (.splitR2 (.skip) (t6_57_s_t_5))) (.splitT2 (t6_57_s_t_6) (.splitR2 (.skip) (t6_57_s_t_7))))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,972881,998113,262144,278528⟩ t6_57 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_1))) (combine6_splitT2 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_57_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_5))) (combine6_splitT2 (t6_57_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_7))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,985497,262144,270336⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨42,-85⟩ ⟨0,0⟩ ⟨128,-2⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,985497,998113,262144,270336⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,985497,270336,278528⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨20,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,985497,998113,270336,278528⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,998113,262144,278528⟩ t6_58 = true := combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,998113,262144,270336⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-55⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,998113,262144,270336⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,998113,262144,270336⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,985497,270336,278528⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨6,-9⟩ ⟨0,0⟩ ⟨16,1⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,985497,998113,270336,278528⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT2 (t6_59_s_t_0) (.splitR2 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,998113,262144,278528⟩ t6_59 = true := combine6_splitT4 (combine6_splitT2 (t6_59_s_c_0) (combine6_splitR2 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨18,-25⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,947650,960265,278528,286720⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,960265,972881,278528,286720⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨10,-12⟩ ⟨0,0⟩ ⟨32,6⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,960265,972881,278528,286720⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨20,-20⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,947650,960265,286720,294912⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,960265,972881,286720,294912⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨15,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,960265,972881,286720,294912⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR4 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR4 (t6_60_s_t_3) (.splitT2 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,947650,972881,278528,294912⟩ t6_60 = true := combine6_splitT4 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR4 (t6_60_s_c_3) (combine6_splitT2 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-27⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,947650,972881,278528,294912⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨14,-24⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,947650,960265,278528,286720⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-26⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,960265,972881,278528,286720⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨16,-21⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,947650,972881,286720,294912⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (t6_61_s_t_0) (.splitT4 (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2)) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,947650,972881,278528,294912⟩ t6_61 = true := combine6_splitT2 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2)) (t6_61_s_c_3))
private def t6_62 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,972881,278528,294912⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-30⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,947650,960265,278528,286720⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨21,-24⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960265,972881,278528,286720⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-22⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,947650,960265,278528,286720⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,960265,972881,278528,286720⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,960265,972881,278528,286720⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (.splitT2 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,947650,972881,278528,286720⟩ t6_63 = true := combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (combine6_splitT2 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-22⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,947650,960265,286720,294912⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨18,-22⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960265,972881,286720,294912⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨30,-60⟩ ⟨0,0⟩ ⟨128,-1⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,947650,960265,286720,294912⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-26⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,960265,972881,286720,294912⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,947650,972881,286720,294912⟩ t6_64 = true := combine6_splitT3 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨25,49⟩ 6
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,972881,278528,294912⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-31⟩ ⟨0,0⟩ ⟨64,-23⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,972881,975175,278528,286720⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-28⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,972881,975175,286720,294912⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨8,-20⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,972881,975175,278528,286720⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-18⟩ ⟨0,0⟩ ⟨64,-12⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,972881,975175,286720,294912⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,972881,975175,278528,294912⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))) (t6_66_s_t_4)
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,972881,998113,278528,294912⟩ t6_66 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))) (t6_66_s_c_4)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨19,-27⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,972881,985661,278528,286720⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,972881,985661,286720,294912⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨14,-25⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,972881,985661,278528,286720⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨13,-25⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,972881,985661,286720,294912⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-26⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,972881,985661,278528,286720⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-11⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,972881,985661,278528,286720⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-26⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,972881,985661,286720,294912⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-28⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,972881,985661,286720,294912⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitT4 (.splitT2 (t6_67_s_t_4) (t6_67_s_t_5)) (.splitT2 (t6_67_s_t_6) (t6_67_s_t_7)))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,972881,998113,278528,294912⟩ t6_67 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_67_s_c_4) (t6_67_s_c_5)) (combine6_splitT2 (t6_67_s_c_6) (t6_67_s_c_7)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,998113,278528,294912⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨28,49⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,998113,278528,294912⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,998113,278528,286720⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-59⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,998113,278528,286720⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,998113,278528,286720⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨17,-47⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,998113,286720,294912⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (.splitT2 (t6_68_s_t_2) (.splitR2 (t6_68_s_t_3) (t6_68_s_t_4))) (t6_68_s_t_5))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,972881,998113,278528,294912⟩ t6_68 = true := combine6_splitT3 (combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_68_s_c_2) (combine6_splitR2 (t6_68_s_c_3) (t6_68_s_c_4))) (t6_68_s_c_5))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-42⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,262144,278528⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,262144,278528⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,998113,1017118,262144,270336⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,998113,1017118,270336,278528⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨29,50⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,262144,278528⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3)) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,262144,278528⟩ t6_69 = true := combine6_splitT2 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3)) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-45⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,262144,270336⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨42,-79⟩ ⟨0,0⟩ ⟨128,10⟩ 9
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1010728,1023344,262144,270336⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-39⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,270336,278528⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,270336,278528⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,262144,278528⟩ t6_70 = true := combine6_splitT4 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,262144,270336⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,262144,270336⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,270336,278528⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1010728,1023344,270336,278528⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-45⟩ ⟨0,0⟩ ⟨64,5⟩ 9
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1010728,1023344,270336,278528⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (.splitR3 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,262144,278528⟩ t6_71 = true := combine6_splitT4 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (combine6_splitR3 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,6⟩ 8
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1035960,262144,270336⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-44⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1023344,1035960,262144,270336⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨0,0⟩ ⟨64,4⟩ 8
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1023344,1035960,262144,270336⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-41⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,262144,270336⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035960,1048576,262144,270336⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035960,1048576,262144,270336⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (.skip) (t6_72_s_t_0)) (.splitR3 (.skip) (.splitT3 (t6_72_s_t_1) (t6_72_s_t_2)))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_72_s_t_3))) (.splitR3 (.skip) (.splitT3 (t6_72_s_t_4) (.splitR2 (.skip) (t6_72_s_t_5)))))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,262144,270336⟩ t6_72 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_72_s_c_1) (t6_72_s_c_2)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_72_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_5)))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1035960,270336,278528⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1023344,1035960,270336,278528⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-42⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1023344,1035960,270336,278528⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-45⟩ ⟨0,0⟩ ⟨64,-7⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,270336,278528⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-39⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035960,1048576,270336,278528⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-79⟩ ⟨0,0⟩ ⟨128,12⟩ 8
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035960,1048576,270336,278528⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (.skip) (t6_73_s_t_0)) (.splitR3 (.skip) (.splitT3 (t6_73_s_t_1) (t6_73_s_t_2)))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_73_s_t_3))) (.splitR3 (.skip) (.splitT3 (t6_73_s_t_4) (t6_73_s_t_5))))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,270336,278528⟩ t6_73 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_73_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_73_s_c_1) (t6_73_s_c_2)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_73_s_c_4) (t6_73_s_c_5))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1035960,262144,270336⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1035960,262144,270336⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,262144,270336⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-45⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,262144,270336⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨39,-79⟩ ⟨0,0⟩ ⟨128,5⟩ 8
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1035960,270336,278528⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,270336,278528⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1035960,270336,278528⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,270336,278528⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_74_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_74_s_t_1)))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_74_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_74_s_t_3))))) (.splitT2 (.splitR4 (.splitR3 (.skip) (t6_74_s_t_4)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_74_s_t_5)))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_74_s_t_6))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_74_s_t_7)))))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,262144,278528⟩ t6_74 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_1)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_3))))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_74_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_5)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_6))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_7)))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,278528,294912⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,278528,294912⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-45⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,278528,286720⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,278528,286720⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-52⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,286720,294912⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨21,-40⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1010728,1023344,286720,294912⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3)) (.splitR4 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,278528,294912⟩ t6_75 = true := combine6_splitT2 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3)) (combine6_splitR4 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-46⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,278528,286720⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 8
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,278528,286720⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-39⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1010728,1023344,278528,286720⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1010728,1023344,278528,286720⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1010728,1023344,278528,286720⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨26,-35⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,286720,294912⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-34⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1010728,1023344,286720,294912⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT2 (t6_76_s_t_2) (.splitR3 (t6_76_s_t_3) (t6_76_s_t_4)))) (.splitR4 (t6_76_s_t_5) (t6_76_s_t_6))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,278528,294912⟩ t6_76 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT2 (t6_76_s_c_2) (combine6_splitR3 (t6_76_s_c_3) (t6_76_s_c_4)))) (combine6_splitR4 (t6_76_s_c_5) (t6_76_s_c_6))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨44,-79⟩ ⟨0,0⟩ ⟨128,11⟩ 9
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,278528,286720⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-47⟩ ⟨0,0⟩ ⟨64,-6⟩ 9
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1035960,278528,286720⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,-1⟩ 9
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,278528,286720⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-40⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035960,1048576,278528,286720⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-40⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035960,1048576,278528,286720⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-49⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,286720,294912⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-52⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,286720,294912⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_77_s_t_0) (.splitR3 (.skip) (t6_77_s_t_1))) (.splitT2 (.splitR3 (.skip) (t6_77_s_t_2)) (.splitR3 (.skip) (.splitT3 (t6_77_s_t_3) (t6_77_s_t_4))))) (.splitT2 (.splitR2 (.skip) (t6_77_s_t_5)) (.splitR2 (.skip) (t6_77_s_t_6)))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,278528,294912⟩ t6_77 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_77_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_77_s_c_3) (t6_77_s_c_4))))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_6)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-39⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1035960,278528,286720⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1035960,278528,286720⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-41⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,278528,286720⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,278528,286720⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-38⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1035960,286720,294912⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨37,-75⟩ ⟨0,0⟩ ⟨128,-5⟩ 8
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1035960,286720,294912⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-79⟩ ⟨0,0⟩ ⟨128,-15⟩ 8
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,286720,294912⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,286720,294912⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.splitR3 (.skip) (t6_78_s_t_0)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_78_s_t_1)))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_78_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_78_s_t_3))))) (.splitR4 (.splitT2 (.splitR3 (.skip) (t6_78_s_t_4)) (.splitR3 (.skip) (t6_78_s_t_5))) (.splitT2 (.splitR3 (.skip) (t6_78_s_t_6)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_78_s_t_7)))))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,278528,294912⟩ t6_78 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_1)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_3))))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_5))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_7)))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,947650,975175,294912,311296⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,947650,975175,294912,311296⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨14,-14⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,975175,311296,327680⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨37,48⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,975175,294912,327680⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (t6_79_s_t_3)
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,998113,294912,327680⟩ t6_79 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (t6_79_s_c_3)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-22⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,947650,966655,294912,311296⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨15,-20⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,947650,966655,294912,311296⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,947650,966655,294912,311296⟩ t6_80 = true := combine6_splitT3 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨18,-28⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,966655,985661,294912,303104⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-23⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,966655,985661,294912,303104⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-20⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,966655,985661,303104,311296⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-25⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,966655,985661,294912,303104⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨18,-27⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,966655,985661,294912,303104⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨18,-24⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,966655,985661,303104,311296⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-20⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,966655,985661,303104,311296⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitT4 (.splitT2 (t6_81_s_t_3) (t6_81_s_t_4)) (.splitT2 (t6_81_s_t_5) (t6_81_s_t_6)))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,966655,985661,294912,311296⟩ t6_81 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_81_s_c_3) (t6_81_s_c_4)) (combine6_splitT2 (t6_81_s_c_5) (t6_81_s_c_6)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨36,29⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,972881,294912,311296⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,998113,294912,303104⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,998113,303104,311296⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,985497,294912,303104⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨21,-36⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,985497,998113,294912,303104⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,998113,303104,311296⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT3 (.splitT4 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitT4 (.splitR4 (t6_82_s_t_3) (t6_82_s_t_4)) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,294912,311296⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_82_s_c_3) (t6_82_s_c_4)) (t6_82_s_c_5)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨17,-15⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,972881,311296,327680⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨22,41⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,972881,311296,327680⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨11,-18⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,972881,985661,311296,327680⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-17⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,972881,985661,311296,327680⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨31,54⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,972881,998113,311296,327680⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (.splitR2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR2 (.splitT3 (t6_83_s_t_2) (t6_83_s_t_3)) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,311296,327680⟩ t6_83 = true := combine6_splitR4 (combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_83_s_c_2) (t6_83_s_c_3)) (t6_83_s_c_4))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,294912,303104⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,303104,311296⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,294912,311296⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,294912,311296⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-55⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,294912,311296⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,294912,311296⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR2 (t6_84_s_t_2) (t6_84_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_84_s_t_4)) (.splitR2 (.skip) (t6_84_s_t_5))))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,294912,311296⟩ t6_84 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR2 (t6_84_s_c_2) (t6_84_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_5))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨26,-47⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,294912,311296⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,294912,311296⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-46⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,294912,311296⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,294912,311296⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR2 (t6_85_s_t_2) (t6_85_s_t_3)))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1023344,294912,311296⟩ t6_85 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR2 (t6_85_s_c_2) (t6_85_s_c_3)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,294912,303104⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,303104,311296⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 8
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,303104,311296⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨19,-38⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1035960,294912,303104⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,294912,303104⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨21,-38⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,303104,311296⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,303104,311296⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_86_s_t_0)) (.splitR4 (t6_86_s_t_1) (.splitR3 (.skip) (t6_86_s_t_2)))) (.splitT4 (.splitR4 (.splitR3 (.skip) (t6_86_s_t_3)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_86_s_t_4)))) (.splitR4 (t6_86_s_t_5) (.splitR3 (.skip) (.splitR2 (.skip) (t6_86_s_t_6))))))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1023344,1048576,294912,311296⟩ t6_86 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_0)) (combine6_splitR4 (t6_86_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_86_s_c_2)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_86_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_4)))) (combine6_splitR4 (t6_86_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_6))))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,311296,327680⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,311296,319488⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-46⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1010728,1023344,311296,319488⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,319488,327680⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (t6_87_s_t_0) (.splitT4 (.splitR4 (t6_87_s_t_1) (t6_87_s_t_2)) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,311296,327680⟩ t6_87 = true := combine6_splitT2 (t6_87_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_87_s_c_1) (t6_87_s_c_2)) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,311296,327680⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,311296,319488⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨19,-36⟩ ⟨0,0⟩ ⟨64,-7⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1010728,1023344,311296,319488⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,319488,327680⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1010728,1023344,319488,327680⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (t6_88_s_t_0) (.splitT4 (.splitR4 (t6_88_s_t_1) (t6_88_s_t_2)) (.splitR4 (t6_88_s_t_3) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,311296,327680⟩ t6_88 = true := combine6_splitT2 (t6_88_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_88_s_c_1) (t6_88_s_c_2)) (combine6_splitR4 (t6_88_s_c_3) (t6_88_s_c_4)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-20⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,311296,319488⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨33,-62⟩ ⟨0,0⟩ ⟨128,8⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,311296,319488⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨22,-29⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,319488,327680⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨24,-26⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,319488,327680⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,311296,327680⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,311296,327680⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT2 (.splitR2 (.skip) (t6_89_s_t_4)) (.splitR2 (.skip) (t6_89_s_t_5))))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1023344,1048576,311296,327680⟩ t6_89 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_5))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨55,35⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,846724,897187,327680,360448⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨23,-20⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,897187,947650,327680,344064⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,897187,947650,327680,344064⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨55,50⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,897187,947650,344064,360448⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨47,50⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,897187,947650,344064,360448⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,897187,947650,344064,360448⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT4 (.splitR2 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitR2 (.splitT2 (t6_90_s_t_3) (t6_90_s_t_4)) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,846724,947650,327680,360448⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_90_s_c_3) (t6_90_s_c_4)) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,846724,897187,327680,360448⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨49,-26⟩ ⟨0,0⟩ ⟨64,33⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,897187,947650,327680,344064⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨53,-24⟩ ⟨0,0⟩ ⟨64,36⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,897187,947650,344064,360448⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨13,14⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,846724,947650,327680,360448⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.splitR4 (t6_91_s_t_0) (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2))) (t6_91_s_t_3)
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,846724,947650,327680,360448⟩ t6_91 = true := combine6_splitR2 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2))) (t6_91_s_c_3)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,846724,897187,360448,393216⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨17,-10⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,897187,947650,360448,393216⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,897187,922418,360448,376832⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,922418,947650,360448,376832⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨1,-3⟩ ⟨64,-1⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,897187,947650,376832,393216⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨27,11⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,947650,360448,393216⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitR4 (t6_92_s_t_0) (.splitT3 (t6_92_s_t_1) (.splitT4 (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3)) (t6_92_s_t_4)))) (t6_92_s_t_5)
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,947650,360448,393216⟩ t6_92 = true := combine6_splitR2 (combine6_splitR4 (t6_92_s_c_0) (combine6_splitT3 (t6_92_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3)) (t6_92_s_c_4)))) (t6_92_s_c_5)
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨0,0⟩ ⟨2,-5⟩ ⟨128,15⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,947650,972881,327680,344064⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,947650,972881,327680,344064⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,972881,327680,344064⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,972881,327680,344064⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨12,-24⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,972881,975175,327680,344064⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,972881,975175,327680,344064⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨2,-6⟩ ⟨128,-1⟩ 6
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,972881,998113,327680,344064⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,972881,998113,327680,344064⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (.splitT3 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)) (t6_93_s_t_3)) (.splitR3 (.splitR2 (t6_93_s_t_4) (t6_93_s_t_5)) (.splitR2 (t6_93_s_t_6) (t6_93_s_t_7)))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,327680,344064⟩ t6_93 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)) (t6_93_s_c_3)) (combine6_splitR3 (combine6_splitR2 (t6_93_s_c_4) (t6_93_s_c_5)) (combine6_splitR2 (t6_93_s_c_6) (t6_93_s_c_7)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,972881,344064,360448⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,972881,344064,360448⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-18⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,972881,344064,360448⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,972881,344064,360448⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-14⟩ ⟨0,0⟩ ⟨64,-9⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,972881,998113,344064,360448⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨1,-3⟩ ⟨64,11⟩ 4
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,972881,998113,344064,360448⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,972881,998113,344064,360448⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR2 (t6_94_s_t_2) (t6_94_s_t_3))) (.splitR3 (t6_94_s_t_4) (.splitR2 (t6_94_s_t_5) (t6_94_s_t_6)))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,344064,360448⟩ t6_94 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR2 (t6_94_s_c_2) (t6_94_s_c_3))) (combine6_splitR3 (t6_94_s_c_4) (combine6_splitR2 (t6_94_s_c_5) (t6_94_s_c_6)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-53⟩ ⟨0,0⟩ ⟨64,-16⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,327680,335872⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-53⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,335872,344064⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨17,-35⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,327680,344064⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨9,-14⟩ ⟨0,0⟩ ⟨32,-4⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,327680,344064⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨18,-26⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,327680,335872⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨18,-26⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,335872,344064⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_95_s_t_3) (.splitT4 (t6_95_s_t_4) (t6_95_s_t_5)))))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,327680,344064⟩ t6_95 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_95_s_c_3) (combine6_splitT4 (t6_95_s_c_4) (t6_95_s_c_5)))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,344064,360448⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,344064,360448⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-26⟩ ⟨0,0⟩ ⟨64,-23⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,344064,352256⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,352256,360448⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨20,-27⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,344064,360448⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨23,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,344064,360448⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_96_s_t_4) (t6_96_s_t_5))))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,344064,360448⟩ t6_96 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_96_s_c_4) (t6_96_s_c_5))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-13⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,972881,360448,376832⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨16,-6⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,972881,998113,360448,376832⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,972881,376832,393216⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨3,-8⟩ ⟨128,-16⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,972881,376832,393216⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,972881,998113,376832,393216⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨16,-4⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,972881,998113,376832,393216⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR4 (.splitR3 (t6_97_s_t_2) (t6_97_s_t_3)) (.splitR3 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,360448,393216⟩ t6_97 = true := combine6_splitT4 (combine6_splitR4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR4 (combine6_splitR3 (t6_97_s_c_2) (t6_97_s_c_3)) (combine6_splitR3 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,360448,376832⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1023344,1048576,360448,376832⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨12,-5⟩ ⟨0,0⟩ ⟨64,19⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,376832,393216⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1023344,1048576,376832,393216⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (t6_98_s_t_0)) (t6_98_s_t_1)) (.splitR4 (.splitR3 (.skip) (t6_98_s_t_2)) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,360448,393216⟩ t6_98 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_0)) (t6_98_s_c_1)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_2)) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,846724,897187,393216,458752⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨55,47⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,897187,947650,393216,458752⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,897187,947650,393216,458752⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,901120⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,846724,897187,393216,458752⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨58,37⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,922746,954203,884736,901120⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,897187,947650,393216,458752⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,846724,897187,393216,458752⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨55,41⟩ 6
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,922746,954203,901120,917504⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,897187,947650,393216,458752⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨28,15⟩ 6
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,846724,947650,393216,458752⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitR4 (t6_99_s_t_0) (.splitR2 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitR2 (.splitT2 (.splitR4 (t6_99_s_t_3) (t6_99_s_t_4)) (.splitR4 (t6_99_s_t_5) (t6_99_s_t_6))) (t6_99_s_t_7))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,947650,393216,458752⟩ t6_99 = true := combine6_splitT2 (combine6_splitR4 (t6_99_s_c_0) (combine6_splitR2 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_99_s_c_3) (t6_99_s_c_4)) (combine6_splitR4 (t6_99_s_c_5) (t6_99_s_c_6))) (t6_99_s_c_7))
private def t6_100 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,947650,393216,458752⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,998113,393216,425984⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨128,-20⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,972881,393216,409600⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-10⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,972881,998113,393216,409600⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨28,-15⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,972881,409600,425984⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-15⟩ 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,972881,998113,409600,425984⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨14,-13⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1023344,393216,409600⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1023344,1048576,393216,409600⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨29,-15⟩ ⟨0,0⟩ ⟨128,22⟩ 7
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,409600,425984⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (.splitR3 (t6_101_s_t_0) (.splitT4 (.splitR4 (t6_101_s_t_1) (t6_101_s_t_2)) (.splitR4 (t6_101_s_t_3) (t6_101_s_t_4)))) (.splitT4 (.splitR4 (t6_101_s_t_5) (t6_101_s_t_6)) (t6_101_s_t_7))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,393216,425984⟩ t6_101 = true := combine6_splitR4 (combine6_splitR3 (t6_101_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_101_s_c_1) (t6_101_s_c_2)) (combine6_splitR4 (t6_101_s_c_3) (t6_101_s_c_4)))) (combine6_splitT4 (combine6_splitR4 (t6_101_s_c_5) (t6_101_s_c_6)) (t6_101_s_c_7))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨22,-7⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,425984,458752⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨16,-7⟩ ⟨0,0⟩ ⟨64,23⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,425984,458752⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (t6_102_s_t_1)
private theorem c6_102 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,425984,458752⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (t6_102_s_c_1)
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨33,17⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,846724,947650,458752,524288⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨21,30⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,846724,947650,458752,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,947650,458752,524288⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,458752,491520⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,458752,491520⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,972881,491520,524288⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,972881,998113,491520,524288⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,491520,524288⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_103_s_t_0) (t6_103_s_t_1)) (t6_103_s_t_2)) (.splitT4 (.splitR4 (t6_103_s_t_3) (t6_103_s_t_4)) (.splitR4 (.splitR4 (t6_103_s_t_5) (t6_103_s_t_6)) (t6_103_s_t_7)))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,1048576,458752,524288⟩ t6_103 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_103_s_c_0) (t6_103_s_c_1)) (t6_103_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_103_s_c_3) (t6_103_s_c_4)) (combine6_splitR4 (combine6_splitR4 (t6_103_s_c_5) (t6_103_s_c_6)) (t6_103_s_c_7)))

def s2_tree_1199 : Polar6DTree :=
  .splitT2 (.splitT4 (.splitR2 (.splitT4 (.splitT2 (.splitR4 (t6_0) (.splitT4 (.splitR2 (t6_1) (.splitT2 (t6_2) (t6_3))) (t6_4))) (.splitR4 (t6_5) (.splitT4 (.splitR4 (t6_6) (.splitR2 (t6_7) (.splitT4 (t6_8) (t6_9)))) (.splitR2 (t6_10) (.splitT2 (t6_11) (t6_12)))))) (.splitR4 (t6_13) (t6_14))) (.splitT4 (.splitR4 (t6_15) (.splitT4 (.splitR4 (.splitT4 (t6_16) (t6_17)) (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_18) (t6_19))) (.splitR3 (.skip) (.splitT3 (t6_20) (t6_21)))) (.splitT2 (t6_22) (t6_23)))) (.splitT2 (t6_24) (t6_25)))) (.splitR4 (t6_26) (.splitT2 (.splitR2 (.splitT2 (t6_27) (t6_28)) (t6_29)) (t6_30))))) (.splitT4 (.splitR4 (t6_31) (t6_32)) (t6_33))) (.splitT4 (.splitT4 (.splitR4 (.splitR2 (.splitT4 (.splitR4 (t6_34) (.splitT4 (.splitT2 (.splitR2 (.splitT2 (.splitT3 (t6_35) (.splitR2 (t6_36) (t6_37))) (.splitT3 (t6_38) (.splitR2 (t6_39) (t6_40)))) (t6_41)) (t6_42)) (t6_43))) (.splitR4 (t6_44) (.splitT4 (.splitR4 (.splitT3 (t6_45) (t6_46)) (t6_47)) (t6_48)))) (t6_49)) (.splitT4 (.splitR4 (.splitT4 (.splitR4 (.splitR3 (.splitR2 (.splitT3 (t6_50) (t6_51)) (t6_52)) (.splitR2 (.splitT4 (t6_53) (t6_54)) (t6_55))) (.splitR3 (t6_56) (.splitR2 (t6_57) (.splitT3 (t6_58) (t6_59))))) (.splitR4 (.splitR3 (.splitR2 (.splitT3 (t6_60) (t6_61)) (t6_62)) (.splitR2 (.splitT4 (t6_63) (t6_64)) (t6_65))) (.splitR3 (t6_66) (.splitR2 (t6_67) (t6_68))))) (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_69) (.splitT2 (t6_70) (t6_71))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_72) (t6_73)) (t6_74))))) (.splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_75) (t6_76))) (.splitR3 (.skip) (.splitT3 (t6_77) (t6_78))))))) (.splitR4 (.splitR3 (t6_79) (.splitT4 (.splitR2 (.splitR4 (t6_80) (t6_81)) (t6_82)) (t6_83))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_84) (.splitR4 (t6_85) (t6_86)))) (.splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_87) (t6_88))) (t6_89))))))) (.splitR4 (.splitT4 (.splitR3 (t6_90) (t6_91)) (t6_92)) (.splitT4 (.splitR4 (.splitT4 (t6_93) (t6_94)) (.splitT4 (t6_95) (t6_96))) (.splitR4 (t6_97) (t6_98))))) (.splitT4 (.splitR4 (.splitR2 (t6_99) (t6_100)) (.splitT4 (t6_101) (t6_102))) (t6_103)))

theorem s2_cert_1199 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,1048576,262144,524288⟩ s2_tree_1199 = true :=
  combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR2 (c6_1) (combine6_splitT2 (c6_2) (c6_3))) (c6_4))) (combine6_splitR4 (c6_5) (combine6_splitT4 (combine6_splitR4 (c6_6) (combine6_splitR2 (c6_7) (combine6_splitT4 (c6_8) (c6_9)))) (combine6_splitR2 (c6_10) (combine6_splitT2 (c6_11) (c6_12)))))) (combine6_splitR4 (c6_13) (c6_14))) (combine6_splitT4 (combine6_splitR4 (c6_15) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_16) (c6_17)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_18) (c6_19))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_20) (c6_21)))) (combine6_splitT2 (c6_22) (c6_23)))) (combine6_splitT2 (c6_24) (c6_25)))) (combine6_splitR4 (c6_26) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_27) (c6_28)) (c6_29)) (c6_30))))) (combine6_splitT4 (combine6_splitR4 (c6_31) (c6_32)) (c6_33))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_34) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_35) (combine6_splitR2 (c6_36) (c6_37))) (combine6_splitT3 (c6_38) (combine6_splitR2 (c6_39) (c6_40)))) (c6_41)) (c6_42)) (c6_43))) (combine6_splitR4 (c6_44) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_45) (c6_46)) (c6_47)) (c6_48)))) (c6_49)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_50) (c6_51)) (c6_52)) (combine6_splitR2 (combine6_splitT4 (c6_53) (c6_54)) (c6_55))) (combine6_splitR3 (c6_56) (combine6_splitR2 (c6_57) (combine6_splitT3 (c6_58) (c6_59))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_60) (c6_61)) (c6_62)) (combine6_splitR2 (combine6_splitT4 (c6_63) (c6_64)) (c6_65))) (combine6_splitR3 (c6_66) (combine6_splitR2 (c6_67) (c6_68))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_69) (combine6_splitT2 (c6_70) (c6_71))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_72) (c6_73)) (c6_74))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_75) (c6_76))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_77) (c6_78))))))) (combine6_splitR4 (combine6_splitR3 (c6_79) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_80) (c6_81)) (c6_82)) (c6_83))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_84) (combine6_splitR4 (c6_85) (c6_86)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_87) (c6_88))) (c6_89))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (c6_90) (c6_91)) (c6_92)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_93) (c6_94)) (combine6_splitT4 (c6_95) (c6_96))) (combine6_splitR4 (c6_97) (c6_98))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (c6_99) (c6_100)) (combine6_splitT4 (c6_101) (c6_102))) (c6_103)))

end DualSmale
