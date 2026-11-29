import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨-3,-6⟩ ⟨56,-31⟩ ⟨-25,-64⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,945356,975175,65536,81920⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,945356,975175,65536,81920⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨-1,28⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,945356,975175,65536,81920⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨-9,52⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,945356,975175,65536,81920⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,945356,975175,65536,81920⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,945356,975175,65536,81920⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitR3 (t6_0_s_t_1) (.splitT2 (.splitR2 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,945356,975175,65536,81920⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitR3 (t6_0_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-13⟩ ⟨64,-4⟩ ⟨4,-58⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,938475,954203,278528,294912⟩ ⟨1,945356,954203,65536,81920⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨64,-12⟩ ⟨-2,-64⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,938475,954203,278528,294912⟩ ⟨1,945356,954203,65536,81920⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,49⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,945356,975175,65536,81920⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨2,46⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,945356,975175,65536,81920⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,945356,975175,65536,81920⟩ t6_1 = true := combine6_splitR2 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,65536,73728⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,945356,960265,65536,73728⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,960265,975175,65536,73728⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,43⟩ ⟨64,1⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,945356,960265,65536,73728⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,38⟩ ⟨64,3⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,960265,975175,65536,73728⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,73728,81920⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,960265,73728,81920⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,960265,975175,73728,81920⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_2_s_t_0) (.splitT3 (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4)))) (.splitR2 (t6_2_s_t_5) (.splitR4 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,65536,81920⟩ t6_2 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4)))) (combine6_splitR2 (t6_2_s_c_5) (combine6_splitR4 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,36⟩ ⟨64,3⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,945356,954203,81920,90112⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,18⟩ ⟨32,-1⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,945356,954203,90112,98304⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,945356,954203,81920,90112⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,945356,954203,90112,98304⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,945356,954203,81920,90112⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,945356,954203,90112,98304⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,945356,954203,81920,90112⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,954203,294912,327680⟩ ⟨1,945356,954203,90112,98304⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT2 (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitT4 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,945356,975175,81920,98304⟩ t6_3 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitT4 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,20⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,945356,969932,81920,98304⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 9
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,945356,969932,81920,98304⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,14⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,81920,98304⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,81920,98304⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,47⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,938475,969932,262144,278528⟩ ⟨1,945356,969932,81920,98304⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,46⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨0,938475,969932,278528,294912⟩ ⟨1,945356,969932,81920,98304⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,37⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,81920,98304⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (.skip) (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1))) (.splitT2 (t6_4_s_t_2) (.splitR3 (.skip) (t6_4_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5)) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,81920,98304⟩ t6_4 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1))) (combine6_splitT2 (t6_4_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5)) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,13⟩ ⟨0,81⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,81920,90112⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,23⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,945356,975175,81920,90112⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,44⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,945356,975175,81920,90112⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,46⟩ ⟨64,5⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,945356,975175,90112,98304⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,945356,975175,90112,98304⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨0,11⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,945356,975175,90112,98304⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,45⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,945356,975175,90112,98304⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨2,43⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,945356,975175,90112,98304⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT3 (.splitT2 (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4)) (t6_5_s_t_5)) (.splitT2 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,81920,98304⟩ t6_5 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4)) (t6_5_s_c_5)) (combine6_splitT2 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,65536,98304⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,65536,98304⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,25⟩ ⟨0,52⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,10⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR2 (.splitT3 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (t6_6_s_t_3)) (t6_6_s_t_4)
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_6 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (t6_6_s_c_3)) (t6_6_s_c_4)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,975175,65536,98304⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,26⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,65536,81920⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,25⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,81920,98304⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,65536,98304⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,24⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR2 (.splitT3 (.splitR3 (.skip) (t6_7_s_t_0)) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4))) (t6_7_s_t_5)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_7 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_0)) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4))) (t6_7_s_c_5)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,945356,975175,65536,73728⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,945356,960265,65536,73728⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,960265,975175,65536,73728⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,945356,975175,65536,73728⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,945356,975175,65536,73728⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,945356,975175,65536,73728⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,945356,975175,65536,73728⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨1,115⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,945356,975175,65536,73728⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR2 (t6_8_s_t_3) (.splitR3 (t6_8_s_t_4) (.splitT2 (.splitT3 (t6_8_s_t_5) (t6_8_s_t_6)) (t6_8_s_t_7)))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,65536,73728⟩ t6_8 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR2 (t6_8_s_c_3) (combine6_splitR3 (t6_8_s_c_4) (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_5) (t6_8_s_c_6)) (t6_8_s_c_7)))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,45⟩ ⟨64,-1⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,945356,960265,73728,81920⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 8
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,960265,975175,73728,81920⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_9_s_t_0)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_9_s_t_1)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,73728,81920⟩ t6_9 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_1)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨61,-3⟩ ⟨3,-64⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,945356,956825,81920,98304⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,53⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,945356,956825,81920,98304⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,945356,975175,81920,98304⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,945356,975175,81920,98304⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,945356,975175,81920,98304⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,945356,975175,81920,98304⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR2 (.skip) (.splitR3 (t6_10_s_t_4) (t6_10_s_t_5))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,945356,975175,81920,98304⟩ t6_10 = true := combine6_splitR3 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_10_s_c_4) (t6_10_s_c_5))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨32,1⟩ ⟨3,-32⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,945356,956825,81920,98304⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨3,53⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,945356,956825,81920,98304⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,61⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,945356,975175,81920,90112⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,60⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,945356,975175,81920,90112⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,31⟩ ⟨0,0⟩ 9
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,945356,975175,90112,98304⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨-3,60⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,945356,975175,90112,98304⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_11_s_t_2)) (.splitR2 (.skip) (t6_11_s_t_3))) (.splitT3 (.splitR2 (.skip) (t6_11_s_t_4)) (.splitR2 (.skip) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,945356,975175,81920,98304⟩ t6_11 = true := combine6_splitR3 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_3))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_5))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨17,42⟩ ⟨64,-8⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,960265,65536,73728⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,0⟩ ⟨23,74⟩ ⟨128,-8⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,960265,975175,65536,73728⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨1,0⟩ ⟨12,43⟩ ⟨64,-4⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,960265,73728,81920⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,960265,975175,73728,81920⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (t6_12_s_t_0)) (.splitR3 (.skip) (t6_12_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_12_s_t_2) (.splitR2 (.skip) (t6_12_s_t_3))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,65536,81920⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_3))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,81920,90112⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,56⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,945356,960265,81920,90112⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,960265,975175,81920,90112⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,945356,960265,81920,90112⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,960265,975175,81920,90112⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitT3 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,81920,90112⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,47⟩ ⟨64,8⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,945356,975175,90112,98304⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,56⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,945356,975175,90112,98304⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨64,3⟩ ⟨6,-64⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,945356,975175,90112,98304⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨11,42⟩ ⟨64,-8⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,945356,975175,90112,98304⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR3 (t6_14_s_t_0) (.splitR2 (.skip) (t6_14_s_t_1))) (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,90112,98304⟩ t6_14 = true := combine6_splitT3 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_1))) (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,14⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,65536,81920⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,14⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,81920,98304⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,65536,98304⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,65536,98304⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (t6_15_s_t_3)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,65536,98304⟩ t6_15 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (t6_15_s_c_3)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,9⟩ ⟨64,11⟩ ⟨0,26⟩ ⟨11,3⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,65536,81920⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,81920,98304⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 9
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,81920,98304⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,25⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (t6_16_s_t_2))) (t6_16_s_t_3)) (t6_16_s_t_4)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_16 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (t6_16_s_c_2))) (t6_16_s_c_3)) (t6_16_s_c_4)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,8⟩ ⟨64,6⟩ ⟨0,28⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,945356,975175,65536,98304⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (t6_17_s_t_0) (.splitR2 (.splitR3 (.skip) (t6_17_s_t_1)) (t6_17_s_t_2))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,945356,975175,65536,98304⟩ t6_17 = true := combine6_splitT3 (t6_17_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_1)) (t6_17_s_c_2))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-59⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,945356,985661,65536,81920⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨10,-60⟩ 8
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,945356,985661,65536,81920⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨27,-53⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,945356,965508,81920,98304⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-13⟩ ⟨64,-7⟩ ⟨1,-58⟩ 9
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,965508,985661,81920,98304⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-7⟩ ⟨-1,-58⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,965508,985661,81920,98304⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨-4,53⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,945356,993525,65536,98304⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨5,53⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,945356,993525,65536,98304⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_18_s_t_0)) (.splitR2 (.skip) (t6_18_s_t_1))) (.splitR4 (t6_18_s_t_2) (.splitR2 (.skip) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4))))) (.splitT2 (t6_18_s_t_5) (t6_18_s_t_6))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,945356,996966,65536,98304⟩ t6_18 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_1))) (combine6_splitR4 (t6_18_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4))))) (combine6_splitT2 (t6_18_s_c_5) (t6_18_s_c_6))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,945356,996966,65536,98304⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,945356,996966,65536,98304⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,945356,996966,65536,98304⟩ t6_19 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,945356,985661,65536,81920⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,945356,985661,65536,81920⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,945356,985661,81920,98304⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,945356,985661,81920,98304⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-61⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,945356,985661,65536,81920⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-61⟩ 8
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,945356,985661,81920,98304⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,52⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,945356,996966,65536,98304⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,53⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,945356,996966,65536,98304⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitR2 (.skip) (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5)))) (.splitT2 (t6_20_s_t_6) (t6_20_s_t_7))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,945356,996966,65536,98304⟩ t6_20 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5)))) (combine6_splitT2 (t6_20_s_c_6) (t6_20_s_c_7))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,945356,985661,65536,81920⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,945356,985661,65536,81920⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,945356,985661,65536,81920⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,945356,985661,65536,81920⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,945356,993525,65536,81920⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,31⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,945356,993525,65536,81920⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨28,56⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,945356,993525,65536,81920⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,61⟩ ⟨0,0⟩ 8
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,945356,993525,65536,81920⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3)))) (.splitT3 (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitT2 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,945356,996966,65536,81920⟩ t6_21 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3)))) (combine6_splitT3 (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitT2 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨9,64⟩ ⟨0,0⟩ 8)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,945356,996966,65536,81920⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,945356,965508,65536,81920⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,965508,985661,65536,81920⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,965508,985661,65536,81920⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨5,59⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,945356,993525,65536,81920⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,60⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,278528,286720⟩ ⟨1,945356,993525,65536,81920⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,61⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,945356,993525,65536,81920⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,60⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,286720,294912⟩ ⟨1,945356,993525,65536,81920⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitR4 (t6_23_s_t_0) (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT3 (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitT2 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,945356,996966,65536,81920⟩ t6_23 = true := combine6_splitR2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitT2 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨51,20⟩ ⟨-15,64⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,945356,996966,65536,81920⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-11,64⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,945356,996966,65536,81920⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,945356,996966,65536,81920⟩ t6_24 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,262144,294912⟩ ⟨1,945356,965508,81920,98304⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,965508,985661,81920,98304⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,965508,985661,81920,98304⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,965508,985661,81920,98304⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,965508,985661,81920,98304⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT3 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_25_s_t_3) (t6_25_s_t_4))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,945356,996966,81920,98304⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_25_s_c_3) (t6_25_s_c_4))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨8,53⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,945356,996966,81920,98304⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,56⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,945356,996966,81920,98304⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨12,53⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,945356,993525,81920,98304⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,56⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,945356,993525,81920,98304⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,6⟩ ⟨2,64⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,945356,996966,81920,98304⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3)) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,945356,996966,81920,98304⟩ t6_26 = true := combine6_splitT3 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3)) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,945356,996966,65536,98304⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-41⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,945356,996966,65536,98304⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,945356,996966,65536,98304⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨10,-22⟩ ⟨32,10⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,945356,996966,65536,98304⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,945356,996966,65536,98304⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT2 (t6_27_s_t_2) (.splitR3 (.splitR2 (.skip) (t6_27_s_t_3)) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,945356,996966,65536,98304⟩ t6_27 = true := combine6_splitT3 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT2 (t6_27_s_c_2) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_3)) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,38⟩ ⟨64,3⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,996966,1011875,65536,81920⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,37⟩ ⟨64,-3⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,996966,1011875,65536,81920⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,37⟩ ⟨64,-17⟩ 9
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,996966,1011875,81920,98304⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,39⟩ ⟨64,6⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,996966,1011875,81920,98304⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,996966,1011875,65536,98304⟩ t6_28 = true := combine6_splitT4 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-11⟩ ⟨-3,-64⟩ 8
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,996966,1011875,65536,98304⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨64,-14⟩ ⟨1,-64⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,996966,1011875,65536,81920⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-13⟩ ⟨64,-11⟩ ⟨2,-64⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,996966,1011875,81920,98304⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,996966,1011875,65536,98304⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨4,48⟩ ⟨0,0⟩ 9
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,996966,1011875,65536,98304⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (.splitT3 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))) (t6_29_s_t_3)) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,996966,1011875,65536,98304⟩ t6_29 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))) (t6_29_s_c_3)) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,996966,1011875,65536,73728⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,996966,1011875,73728,81920⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,996966,1011875,81920,90112⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,996966,1011875,90112,98304⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,996966,1011875,81920,90112⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,996966,1011875,90112,98304⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitT4 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,996966,1011875,65536,98304⟩ t6_30 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitT4 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,996966,1030225,65536,98304⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨1,49⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,996966,1030225,65536,98304⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,996966,1030225,65536,98304⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-3,50⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,996966,1030225,65536,98304⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,996966,1030225,65536,98304⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,7⟩ ⟨-3,13⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,996966,1030225,65536,98304⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,996966,1030225,65536,98304⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨-3,51⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,996966,1030225,65536,98304⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT2 (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR2 (t6_31_s_t_6) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,996966,1048576,65536,98304⟩ t6_31 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR2 (t6_31_s_c_6) (t6_31_s_c_7))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1048576,65536,81920⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,65536,81920⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1048576,65536,81920⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,65536,81920⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1048576,65536,81920⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,65536,81920⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1048576,65536,81920⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,65536,81920⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_32_s_t_0) (.splitR2 (.skip) (t6_32_s_t_1))) (.splitR3 (t6_32_s_t_2) (.splitR2 (.skip) (t6_32_s_t_3)))) (.splitT2 (.splitR3 (t6_32_s_t_4) (.splitR2 (.skip) (t6_32_s_t_5))) (.splitR3 (t6_32_s_t_6) (.splitR2 (.skip) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,996966,1048576,65536,81920⟩ t6_32 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_1))) (combine6_splitR3 (t6_32_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_3)))) (combine6_splitT2 (combine6_splitR3 (t6_32_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_5))) (combine6_splitR3 (t6_32_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_7))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1048576,81920,98304⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,81920,98304⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1048576,81920,98304⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,81920,98304⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR3 (t6_33_s_t_0) (.splitR2 (.skip) (t6_33_s_t_1))) (.splitR3 (t6_33_s_t_2) (.splitR2 (.skip) (t6_33_s_t_3)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,81920,98304⟩ t6_33 = true := combine6_splitT2 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_1))) (combine6_splitR3 (t6_33_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_3)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1022771,81920,98304⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,1022771,1048576,81920,98304⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1022771,1048576,81920,98304⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1048576,81920,98304⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,81920,98304⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR3 (t6_34_s_t_3) (.splitR2 (.skip) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1048576,81920,98304⟩ t6_34 = true := combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR3 (t6_34_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,996966,1030225,65536,98304⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-3,52⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,996966,1030225,65536,98304⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,996966,1030225,65536,98304⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨-1,62⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,996966,1030225,65536,98304⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-13⟩ ⟨64,-22⟩ ⟨-6,-64⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1017118,278528,294912⟩ ⟨1,996966,1017118,65536,81920⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨64,-6⟩ ⟨6,-64⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1017118,278528,294912⟩ ⟨1,996966,1017118,81920,98304⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨6,45⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,996966,1030225,65536,98304⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR2 (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5)) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,996966,1048576,65536,98304⟩ t6_35 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5)) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,996966,1022771,65536,81920⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨32,4⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,1022771,1048576,65536,73728⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-8,51⟩ ⟨64,19⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,1022771,1048576,73728,81920⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,46⟩ ⟨64,-7⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,1022771,1048576,65536,73728⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨7,52⟩ ⟨64,-4⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,1022771,1048576,73728,81920⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT2 (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,996966,1048576,65536,81920⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,996966,1022771,81920,98304⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-22⟩ ⟨64,-19⟩ ⟨-5,-58⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1022771,1048576,81920,98304⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-10⟩ ⟨3,-64⟩ 8
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,1022771,1048576,81920,90112⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-13⟩ ⟨-5,-64⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,1022771,1048576,90112,98304⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,1022771,1048576,81920,98304⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1022771,1048576,81920,98304⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,1022771,1048576,81920,98304⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1022771,1048576,81920,98304⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT3 (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR3 (t6_37_s_t_6) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,996966,1048576,81920,98304⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR3 (t6_37_s_c_6) (t6_37_s_c_7))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,996966,1030225,65536,98304⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨-1,51⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,996966,1030225,65536,98304⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,996966,1030225,65536,98304⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,996966,1030225,65536,81920⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,996966,1030225,81920,98304⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,996966,1030225,65536,98304⟩ t6_38 = true := combine6_splitT2 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,996966,1030225,65536,98304⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,996966,1030225,65536,81920⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,996966,1030225,81920,98304⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,996966,1030225,65536,98304⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨5,53⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,996966,1030225,65536,98304⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR3 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR2 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,996966,1030225,65536,98304⟩ t6_39 = true := combine6_splitT2 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR2 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,65536,81920⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,81920,98304⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,65536,81920⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,81920,98304⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,65536,81920⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,81920,98304⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,65536,81920⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,81920,98304⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_40_s_t_2)) (.splitR2 (.skip) (t6_40_s_t_3)))) (.splitR3 (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_40_s_t_6)) (.splitR2 (.skip) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,65536,98304⟩ t6_40 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1022771,65536,81920⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,1022771,1048576,65536,81920⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1022771,1048576,65536,81920⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-64⟩ 9
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1048576,81920,98304⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,81920,98304⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR4 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR3 (t6_41_s_t_3) (.splitR2 (.skip) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1048576,65536,98304⟩ t6_41 = true := combine6_splitT4 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR3 (t6_41_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1022771,65536,81920⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,1022771,1048576,65536,81920⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1022771,1048576,65536,81920⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,5⟩ ⟨11,-64⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1048576,81920,98304⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,81920,98304⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR4 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR3 (t6_42_s_t_3) (.splitR2 (.skip) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1048576,65536,98304⟩ t6_42 = true := combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR3 (t6_42_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1017118,278528,286720⟩ ⟨1,996966,1017118,65536,98304⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1017118,286720,294912⟩ ⟨1,996966,1017118,65536,98304⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨1,23⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,996966,1030225,65536,98304⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,996966,1030225,65536,98304⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,51⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,996966,1030225,65536,98304⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,996966,1030225,65536,98304⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,50⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,996966,1030225,65536,98304⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitT3 (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitR2 (t6_43_s_t_5) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,996966,1048576,65536,98304⟩ t6_43 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitR2 (t6_43_s_c_5) (t6_43_s_c_6))))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,996966,1022771,65536,81920⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,1022771,1048576,65536,81920⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1022771,1048576,65536,81920⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,1022771,1048576,65536,81920⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1022771,1048576,65536,81920⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,1022771,1048576,65536,81920⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1022771,1048576,65536,81920⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨58,-10⟩ ⟨2,-64⟩ 8
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,1022771,1048576,65536,73728⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-6⟩ ⟨31,1⟩ ⟨4,-32⟩ 7
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,1022771,1048576,73728,81920⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT2 (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitT4 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,1022771,1048576,65536,81920⟩ t6_45 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitT4 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,1⟩ ⟨7,-64⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1048576,81920,98304⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,81920,98304⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,81920,98304⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,81920,98304⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,81920,98304⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,81920,98304⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,81920,98304⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,81920,98304⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_46_s_t_0) (.splitR2 (.skip) (t6_46_s_t_1))) (.splitR3 (.splitR2 (.skip) (t6_46_s_t_2)) (.splitR2 (.skip) (t6_46_s_t_3)))) (.splitT2 (.splitR3 (t6_46_s_t_4) (.splitR2 (.skip) (t6_46_s_t_5))) (.splitR3 (.splitR2 (.skip) (t6_46_s_t_6)) (.splitR2 (.skip) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,996966,1048576,81920,98304⟩ t6_46 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_1))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_3)))) (combine6_splitT2 (combine6_splitR3 (t6_46_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_5))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_7))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,945356,965508,65536,81920⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-7⟩ ⟨1,-64⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,965508,985661,65536,73728⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨7,-32⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,965508,985661,73728,81920⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-64⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,311296,319488⟩ ⟨1,945356,985661,65536,81920⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨11,-64⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,319488,327680⟩ ⟨1,945356,985661,65536,81920⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,294912,327680⟩ ⟨1,945356,965508,81920,98304⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,22⟩ ⟨32,-1⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,294912,327680⟩ ⟨1,965508,985661,81920,90112⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,48⟩ ⟨64,-4⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,975175,985661,294912,327680⟩ ⟨1,965508,985661,90112,98304⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT3 (.splitR2 (.skip) (t6_47_s_t_3)) (.splitR2 (.skip) (t6_47_s_t_4)))) (.splitR4 (t6_47_s_t_5) (.splitR2 (.skip) (.splitT4 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,945356,1011875,65536,98304⟩ t6_47 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_4)))) (combine6_splitR4 (t6_47_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,41⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨0,975175,1001389,294912,327680⟩ ⟨1,945356,1001389,65536,98304⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,42⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨0,975175,1001389,294912,327680⟩ ⟨1,945356,1001389,65536,98304⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,945356,978615,65536,98304⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-1,37⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,978615,1011875,65536,98304⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,36⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,945356,1011875,65536,98304⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))) (t6_48_s_t_4)
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,945356,1011875,65536,98304⟩ t6_48 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))) (t6_48_s_c_4)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,53⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,945356,978615,65536,98304⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨3,45⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,975175,1001389,294912,311296⟩ ⟨1,978615,1001389,65536,98304⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,45⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,975175,1001389,311296,327680⟩ ⟨1,978615,1001389,65536,98304⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,90112⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,978615,1011875,65536,98304⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,90112,98304⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,978615,1011875,65536,98304⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,37⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,945356,1011875,65536,98304⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitR4 (t6_49_s_t_0) (.splitR2 (.splitT3 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitT2 (t6_49_s_t_3) (t6_49_s_t_4)))) (t6_49_s_t_5)
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,945356,1011875,65536,98304⟩ t6_49 = true := combine6_splitR2 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitT2 (t6_49_s_c_3) (t6_49_s_c_4)))) (t6_49_s_c_5)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-3⟩ ⟨64,7⟩ ⟨13,-34⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,945356,978615,65536,98304⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨3,-19⟩ ⟨64,-6⟩ ⟨2,-8⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,945356,978615,65536,98304⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,945356,978615,65536,98304⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-28⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,945356,978615,65536,98304⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨1,-4⟩ ⟨64,-7⟩ ⟨8,-21⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,311296,319488⟩ ⟨1,945356,978615,65536,98304⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,319488,327680⟩ ⟨1,945356,978615,65536,98304⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,945356,978615,65536,98304⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,945356,978615,65536,98304⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.splitT3 (.splitR2 (.skip) (t6_50_s_t_0)) (t6_50_s_t_1)) (t6_50_s_t_2)) (t6_50_s_t_3)) (.splitR3 (.splitR2 (.splitT3 (t6_50_s_t_4) (t6_50_s_t_5)) (t6_50_s_t_6)) (t6_50_s_t_7))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,945356,978615,65536,98304⟩ t6_50 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_0)) (t6_50_s_c_1)) (t6_50_s_c_2)) (t6_50_s_c_3)) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_50_s_c_4) (t6_50_s_c_5)) (t6_50_s_c_6)) (t6_50_s_c_7))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨15,43⟩ ⟨64,-12⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,975175,985661,294912,327680⟩ ⟨1,978615,985661,65536,81920⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,18⟩ ⟨32,-4⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,978615,995245,65536,81920⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,18⟩ ⟨32,-3⟩ 8
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,995245,1011875,65536,81920⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,34⟩ ⟨64,-3⟩ 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,995245,1011875,65536,81920⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitR2 (.skip) (t6_51_s_t_0)) (.splitR4 (t6_51_s_t_1) (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,978615,1011875,65536,81920⟩ t6_51 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_0)) (combine6_splitR4 (t6_51_s_c_1) (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨14,-41⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,978615,1011875,81920,98304⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,37⟩ ⟨64,8⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,978615,995245,81920,98304⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,995245,1011875,81920,90112⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,995245,1011875,90112,98304⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,995245,1011875,81920,90112⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,995245,1011875,90112,98304⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (.splitT2 (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitT4 (t6_52_s_t_4) (t6_52_s_t_5))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,978615,1011875,81920,98304⟩ t6_52 = true := combine6_splitR2 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitT4 (t6_52_s_c_4) (t6_52_s_c_5))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,945356,996966,65536,98304⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,945356,996966,65536,98304⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,945356,996966,65536,98304⟩ t6_53 = true := combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,44⟩ ⟨64,-3⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,996966,1022771,65536,81920⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,37⟩ ⟨64,-20⟩ 9
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,1022771,1048576,65536,73728⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,73⟩ ⟨128,-39⟩ 8
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,1022771,1048576,65536,73728⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,1022771,1048576,73728,81920⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,1022771,1035673,73728,81920⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,1035673,1048576,73728,81920⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT4 (.splitT2 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitT2 (.splitR2 (.skip) (t6_54_s_t_3)) (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5))))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,996966,1048576,65536,81920⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_3)) (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5))))
private def t6_55 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,44⟩ ⟨64,-4⟩ 6
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,996966,1022771,81920,98304⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,21⟩ ⟨32,-4⟩ 8
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,1022771,1048576,81920,90112⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,18⟩ ⟨32,-3⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,1022771,1048576,90112,98304⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,40⟩ ⟨64,-7⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,1022771,1048576,81920,90112⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,41⟩ ⟨64,-2⟩ 9
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,1022771,1048576,90112,98304⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,38⟩ ⟨64,-7⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,1022771,1048576,81920,98304⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨11,44⟩ ⟨64,-4⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,1022771,1048576,81920,98304⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,37⟩ ⟨64,-7⟩ 8
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,1022771,1048576,81920,90112⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,38⟩ ⟨64,-11⟩ 8
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,1022771,1048576,90112,98304⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_56_s_t_0) (.splitR2 (.skip) (t6_56_s_t_1))) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT2 (.splitR3 (t6_56_s_t_4) (.splitR2 (.skip) (t6_56_s_t_5))) (.splitT4 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,1022771,1048576,81920,98304⟩ t6_56 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_56_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_1))) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_56_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_5))) (combine6_splitT4 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,64⟩ ⟨0,0⟩ 6)
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,945356,996966,65536,98304⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,29⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,996966,1030225,65536,81920⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,47⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,996966,1030225,65536,81920⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-2⟩ ⟨8,-64⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,996966,1030225,65536,81920⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,47⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,996966,1030225,65536,81920⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,996966,1022771,65536,81920⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨34,89⟩ ⟨128,-22⟩ 9
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1022771,1048576,65536,73728⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,45⟩ ⟨64,-14⟩ 8
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1022771,1048576,73728,81920⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_58_s_t_4) (.splitT4 (t6_58_s_t_5) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,996966,1048576,65536,81920⟩ t6_58 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_4) (combine6_splitT4 (t6_58_s_c_5) (t6_58_s_c_6))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,996966,1030225,81920,98304⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,51⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,996966,1030225,81920,98304⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,996966,1030225,81920,98304⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,13⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,996966,1030225,81920,98304⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,996966,1030225,81920,98304⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,996966,1030225,81920,98304⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,996966,1030225,81920,98304⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨1,49⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,996966,1030225,81920,98304⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR2 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT2 (.splitR2 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitR2 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,996966,1048576,81920,98304⟩ t6_59 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR2 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitR2 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,996966,1022771,81920,98304⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨1,48⟩ ⟨64,5⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1022771,1048576,81920,90112⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,46⟩ ⟨64,6⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1022771,1048576,90112,98304⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,47⟩ ⟨64,7⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1022771,1048576,81920,90112⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,45⟩ ⟨64,-2⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1022771,1048576,90112,98304⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_60_s_t_0) (.splitT2 (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,996966,1048576,81920,98304⟩ t6_60 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_60_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-6⟩ ⟨4,-58⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1017118,311296,327680⟩ ⟨1,996966,1017118,65536,81920⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-13⟩ ⟨64,3⟩ ⟨13,-64⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1017118,311296,327680⟩ ⟨1,996966,1017118,81920,98304⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-1,45⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,996966,1030225,65536,98304⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-6⟩ ⟨6,-64⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,996966,1030225,65536,81920⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,47⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,996966,1030225,65536,81920⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,996966,1013595,81920,98304⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,43⟩ ⟨64,-3⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,1013595,1030225,81920,98304⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)) (.splitT4 (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4)) (.splitR4 (t6_61_s_t_5) (t6_61_s_t_6))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,996966,1048576,65536,98304⟩ t6_61 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4)) (combine6_splitR4 (t6_61_s_c_5) (t6_61_s_c_6))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,996966,1039400,65536,81920⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,61⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,996966,1039400,81920,98304⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,996966,1048576,65536,81920⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,996966,1048576,81920,98304⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_62_s_t_2)) (.splitR2 (.skip) (t6_62_s_t_3)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,996966,1048576,65536,98304⟩ t6_62 = true := combine6_splitR3 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_3)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,996966,1022771,65536,81920⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-16⟩ ⟨64,-13⟩ ⟨2,-64⟩ 9
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,1022771,1048576,65536,73728⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨64,0⟩ ⟨10,-64⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,1022771,1048576,73728,81920⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,996966,1022771,81920,98304⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,1022771,1048576,81920,98304⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1022771,1048576,81920,98304⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR4 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR4 (t6_63_s_t_3) (.splitR3 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,996966,1048576,65536,98304⟩ t6_63 = true := combine6_splitT4 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR4 (t6_63_s_c_3) (combine6_splitR3 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨63,-2⟩ ⟨4,-64⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,996966,1048576,65536,81920⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,996966,1048576,65536,81920⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨-8,61⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,996966,1048576,81920,98304⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,996966,1048576,81920,98304⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR3 (t6_64_s_t_0) (.splitR2 (.skip) (t6_64_s_t_1))) (.splitR3 (t6_64_s_t_2) (.splitR2 (.skip) (t6_64_s_t_3)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,996966,1048576,65536,98304⟩ t6_64 = true := combine6_splitT4 (combine6_splitR3 (t6_64_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_1))) (combine6_splitR3 (t6_64_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_3)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨63,-2⟩ ⟨1,-64⟩ 9
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,996966,1048576,65536,81920⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,996966,1048576,65536,81920⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,996966,1022771,81920,98304⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,48⟩ ⟨64,-1⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,1022771,1048576,81920,90112⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,44⟩ ⟨64,-11⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,1022771,1048576,90112,98304⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR3 (t6_65_s_t_0) (.splitR2 (.skip) (t6_65_s_t_1))) (.splitR4 (t6_65_s_t_2) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,996966,1048576,65536,98304⟩ t6_65 = true := combine6_splitT4 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_1))) (combine6_splitR4 (t6_65_s_c_2) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4)))

def s2_tree_1551 : Polar6DTree :=
  .splitR3 (.splitT2 (.splitR2 (.splitT4 (.splitT3 (.splitR3 (.skip) (.splitT3 (t6_0) (t6_1))) (t6_2)) (.splitR2 (t6_3) (.splitT3 (t6_4) (t6_5)))) (.splitT2 (t6_6) (t6_7))) (.splitR2 (.splitT3 (.splitT4 (.splitT4 (t6_8) (t6_9)) (.splitR3 (.skip) (.splitT3 (t6_10) (t6_11)))) (.splitT4 (t6_12) (.splitR3 (.skip) (.splitT4 (t6_13) (t6_14))))) (.splitT2 (.splitT3 (t6_15) (t6_16)) (t6_17)))) (.splitT3 (.splitR4 (.splitR3 (.splitT2 (.splitT3 (.splitR3 (t6_18) (t6_19)) (t6_20)) (.splitT4 (.splitT3 (.splitR3 (t6_21) (t6_22)) (.splitR3 (t6_23) (t6_24))) (.splitR2 (t6_25) (t6_26)))) (t6_27)) (.splitR3 (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_28) (t6_29))) (t6_30)) (.splitT2 (.splitT3 (.splitR3 (t6_31) (.splitR2 (.skip) (.splitT4 (t6_32) (.splitT3 (t6_33) (t6_34))))) (.splitR3 (t6_35) (.splitR2 (.skip) (.splitT4 (t6_36) (t6_37))))) (.splitT3 (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_38) (t6_39))) (.splitR2 (.skip) (.splitT3 (t6_40) (.splitT2 (t6_41) (t6_42))))) (.splitR3 (t6_43) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_44) (t6_45)) (t6_46)))))))) (.splitR3 (.splitT2 (.splitR2 (t6_47) (.splitT2 (t6_48) (t6_49))) (.splitR4 (t6_50) (.splitT4 (t6_51) (t6_52)))) (.splitT2 (.splitR4 (t6_53) (.splitR2 (.skip) (.splitT4 (t6_54) (.splitR4 (t6_55) (t6_56))))) (.splitR4 (t6_57) (.splitT3 (.splitT4 (t6_58) (.splitR3 (t6_59) (t6_60))) (.splitR3 (t6_61) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_62) (t6_63)) (.splitT2 (t6_64) (t6_65))))))))))

theorem s2_cert_1551 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,945356,1048576,65536,98304⟩ s2_tree_1551 = true :=
  combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_0) (c6_1))) (c6_2)) (combine6_splitR2 (c6_3) (combine6_splitT3 (c6_4) (c6_5)))) (combine6_splitT2 (c6_6) (c6_7))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (c6_8) (c6_9)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_10) (c6_11)))) (combine6_splitT4 (c6_12) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_13) (c6_14))))) (combine6_splitT2 (combine6_splitT3 (c6_15) (c6_16)) (c6_17)))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_18) (c6_19)) (c6_20)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_21) (c6_22)) (combine6_splitR3 (c6_23) (c6_24))) (combine6_splitR2 (c6_25) (c6_26)))) (c6_27)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_28) (c6_29))) (c6_30)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_31) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_32) (combine6_splitT3 (c6_33) (c6_34))))) (combine6_splitR3 (c6_35) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_36) (c6_37))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_38) (c6_39))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_40) (combine6_splitT2 (c6_41) (c6_42))))) (combine6_splitR3 (c6_43) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_44) (c6_45)) (c6_46)))))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (c6_47) (combine6_splitT2 (c6_48) (c6_49))) (combine6_splitR4 (c6_50) (combine6_splitT4 (c6_51) (c6_52)))) (combine6_splitT2 (combine6_splitR4 (c6_53) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_54) (combine6_splitR4 (c6_55) (c6_56))))) (combine6_splitR4 (c6_57) (combine6_splitT3 (combine6_splitT4 (c6_58) (combine6_splitR3 (c6_59) (c6_60))) (combine6_splitR3 (c6_61) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_62) (c6_63)) (combine6_splitT2 (c6_64) (c6_65))))))))))

end DualSmale
