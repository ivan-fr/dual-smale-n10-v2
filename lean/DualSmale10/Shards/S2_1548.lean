import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨13,-32⟩ 8
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨0,927989,954203,262144,278528⟩ ⟨1,945356,954203,65536,81920⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,-13⟩ ⟨-3,-64⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,945356,954203,65536,81920⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,42⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,938474,946338,8192,16384⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,945356,954203,65536,81920⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,20⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,946338,954203,8192,16384⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,945356,954203,65536,81920⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨64,-15⟩ ⟨-5,-64⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,945356,954203,65536,81920⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR3 (.skip) (t6_0_s_t_0)) (.splitR3 (.skip) (t6_0_s_t_1))) (.splitT3 (.splitR2 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitR3 (.skip) (t6_0_s_t_4))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,945356,954203,65536,81920⟩ t6_0 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_0_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_0_s_c_1))) (combine6_splitT3 (combine6_splitR2 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_0_s_c_4))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,45⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,938474,946338,0,8192⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,945356,954203,81920,98304⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,21⟩ ⟨3,83⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,946338,954203,0,8192⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,945356,954203,81920,98304⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,23⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,938474,946338,0,8192⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,945356,954203,81920,98304⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨4,41⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,946338,954203,0,8192⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,945356,954203,81920,98304⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,43⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,938474,946338,8192,16384⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,945356,954203,81920,98304⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,41⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,946338,954203,8192,16384⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,945356,954203,81920,98304⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,11⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,938474,946338,8192,16384⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,945356,954203,81920,98304⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,41⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,946338,954203,8192,16384⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,945356,954203,81920,98304⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT3 (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitR2 (t6_1_s_t_6) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,945356,954203,81920,98304⟩ t6_1 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitR2 (t6_1_s_c_6) (t6_1_s_c_7))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,941096,954203,294912,303104⟩ ⟨1,945356,954203,65536,98304⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-18⟩ ⟨33,44⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,927989,954203,303104,311296⟩ ⟨1,945356,954203,65536,98304⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,3⟩ ⟨9,41⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,901775,954203,311296,327680⟩ ⟨1,945356,954203,65536,98304⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (t6_2_s_t_0)) (t6_2_s_t_1))) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,945356,954203,65536,98304⟩ t6_2 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_0)) (t6_2_s_c_1))) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,41⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,938474,946338,16384,24576⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,945356,954203,65536,81920⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,39⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,946338,954203,16384,24576⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,945356,954203,65536,81920⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,42⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,938474,946338,16384,24576⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,945356,954203,81920,98304⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,39⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,946338,954203,16384,24576⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,945356,954203,81920,98304⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨0,83⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,945356,954203,65536,98304⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,27⟩ ⟨-3,83⟩ ⟨0,0⟩ 9
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,945356,954203,65536,98304⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,41⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,945356,954203,65536,98304⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3))) (t6_3_s_t_4)) (.splitT3 (t6_3_s_t_5) (t6_3_s_t_6))
private theorem c6_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,945356,954203,65536,98304⟩ t6_3 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3))) (t6_3_s_c_4)) (combine6_splitT3 (t6_3_s_c_5) (t6_3_s_c_6))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,20⟩ ⟨0,0⟩ 9
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨0,901775,954203,294912,311296⟩ ⟨1,945356,954203,65536,98304⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨-1,39⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨0,901775,954203,311296,327680⟩ ⟨1,945356,954203,65536,98304⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,39⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨0,901775,954203,294912,311296⟩ ⟨1,945356,954203,65536,98304⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-38⟩ ⟨41,31⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨0,901775,954203,311296,327680⟩ ⟨1,945356,954203,65536,98304⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,945356,954203,65536,98304⟩ t6_4 = true := combine6_splitT2 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨6,45⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,945356,969932,65536,98304⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨3,45⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,945356,969932,65536,98304⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨3,45⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨0,935853,969932,294912,327680⟩ ⟨1,945356,969932,65536,98304⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨-4,45⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,935853,969932,294912,327680⟩ ⟨1,945356,969932,65536,98304⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,23⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,65536,98304⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,65536,98304⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (.skip) (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1))) (.splitT2 (.splitR3 (.skip) (t6_5_s_t_2)) (.splitR3 (.skip) (t6_5_s_t_3)))) (.splitT3 (.splitT2 (.splitR3 (.skip) (t6_5_s_t_4)) (.splitR3 (.skip) (t6_5_s_t_5))) (.splitT2 (.splitR3 (.skip) (t6_5_s_t_6)) (.splitR3 (.skip) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_5 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_3)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_5))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,45⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨0,938475,969932,262144,294912⟩ ⟨1,945356,969932,65536,98304⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,22⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,938475,969932,262144,294912⟩ ⟨1,945356,969932,65536,98304⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨-4,43⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,65536,98304⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨9,41⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨0,935853,969932,294912,327680⟩ ⟨1,945356,969932,65536,98304⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,41⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,935853,969932,294912,327680⟩ ⟨1,945356,969932,65536,98304⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR2 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2))) (.splitR2 (.splitT2 (.splitR3 (.skip) (t6_6_s_t_3)) (.splitR3 (.skip) (t6_6_s_t_4))) (.splitT2 (.splitR3 (.skip) (t6_6_s_t_5)) (.splitR3 (.skip) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_6 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_4))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,28⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,65536,98304⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-36⟩ ⟨25,16⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,65536,98304⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,65536,98304⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨1,27⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3)) (t6_7_s_t_4))) (t6_7_s_t_5)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_7 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3)) (t6_7_s_c_4))) (t6_7_s_c_5)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,65536,98304⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,65536,98304⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-1,26⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨1,11⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (t6_8_s_t_3)) (t6_8_s_t_4)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_8 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (t6_8_s_c_3)) (t6_8_s_c_4)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,7⟩ ⟨6,64⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,945356,985661,65536,81920⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨46,18⟩ ⟨-14,64⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,945356,985661,81920,98304⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,945356,985661,65536,81920⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,945356,985661,81920,98304⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,7⟩ ⟨-3,32⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,945356,985661,65536,81920⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,945356,985661,81920,98304⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,19⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,945356,985661,65536,81920⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,945356,985661,81920,98304⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5))) (.splitR2 (.skip) (.splitT4 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,945356,1048576,65536,98304⟩ t6_9 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-31⟩ ⟨43,46⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨0,975175,1017118,262144,278528⟩ ⟨1,945356,1017118,65536,98304⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,48⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨0,975175,1017118,262144,278528⟩ ⟨1,945356,1017118,65536,98304⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,4⟩ ⟨0,15⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨0,975175,1017118,278528,294912⟩ ⟨1,945356,1017118,65536,98304⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨3,51⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨0,975175,1017118,278528,294912⟩ ⟨1,945356,1017118,65536,98304⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨2,47⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,945356,1017118,65536,98304⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,945356,981237,65536,98304⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨1,41⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,981237,1017118,65536,98304⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR2 (t6_10_s_t_4) (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,945356,1048576,65536,98304⟩ t6_10 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR2 (t6_10_s_c_4) (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,945356,1048576,65536,98304⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,945356,996966,65536,98304⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,996966,1048576,65536,98304⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,43⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,996966,1048576,65536,98304⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,945356,996966,65536,98304⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨1,34⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,996966,1048576,65536,98304⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,996966,1048576,65536,98304⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 9
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,996966,1048576,65536,98304⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR3 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitR4 (t6_11_s_t_4) (.splitR2 (t6_11_s_t_5) (.splitR3 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,945356,1048576,65536,98304⟩ t6_11 = true := combine6_splitT2 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitR4 (t6_11_s_c_4) (combine6_splitR2 (t6_11_s_c_5) (combine6_splitR3 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨2,47⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,945356,1017118,65536,98304⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,945356,981237,65536,98304⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,39⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,981237,1017118,65536,98304⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,945356,981237,65536,98304⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,981237,1017118,65536,98304⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,19⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,981237,1017118,65536,98304⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,945356,1048576,65536,98304⟩ t6_12 = true := combine6_splitT2 (combine6_splitR2 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-1,40⟩ ⟨0,0⟩ 5
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,945356,1048576,65536,98304⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,945356,996966,65536,98304⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,45⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,996966,1030225,65536,98304⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,45⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,996966,1030225,65536,98304⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,996966,1048576,65536,98304⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,12⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,996966,1048576,65536,98304⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,53⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,65536,98304⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,27⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1048576,65536,98304⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,996966,1048576,65536,98304⟩ t6_15 = true := combine6_splitR3 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,25⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,996966,1048576,65536,98304⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1048576,65536,98304⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,65536,98304⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,59⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1048576,65536,98304⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,58⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1048576,65536,98304⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT3 (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,996966,1048576,65536,98304⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-4,64⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,945356,985661,65536,81920⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,945356,985661,81920,98304⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-28⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,945356,985661,65536,98304⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨2,-6⟩ ⟨64,-6⟩ ⟨6,-19⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,311296,319488⟩ ⟨1,945356,985661,65536,98304⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨3,-11⟩ ⟨64,-10⟩ ⟨1,-6⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,319488,327680⟩ ⟨1,945356,985661,65536,98304⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1))) (t6_17_s_t_2)) (.splitT3 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,945356,1048576,65536,98304⟩ t6_17 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1))) (t6_17_s_c_2)) (combine6_splitT3 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨19,43⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,945356,1017118,65536,98304⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨9,41⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,945356,1017118,65536,98304⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨64,35⟩ ⟨-20,53⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,945356,1017118,65536,98304⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,41⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,945356,1017118,65536,98304⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,945356,1048576,65536,98304⟩ t6_18 = true := combine6_splitT2 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨-7,41⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,945356,1048576,65536,98304⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,945356,996966,65536,98304⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,18⟩ ⟨6,85⟩ ⟨0,0⟩ 9
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,996966,1048576,65536,98304⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,945356,996966,65536,98304⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨-3,43⟩ ⟨0,0⟩ 9
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,996966,1048576,65536,98304⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT2 (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,945356,1048576,65536,98304⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨3,45⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,945356,1017118,65536,98304⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨1,41⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,945356,1017118,65536,98304⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,945356,1017118,65536,98304⟩ t6_20 = true := combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,51⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,975175,996146,294912,311296⟩ ⟨1,945356,1017118,65536,98304⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,-22⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,996146,1017118,294912,311296⟩ ⟨1,945356,981237,65536,98304⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-7⟩ ⟨0,-53⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,996146,1017118,294912,303104⟩ ⟨1,981237,1017118,65536,81920⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-12⟩ ⟨128,-10⟩ ⟨0,-116⟩ 9
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,996146,1017118,294912,303104⟩ ⟨1,981237,1017118,81920,98304⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,996146,1006632,303104,311296⟩ ⟨1,981237,1017118,65536,98304⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,1006632,1017118,303104,311296⟩ ⟨1,981237,1017118,65536,98304⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (.splitT3 (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5))))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,945356,1017118,65536,98304⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,975175,1017118,311296,327680⟩ ⟨1,945356,981237,65536,98304⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨-3,45⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,975175,1017118,311296,327680⟩ ⟨1,981237,1017118,65536,98304⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨0,975175,1017118,311296,327680⟩ ⟨1,981237,1017118,65536,98304⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,975175,1017118,311296,327680⟩ ⟨1,945356,1017118,65536,98304⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,945356,996966,65536,98304⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,996966,1048576,65536,98304⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,996966,1048576,65536,98304⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,996966,1048576,65536,98304⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,945356,1048576,65536,98304⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,945356,996966,65536,98304⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,46⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,996966,1048576,65536,98304⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨23,39⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,996966,1048576,65536,98304⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3)))) (.splitR3 (t6_23_s_t_4) (.splitR4 (t6_23_s_t_5) (.splitT3 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,945356,1048576,65536,98304⟩ t6_23 = true := combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3)))) (combine6_splitR3 (t6_23_s_c_4) (combine6_splitR4 (t6_23_s_c_5) (combine6_splitT3 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨-3,61⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,945356,954203,98304,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨3,58⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,945356,954203,98304,131072⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨33,-44⟩ ⟨64,13⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,945356,954203,98304,131072⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,10⟩ ⟨13,111⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,945356,954203,98304,131072⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨46,18⟩ ⟨-12,64⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,262144,270336⟩ ⟨1,945356,954203,98304,131072⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,941096,954203,270336,278528⟩ ⟨1,945356,954203,98304,131072⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3))))) (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (t6_24_s_t_4)) (.splitR2 (.skip) (.splitR3 (.skip) (t6_24_s_t_5)))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,945356,954203,98304,131072⟩ t6_24 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_5)))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,278528,282624⟩ ⟨1,945356,954203,98304,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,941096,954203,282624,286720⟩ ⟨1,945356,954203,98304,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨4,64⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,941096,954203,286720,294912⟩ ⟨1,945356,954203,98304,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨8,64⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,941096,954203,278528,286720⟩ ⟨1,945356,954203,98304,131072⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,941096,954203,286720,294912⟩ ⟨1,945356,954203,98304,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_25_s_t_2))))) (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (t6_25_s_t_3)) (.splitR2 (.skip) (.splitR3 (.skip) (t6_25_s_t_4)))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,945356,954203,98304,131072⟩ t6_25 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_4)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨47,25⟩ ⟨-10,64⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,927989,954203,294912,303104⟩ ⟨1,945356,954203,98304,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨5,59⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨0,927989,954203,303104,311296⟩ ⟨1,945356,954203,98304,131072⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,29⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨0,927989,954203,303104,311296⟩ ⟨1,945356,954203,98304,131072⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,941096,954203,294912,303104⟩ ⟨1,945356,954203,98304,131072⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,27⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨0,927989,954203,303104,311296⟩ ⟨1,945356,954203,98304,131072⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,53⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨0,927989,954203,303104,311296⟩ ⟨1,945356,954203,98304,131072⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_26_s_t_0)) (.splitR2 (.skip) (.splitT2 (t6_26_s_t_1) (t6_26_s_t_2))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_26_s_t_3)) (.splitT2 (t6_26_s_t_4) (t6_26_s_t_5)))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,954203,294912,311296⟩ ⟨1,945356,954203,98304,131072⟩ t6_26 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_26_s_c_1) (t6_26_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_3)) (combine6_splitT2 (t6_26_s_c_4) (t6_26_s_c_5)))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,941096,954203,311296,319488⟩ ⟨1,945356,954203,98304,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-27⟩ ⟨45,46⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,927989,954203,319488,327680⟩ ⟨1,945356,954203,98304,131072⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨37,32⟩ ⟨-18,64⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,927989,954203,311296,327680⟩ ⟨1,945356,954203,98304,131072⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (.splitR2 (.skip) (t6_27_s_t_0))) (.splitR2 (.skip) (t6_27_s_t_1)))) (.splitR3 (.skip) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,954203,311296,327680⟩ ⟨1,945356,954203,98304,131072⟩ t6_27 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_0))) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨14,50⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,945356,969932,98304,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨1,27⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨0,935853,969932,278528,294912⟩ ⟨1,945356,969932,98304,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,12⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,945356,969932,98304,131072⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨21,48⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,935853,969932,278528,294912⟩ ⟨1,945356,969932,98304,131072⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-1,50⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,945356,975175,98304,131072⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,50⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,945356,975175,98304,131072⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3)))) (.splitR3 (.skip) (.splitT3 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,98304,131072⟩ t6_28 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨4,53⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,935853,952892,262144,278528⟩ ⟨1,945356,969932,98304,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,60⟩ ⟨0,0⟩ 9
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,952892,969932,262144,270336⟩ ⟨1,945356,969932,98304,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,61⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,952892,969932,270336,278528⟩ ⟨1,945356,969932,98304,131072⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,49⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨0,935853,969932,278528,294912⟩ ⟨1,945356,969932,98304,131072⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,49⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,935853,969932,278528,294912⟩ ⟨1,945356,969932,98304,131072⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,10⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,98304,131072⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,41⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,98304,131072⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_29_s_t_0) (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT2 (t6_29_s_t_3) (t6_29_s_t_4)))) (.splitT2 (.splitR3 (.skip) (t6_29_s_t_5)) (.splitR3 (.skip) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,98304,131072⟩ t6_29 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT2 (t6_29_s_c_3) (t6_29_s_c_4)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨5,53⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨0,938475,969932,294912,311296⟩ ⟨1,945356,969932,98304,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,51⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,938475,969932,294912,311296⟩ ⟨1,945356,969932,98304,131072⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨3,48⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,945356,975175,98304,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,53⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,945356,975175,98304,131072⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨1,62⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,945356,975175,98304,131072⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨1,53⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,945356,975175,98304,131072⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitR3 (t6_30_s_t_3) (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,945356,975175,98304,131072⟩ t6_30 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitR3 (t6_30_s_c_3) (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨-11,53⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨0,938475,969932,311296,327680⟩ ⟨1,945356,969932,98304,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨5,48⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,938475,969932,311296,327680⟩ ⟨1,945356,969932,98304,131072⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨55,26⟩ ⟨-9,64⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,945356,975175,98304,131072⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,47⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨0,938475,969932,311296,327680⟩ ⟨1,945356,969932,98304,131072⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,23⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,938475,969932,311296,327680⟩ ⟨1,945356,969932,98304,131072⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,43⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,945356,975175,98304,131072⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitR2 (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4)) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,945356,975175,98304,131072⟩ t6_31 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4)) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,14⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,98304,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,98304,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,98304,131072⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,98304,131072⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,13⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,98304,131072⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,98304,131072⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitR2 (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,945356,975175,98304,131072⟩ t6_32 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,14⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,98304,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,98304,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,25⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,98304,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,14⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,98304,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,25⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,98304,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,945356,975175,98304,131072⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT3 (t6_33_s_t_3) (t6_33_s_t_4))) (t6_33_s_t_5)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,945356,975175,98304,131072⟩ t6_33 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT3 (t6_33_s_c_3) (t6_33_s_c_4))) (t6_33_s_c_5)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,15⟩ ⟨-7,64⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,945356,985661,98304,114688⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,12⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,945356,985661,114688,131072⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨-14,64⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,945356,985661,114688,131072⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨8,64⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,945356,985661,98304,114688⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,6⟩ ⟨1,32⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,945356,985661,114688,131072⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,8⟩ ⟨1,64⟩ ⟨0,0⟩ 9
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,945356,985661,114688,131072⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_34_s_t_0) (.splitT2 (t6_34_s_t_1) (t6_34_s_t_2)))) (.splitR2 (.skip) (.splitT4 (t6_34_s_t_3) (.splitT2 (t6_34_s_t_4) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,945356,985661,98304,131072⟩ t6_34 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_34_s_c_0) (combine6_splitT2 (t6_34_s_c_1) (t6_34_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_34_s_c_3) (combine6_splitT2 (t6_34_s_c_4) (t6_34_s_c_5))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨42,13⟩ ⟨-1,64⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,945356,985661,98304,114688⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,945356,985661,114688,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,12⟩ ⟨-3,64⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,945356,985661,114688,131072⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨43,13⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,945356,985661,98304,114688⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,945356,985661,114688,131072⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,1⟩ ⟨1,8⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,945356,985661,114688,131072⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_35_s_t_0) (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2)))) (.splitR2 (.skip) (.splitT4 (t6_35_s_t_3) (.splitT2 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,945356,985661,98304,131072⟩ t6_35 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_35_s_c_0) (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_35_s_c_3) (combine6_splitT2 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨13,55⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,975175,996146,262144,270336⟩ ⟨1,945356,996146,98304,131072⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,53⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,975175,996146,262144,270336⟩ ⟨1,945356,996146,98304,131072⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨16,55⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,975175,996146,270336,278528⟩ ⟨1,945356,996146,98304,131072⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨8,55⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,975175,996146,270336,278528⟩ ⟨1,945356,996146,98304,131072⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT2 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,996146,262144,278528⟩ ⟨1,945356,1017118,98304,131072⟩ t6_36 = true := combine6_splitT3 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT2 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,996146,1017118,262144,270336⟩ ⟨1,945356,981237,98304,131072⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,996146,1006632,262144,270336⟩ ⟨1,981237,1017118,98304,131072⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,1006632,1017118,262144,270336⟩ ⟨1,981237,1017118,98304,131072⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,996146,1006632,262144,270336⟩ ⟨1,981237,1017118,98304,131072⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,1006632,1017118,262144,270336⟩ ⟨1,981237,1017118,98304,131072⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,996146,1017118,270336,278528⟩ ⟨1,945356,981237,98304,131072⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,996146,1006632,270336,278528⟩ ⟨1,981237,1017118,98304,131072⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨29,64⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1006632,1017118,270336,278528⟩ ⟨1,981237,1017118,98304,131072⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR4 (t6_37_s_t_0) (.splitT2 (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitR3 (t6_37_s_t_3) (t6_37_s_t_4)))) (.splitR4 (t6_37_s_t_5) (.splitR3 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,996146,1017118,262144,278528⟩ ⟨1,945356,1017118,98304,131072⟩ t6_37 = true := combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitR3 (t6_37_s_c_3) (t6_37_s_c_4)))) (combine6_splitR4 (t6_37_s_c_5) (combine6_splitR3 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-4,56⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,975175,996146,278528,294912⟩ ⟨1,945356,1017118,98304,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,996146,1017118,278528,286720⟩ ⟨1,945356,981237,98304,131072⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨0,996146,1017118,278528,286720⟩ ⟨1,981237,1017118,98304,131072⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,58⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨0,996146,1017118,278528,286720⟩ ⟨1,981237,1017118,98304,131072⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨64,-34⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,996146,1017118,286720,294912⟩ ⟨1,945356,981237,98304,131072⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,996146,1006632,286720,294912⟩ ⟨1,981237,1017118,98304,131072⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,1006632,1017118,286720,294912⟩ ⟨1,981237,1017118,98304,131072⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT3 (.splitR4 (t6_38_s_t_1) (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR4 (t6_38_s_t_4) (.splitR3 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,975175,1017118,278528,294912⟩ ⟨1,945356,1017118,98304,131072⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_1) (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR4 (t6_38_s_c_4) (combine6_splitR3 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,54⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,975175,996146,278528,294912⟩ ⟨1,945356,1017118,98304,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,996146,1017118,278528,286720⟩ ⟨1,945356,981237,98304,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨0,996146,1017118,278528,286720⟩ ⟨1,981237,1017118,98304,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨1,55⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨0,996146,1017118,278528,286720⟩ ⟨1,981237,1017118,98304,131072⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨64,-34⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,996146,1017118,286720,294912⟩ ⟨1,945356,981237,98304,131072⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,996146,1006632,286720,294912⟩ ⟨1,981237,1017118,98304,131072⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,1006632,1017118,286720,294912⟩ ⟨1,981237,1017118,98304,131072⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitT3 (.splitR4 (t6_39_s_t_1) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR4 (t6_39_s_t_4) (.splitR3 (t6_39_s_t_5) (t6_39_s_t_6))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,975175,1017118,278528,294912⟩ ⟨1,945356,1017118,98304,131072⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_39_s_c_1) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR4 (t6_39_s_c_4) (combine6_splitR3 (t6_39_s_c_5) (t6_39_s_c_6))))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,41⟩ ⟨0,0⟩ 7
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,945356,1048576,98304,131072⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨5,61⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,1030225,98304,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨4,64⟩ ⟨0,0⟩ 9
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,1030225,98304,131072⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,98304,131072⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1048576,98304,131072⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,98304,131072⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,98304,131072⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1048576,98304,131072⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨117,30⟩ ⟨6,128⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,98304,131072⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (.splitR4 (t6_41_s_t_2) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4))) (.splitR4 (t6_41_s_t_5) (.splitR3 (t6_41_s_t_6) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,945356,1048576,98304,131072⟩ t6_41 = true := combine6_splitR3 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_2) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4))) (combine6_splitR4 (t6_41_s_c_5) (combine6_splitR3 (t6_41_s_c_6) (t6_41_s_c_7))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨10,53⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,945356,1030225,98304,131072⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨8,53⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,945356,1030225,98304,131072⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,945356,1048576,98304,131072⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨5,60⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,945356,1048576,98304,131072⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,945356,1048576,98304,131072⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,59⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,945356,1048576,98304,131072⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT2 (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,945356,1048576,98304,131072⟩ t6_42 = true := combine6_splitR3 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨1,53⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,975175,996146,262144,278528⟩ ⟨1,945356,996146,98304,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-3,53⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,975175,996146,262144,278528⟩ ⟨1,945356,996146,98304,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,975175,996146,262144,278528⟩ ⟨1,945356,1017118,98304,131072⟩ t6_43 = true := combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,996146,1017118,262144,270336⟩ ⟨1,945356,981237,98304,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,996146,1006632,262144,270336⟩ ⟨1,981237,1017118,98304,131072⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,13⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1006632,1017118,262144,270336⟩ ⟨1,981237,1017118,98304,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,996146,1017118,270336,278528⟩ ⟨1,945356,981237,98304,131072⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-64⟩ ⟨60,3⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,996146,1006632,270336,278528⟩ ⟨1,981237,1017118,98304,131072⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,1006632,1017118,270336,278528⟩ ⟨1,981237,1017118,98304,131072⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,996146,1017118,270336,278528⟩ ⟨1,981237,1017118,98304,131072⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,51⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨0,996146,1017118,270336,278528⟩ ⟨1,981237,1017118,98304,131072⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR4 (t6_44_s_t_3) (.splitT2 (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR2 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,996146,1017118,262144,278528⟩ ⟨1,945356,1017118,98304,131072⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR2 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,53⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,975175,996146,278528,294912⟩ ⟨1,945356,1017118,98304,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,996146,1017118,278528,286720⟩ ⟨1,945356,981237,98304,131072⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,996146,1006632,278528,286720⟩ ⟨1,981237,1017118,98304,131072⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,1006632,1017118,278528,286720⟩ ⟨1,981237,1017118,98304,131072⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨64,-33⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,996146,1017118,286720,294912⟩ ⟨1,945356,981237,98304,131072⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,996146,1017118,286720,294912⟩ ⟨1,981237,1017118,98304,131072⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,27⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨0,996146,1017118,286720,294912⟩ ⟨1,981237,1017118,98304,131072⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitT3 (.splitR4 (t6_45_s_t_1) (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitR4 (t6_45_s_t_4) (.splitR2 (t6_45_s_t_5) (t6_45_s_t_6))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,975175,1017118,278528,294912⟩ ⟨1,945356,1017118,98304,131072⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_1) (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitR4 (t6_45_s_c_4) (combine6_splitR2 (t6_45_s_c_5) (t6_45_s_c_6))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,51⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,975175,996146,278528,294912⟩ ⟨1,945356,1017118,98304,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,996146,1017118,278528,286720⟩ ⟨1,945356,981237,98304,131072⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,996146,1017118,278528,286720⟩ ⟨1,981237,1017118,98304,131072⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,52⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨0,996146,1017118,278528,286720⟩ ⟨1,981237,1017118,98304,131072⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨64,-33⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,996146,1017118,286720,294912⟩ ⟨1,945356,981237,98304,131072⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,996146,1017118,286720,294912⟩ ⟨1,981237,1017118,98304,131072⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,53⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨0,996146,1017118,286720,294912⟩ ⟨1,981237,1017118,98304,131072⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitT3 (.splitR4 (t6_46_s_t_1) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR4 (t6_46_s_t_4) (.splitR2 (t6_46_s_t_5) (t6_46_s_t_6))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,975175,1017118,278528,294912⟩ ⟨1,945356,1017118,98304,131072⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_46_s_c_1) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR4 (t6_46_s_c_4) (combine6_splitR2 (t6_46_s_c_5) (t6_46_s_c_6))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,945356,996966,98304,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,18⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨0,975175,1032847,262144,278528⟩ ⟨1,996966,1032847,98304,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,35⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨0,975175,1032847,278528,294912⟩ ⟨1,996966,1032847,98304,131072⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,996966,1048576,98304,131072⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,39⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,996966,1048576,98304,131072⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitR2 (.splitT3 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR3 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,945356,1048576,98304,131072⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR3 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,945356,996966,98304,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,4⟩ ⟨0,9⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨0,975175,1032847,262144,278528⟩ ⟨1,996966,1032847,98304,131072⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,33⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨0,975175,1032847,278528,294912⟩ ⟨1,996966,1032847,98304,131072⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,996966,1048576,98304,131072⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,19⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,996966,1048576,98304,131072⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR2 (.splitT3 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,945356,1048576,98304,131072⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,12⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,945356,985661,98304,114688⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨5,64⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,945356,985661,114688,131072⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨99,9⟩ ⟨17,128⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,945356,985661,98304,114688⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨40,16⟩ ⟨-10,64⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,945356,985661,114688,131072⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨1,57⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,945356,993525,98304,131072⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,53⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,945356,993525,98304,131072⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3)))) (.splitT2 (t6_49_s_t_4) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,945356,1011875,98304,131072⟩ t6_49 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3)))) (combine6_splitT2 (t6_49_s_c_4) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,945356,1011875,98304,131072⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨1,57⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,945356,1011875,98304,131072⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,945356,1011875,98304,131072⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨1,55⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,945356,1011875,98304,131072⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨4,50⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,945356,1011875,98304,131072⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3))) (t6_50_s_t_4)
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,945356,1011875,98304,131072⟩ t6_50 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3))) (t6_50_s_c_4)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨54,14⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,945356,1011875,98304,131072⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨64,-20⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,945356,978615,98304,131072⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,978615,1011875,98304,131072⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1002700,1011875,303104,311296⟩ ⟨1,978615,1011875,98304,131072⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,47⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,945356,1011875,98304,131072⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT3 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3)))) (t6_51_s_t_4)
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,945356,1011875,98304,131072⟩ t6_51 = true := combine6_splitR2 (combine6_splitT3 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3)))) (t6_51_s_c_4)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-24⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,311296,319488⟩ ⟨1,945356,985661,98304,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-33⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,319488,327680⟩ ⟨1,945356,985661,98304,131072⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨-8,64⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,945356,993525,98304,131072⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨6,58⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,945356,993525,98304,131072⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT3 (t6_52_s_t_0) (.splitR2 (.skip) (t6_52_s_t_1))) (.splitT3 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,945356,1011875,98304,131072⟩ t6_52 = true := combine6_splitR2 (combine6_splitT3 (t6_52_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_1))) (combine6_splitT3 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨64,-17⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,945356,978615,98304,131072⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨12,58⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,978615,1011875,98304,131072⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,945356,1011875,98304,131072⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,945356,1011875,98304,131072⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,50⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,945356,1011875,98304,131072⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨-10,64⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,945356,1011875,98304,131072⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,30⟩ ⟨-11,64⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,945356,1011875,98304,131072⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,10⟩ ⟨-1,23⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,945356,1011875,98304,131072⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)) (.splitR2 (.splitT2 (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4)) (.splitT3 (t6_53_s_t_5) (t6_53_s_t_6))) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,945356,1011875,98304,131072⟩ t6_53 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4)) (combine6_splitT3 (t6_53_s_c_5) (t6_53_s_c_6))) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨16,-51⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,1011875,1017118,294912,311296⟩ ⟨1,945356,1017118,98304,131072⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,12⟩ ⟨-4,32⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,1011875,1017118,294912,311296⟩ ⟨1,945356,1017118,98304,131072⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,945356,1048576,98304,131072⟩ t6_54 = true := combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨3,28⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,945356,1030225,98304,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨5,53⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,945356,1030225,98304,131072⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,996966,98304,131072⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨4,61⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,996966,1048576,98304,131072⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨5,59⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,996966,1048576,98304,131072⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,996966,98304,131072⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1048576,98304,131072⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,5⟩ ⟨1,32⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,98304,131072⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT3 (.splitR4 (t6_55_s_t_2) (.splitT2 (t6_55_s_t_3) (t6_55_s_t_4))) (.splitR4 (t6_55_s_t_5) (.splitR3 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,945356,1048576,98304,131072⟩ t6_55 = true := combine6_splitR3 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_2) (combine6_splitT2 (t6_55_s_c_3) (t6_55_s_c_4))) (combine6_splitR4 (t6_55_s_c_5) (combine6_splitR3 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,945356,987790,98304,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,14⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,987790,1030225,98304,131072⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,35⟩ ⟨-6,128⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,987790,1030225,98304,131072⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,945356,987790,98304,131072⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,987790,1030225,98304,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,13⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,987790,1030225,98304,131072⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR4 (t6_56_s_t_0) (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR4 (t6_56_s_t_3) (.splitR2 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,945356,1048576,98304,131072⟩ t6_56 = true := combine6_splitT3 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR4 (t6_56_s_c_3) (combine6_splitR2 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,996966,98304,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,58⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,996966,1048576,98304,131072⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,56⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,996966,1048576,98304,131072⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,996966,98304,131072⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,996966,1048576,98304,131072⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,53⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,996966,1048576,98304,131072⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_57_s_t_0) (.splitT2 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (.splitT2 (t6_57_s_t_4) (t6_57_s_t_5))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,945356,1048576,98304,131072⟩ t6_57 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT2 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitT2 (t6_57_s_c_4) (t6_57_s_c_5))))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,945356,987790,98304,131072⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,22⟩ ⟨-13,64⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,987790,1030225,98304,131072⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,19⟩ ⟨-10,64⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,987790,1030225,98304,131072⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,945356,987790,98304,131072⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,987790,1030225,98304,131072⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,987790,1030225,98304,131072⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (.splitR3 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,945356,1030225,98304,131072⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (combine6_splitR3 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,1011875,1017118,311296,327680⟩ ⟨1,945356,1017118,98304,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨-11,64⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,1011875,1017118,311296,327680⟩ ⟨1,945356,1017118,98304,131072⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨1,56⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,945356,1030225,98304,131072⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨8,53⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,945356,1030225,98304,131072⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitT2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT3 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,945356,1030225,98304,131072⟩ t6_59 = true := combine6_splitR2 (combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT3 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨1,8⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,945356,1048576,98304,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,945356,1048576,98304,131072⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,98304,131072⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨3,53⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,98304,131072⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,98304,131072⟩ t6_60 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3)))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,945356,996966,98304,131072⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,28⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,996966,1048576,98304,131072⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨-6,61⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,996966,1048576,98304,131072⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,945356,996966,98304,131072⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨-9,57⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,996966,1048576,98304,131072⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨1,58⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,996966,1048576,98304,131072⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR4 (t6_61_s_t_3) (.splitR3 (t6_61_s_t_4) (t6_61_s_t_5))))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,98304,131072⟩ t6_61 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitR3 (t6_61_s_c_4) (t6_61_s_c_5))))

def s2_tree_1548 : Polar6DTree :=
  .splitT4 (.splitR3 (.splitR2 (.splitR2 (.splitT2 (.splitT3 (.splitT4 (t6_0) (t6_1)) (t6_2)) (.splitR2 (.skip) (.splitT3 (t6_3) (t6_4)))) (.splitT2 (t6_5) (t6_6))) (.splitT2 (t6_7) (t6_8))) (.splitT3 (.splitR2 (t6_9) (.splitT2 (.splitR2 (t6_10) (t6_11)) (.splitR2 (t6_12) (.splitR3 (t6_13) (.splitR4 (t6_14) (.splitT3 (t6_15) (t6_16))))))) (.splitR2 (t6_17) (.splitT2 (.splitR2 (t6_18) (t6_19)) (.splitR2 (.splitT2 (t6_20) (.splitT3 (t6_21) (t6_22))) (t6_23)))))) (.splitR3 (.splitR2 (.splitR2 (.splitT3 (.splitT3 (t6_24) (t6_25)) (.splitT3 (t6_26) (t6_27))) (.splitT3 (.splitT2 (t6_28) (t6_29)) (.splitR3 (.skip) (.splitT3 (t6_30) (t6_31))))) (.splitT2 (t6_32) (t6_33))) (.splitT3 (.splitR2 (.splitT3 (t6_34) (t6_35)) (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t6_36) (t6_37)) (.splitT2 (t6_38) (t6_39))) (.splitR3 (t6_40) (.splitT3 (t6_41) (t6_42)))) (.splitR2 (.splitT3 (.splitR3 (t6_43) (t6_44)) (.splitT2 (t6_45) (t6_46))) (.splitT2 (t6_47) (t6_48))))) (.splitR3 (.splitT3 (.splitR3 (t6_49) (.splitR2 (.skip) (.splitT2 (t6_50) (t6_51)))) (.splitR3 (t6_52) (t6_53))) (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_54) (t6_55)) (.splitR3 (t6_56) (t6_57)))) (.splitR3 (.splitR2 (.skip) (.splitT2 (t6_58) (t6_59))) (.splitR2 (.skip) (.splitT2 (t6_60) (t6_61))))))))

theorem s2_cert_1548 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,945356,1048576,65536,131072⟩ s2_tree_1548 = true :=
  combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_3) (c6_4)))) (combine6_splitT2 (c6_5) (c6_6))) (combine6_splitT2 (c6_7) (c6_8))) (combine6_splitT3 (combine6_splitR2 (c6_9) (combine6_splitT2 (combine6_splitR2 (c6_10) (c6_11)) (combine6_splitR2 (c6_12) (combine6_splitR3 (c6_13) (combine6_splitR4 (c6_14) (combine6_splitT3 (c6_15) (c6_16))))))) (combine6_splitR2 (c6_17) (combine6_splitT2 (combine6_splitR2 (c6_18) (c6_19)) (combine6_splitR2 (combine6_splitT2 (c6_20) (combine6_splitT3 (c6_21) (c6_22))) (c6_23)))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (c6_24) (c6_25)) (combine6_splitT3 (c6_26) (c6_27))) (combine6_splitT3 (combine6_splitT2 (c6_28) (c6_29)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_30) (c6_31))))) (combine6_splitT2 (c6_32) (c6_33))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (c6_34) (c6_35)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (c6_36) (c6_37)) (combine6_splitT2 (c6_38) (c6_39))) (combine6_splitR3 (c6_40) (combine6_splitT3 (c6_41) (c6_42)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (c6_43) (c6_44)) (combine6_splitT2 (c6_45) (c6_46))) (combine6_splitT2 (c6_47) (c6_48))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_49) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_50) (c6_51)))) (combine6_splitR3 (c6_52) (c6_53))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_54) (c6_55)) (combine6_splitR3 (c6_56) (c6_57)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_58) (c6_59))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_60) (c6_61))))))))

end DualSmale
