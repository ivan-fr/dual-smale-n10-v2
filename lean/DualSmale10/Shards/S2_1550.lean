import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,842136,890305,65536,98304⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,890305,938475,65536,98304⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,9⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨0,920125,938474,262144,270336⟩ ⟨1,890305,938474,65536,98304⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨-16,64⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨0,920125,938474,270336,278528⟩ ⟨1,890305,938474,65536,98304⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨-1,58⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,890305,938475,65536,98304⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,890305,938475,65536,98304⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨0,920125,938474,278528,294912⟩ ⟨1,890305,938474,65536,98304⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨0,920125,938474,278528,294912⟩ ⟨1,890305,938474,65536,98304⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨9,58⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,890305,938475,65536,98304⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR3 (t6_1_s_t_0) (.splitR2 (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3))) (.splitR3 (t6_1_s_t_4) (.splitR2 (.splitT2 (t6_1_s_t_5) (t6_1_s_t_6)) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,890305,938475,65536,98304⟩ t6_1 = true := combine6_splitT3 (combine6_splitR3 (t6_1_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3))) (combine6_splitR3 (t6_1_s_c_4) (combine6_splitR2 (combine6_splitT2 (t6_1_s_c_5) (t6_1_s_c_6)) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,842136,890305,98304,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,890305,938475,98304,131072⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨0,920125,938474,262144,278528⟩ ⟨1,890305,938474,98304,114688⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-1,64⟩ ⟨0,0⟩ 8
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨0,920125,938474,262144,278528⟩ ⟨1,890305,938474,114688,131072⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,28⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,890305,938475,98304,131072⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (.splitR2 (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,842136,938475,98304,131072⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,842136,890305,98304,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,890305,938475,98304,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,5⟩ ⟨-1,16⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨0,920125,938474,278528,294912⟩ ⟨1,890305,938474,98304,131072⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,61⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨0,920125,938474,278528,294912⟩ ⟨1,890305,938474,98304,131072⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨2,29⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,890305,938475,98304,131072⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (.splitR2 (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,842136,938475,98304,131072⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (combine6_splitR2 (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,842136,890305,65536,98304⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨0,901775,938474,262144,278528⟩ ⟨1,890305,938474,65536,81920⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,13⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨0,901775,938474,262144,278528⟩ ⟨1,890305,938474,65536,81920⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨0,901775,920124,262144,278528⟩ ⟨1,890305,938474,81920,98304⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨0,920124,938474,262144,278528⟩ ⟨1,890305,938474,81920,98304⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨0,920124,938474,262144,278528⟩ ⟨1,890305,938474,81920,98304⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,890305,938475,65536,98304⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨-12,11⟩ ⟨64,10⟩ ⟨0,54⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,890305,938475,65536,98304⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT3 (.splitR2 (.splitT4 (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR3 (t6_4_s_t_3) (.splitT2 (t6_4_s_t_4) (t6_4_s_t_5)))) (t6_4_s_t_6)) (t6_4_s_t_7))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,842136,938475,65536,98304⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR3 (t6_4_s_c_3) (combine6_splitT2 (t6_4_s_c_4) (t6_4_s_c_5)))) (t6_4_s_c_6)) (t6_4_s_c_7))
private def t6_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,842136,890305,98304,131072⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨0,901775,920124,262144,278528⟩ ⟨1,890305,938474,98304,131072⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,29⟩ ⟨64,-5⟩ ⟨1,11⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨0,920124,938474,262144,270336⟩ ⟨1,890305,938474,98304,131072⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,2⟩ ⟨1,64⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨0,920124,938474,270336,278528⟩ ⟨1,890305,938474,98304,131072⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨0,901775,920124,278528,294912⟩ ⟨1,890305,938474,98304,131072⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,61⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨0,920124,938474,278528,294912⟩ ⟨1,890305,938474,98304,131072⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨2,29⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨0,920124,938474,278528,294912⟩ ⟨1,890305,938474,98304,131072⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨-16,28⟩ ⟨64,-3⟩ ⟨0,1⟩ ⟨1,0⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,890305,938475,98304,131072⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,47⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,890305,938475,98304,131072⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR3 (t6_6_s_t_3) (.splitT2 (t6_6_s_t_4) (t6_6_s_t_5)))) (.splitT3 (t6_6_s_t_6) (t6_6_s_t_7))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,890305,938475,98304,131072⟩ t6_6 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR3 (t6_6_s_c_3) (combine6_splitT2 (t6_6_s_c_4) (t6_6_s_c_5)))) (combine6_splitT3 (t6_6_s_c_6) (t6_6_s_c_7))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,842136,890305,65536,98304⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,890305,938475,65536,98304⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨64,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,842136,938475,98304,131072⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,17⟩ ⟨64,13⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,842136,938475,98304,131072⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,842136,938475,65536,131072⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,842136,890305,65536,98304⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,19⟩ ⟨64,18⟩ ⟨0,5⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,890305,938475,65536,98304⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,842136,890305,65536,98304⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,890305,938475,65536,98304⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-16,19⟩ ⟨64,8⟩ ⟨0,18⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,842136,938475,98304,131072⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))) (t6_8_s_t_4)
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,842136,938475,65536,131072⟩ t6_8 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))) (t6_8_s_c_4)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,842136,938475,65536,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,42⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,842136,938475,65536,131072⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,842136,938475,65536,131072⟩ t6_9 = true := combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨-2,-32⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,842136,945356,65536,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-24⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,842136,945356,65536,98304⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨15,-26⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,842136,945356,98304,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,842136,945356,65536,98304⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,842136,945356,98304,131072⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,842136,945356,65536,131072⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT3 (t6_10_s_t_0) (.splitR3 (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4)))) (t6_10_s_t_5)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,842136,945356,65536,131072⟩ t6_10 = true := combine6_splitR2 (combine6_splitT3 (t6_10_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4)))) (t6_10_s_c_5)
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,842136,881130,65536,98304⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨63,14⟩ ⟨2,64⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,881130,920125,65536,98304⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,842136,881130,98304,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-3,60⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,881130,920125,98304,131072⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,881130,920125,98304,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (.splitR2 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,842136,938475,65536,131072⟩ t6_11 = true := combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (combine6_splitR2 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-23⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,294912,303104⟩ ⟨1,842136,938475,65536,98304⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨49,9⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,303104,311296⟩ ⟨1,842136,938475,65536,98304⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,294912,303104⟩ ⟨1,842136,890305,98304,131072⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨54,6⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,294912,303104⟩ ⟨1,890305,938475,98304,131072⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,294912,303104⟩ ⟨1,890305,938475,98304,131072⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-16⟩ ⟨64,0⟩ ⟨1,-4⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,303104,311296⟩ ⟨1,842136,938475,98304,131072⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (.splitR4 (t6_12_s_t_2) (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4))) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,842136,938475,65536,131072⟩ t6_12 = true := combine6_splitT4 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_2) (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4))) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨55,7⟩ ⟨7,64⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,311296,327680⟩ ⟨1,842136,938475,65536,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-12⟩ ⟨64,-7⟩ ⟨1,-4⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,842136,938475,65536,98304⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-12⟩ ⟨64,-4⟩ ⟨1,-5⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,842136,938475,98304,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,842136,938475,65536,131072⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-22⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,842136,945356,65536,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨10,-23⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,842136,945356,65536,131072⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,842136,945356,65536,131072⟩ t6_14 = true := combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,37⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,842136,945356,65536,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,19⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,842136,945356,65536,98304⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,842136,945356,98304,131072⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,842136,945356,65536,131072⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (t6_15_s_t_0) (.splitR2 (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2)) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,842136,945356,65536,131072⟩ t6_15 = true := combine6_splitT2 (t6_15_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2)) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,842136,945356,65536,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,842136,945356,65536,131072⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-51⟩ ⟨128,9⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,842136,945356,65536,131072⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,842136,945356,65536,131072⟩ t6_16 = true := combine6_splitT3 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,842136,885062,65536,98304⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,885062,927989,65536,98304⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-25,25⟩ ⟨64,7⟩ ⟨0,21⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,885062,927989,65536,98304⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,842136,885062,98304,131072⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,885062,927989,98304,114688⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,885062,927989,114688,131072⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (t6_17_s_t_0) (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,842136,945356,65536,131072⟩ t6_17 = true := combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,842136,893746,65536,98304⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,893746,945356,65536,81920⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-10⟩ ⟨13,64⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,893746,945356,65536,81920⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,893746,945356,81920,98304⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,893746,945356,81920,98304⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨6,64⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,927989,941096,262144,270336⟩ ⟨1,893746,941096,65536,81920⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-1⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,927989,941096,262144,270336⟩ ⟨1,893746,941096,81920,98304⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨2,-36⟩ ⟨64,-7⟩ ⟨0,-7⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,941096,954203,262144,270336⟩ ⟨1,893746,945356,65536,98304⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4))) (.splitR3 (.splitT4 (t6_18_s_t_5) (t6_18_s_t_6)) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,842136,945356,65536,98304⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4))) (combine6_splitR3 (combine6_splitT4 (t6_18_s_c_5) (t6_18_s_c_6)) (t6_18_s_c_7)))
private def t6_19 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_19 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,842136,893746,65536,98304⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨1,32⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,893746,945356,65536,81920⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-11⟩ ⟨18,64⟩ ⟨0,0⟩ 9
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,893746,945356,65536,81920⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,927989,941096,270336,278528⟩ ⟨1,893746,945356,81920,98304⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨-8,64⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,941096,954203,270336,278528⟩ ⟨1,893746,945356,81920,98304⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,893746,945356,65536,98304⟩ t6_20 = true := combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,893746,919551,65536,81920⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨21,-64⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,919551,945356,65536,73728⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,919551,945356,73728,81920⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,0⟩ ⟨0,8⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,893746,945356,81920,98304⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,1⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,893746,945356,81920,98304⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,893746,945356,65536,98304⟩ t6_21 = true := combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,842136,893746,98304,131072⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,893746,945356,98304,131072⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,893746,945356,98304,131072⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨-10,64⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,893746,945356,98304,114688⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,14⟩ ⟨-21,64⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,927989,954203,262144,270336⟩ ⟨1,893746,945356,114688,131072⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨6,-25⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,927989,954203,270336,278528⟩ ⟨1,842136,945356,98304,131072⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR4 (t6_22_s_t_0) (.splitT2 (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4)))) (t6_22_s_t_5)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,927989,954203,262144,278528⟩ ⟨1,842136,945356,98304,131072⟩ t6_22 = true := combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4)))) (t6_22_s_c_5)
private def t6_23_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,927989,278528,294912⟩ ⟨1,842136,885062,65536,98304⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,29⟩ ⟨64,-5⟩ ⟨1,6⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,901775,927989,278528,286720⟩ ⟨1,885062,927989,65536,98304⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,22⟩ ⟨64,7⟩ ⟨0,14⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,901775,927989,286720,294912⟩ ⟨1,885062,927989,65536,98304⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,901775,927989,278528,286720⟩ ⟨1,885062,927989,65536,98304⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,28⟩ ⟨64,-8⟩ ⟨3,14⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,901775,927989,286720,294912⟩ ⟨1,885062,927989,65536,81920⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,32⟩ ⟨64,-7⟩ ⟨5,16⟩ ⟨11,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,901775,927989,286720,294912⟩ ⟨1,885062,927989,81920,98304⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨-23,10⟩ ⟨49,20⟩ ⟨-10,64⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,927989,278528,294912⟩ ⟨1,842136,927989,98304,131072⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (t6_23_s_t_0) (.splitT2 (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT3 (t6_23_s_t_3) (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5))))) (t6_23_s_t_6)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,927989,278528,294912⟩ ⟨1,842136,945356,65536,131072⟩ t6_23 = true := combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT3 (t6_23_s_c_3) (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5))))) (t6_23_s_c_6)
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,927989,954203,278528,286720⟩ ⟨1,842136,893746,65536,98304⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨33,14⟩ ⟨-12,64⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,927989,954203,278528,286720⟩ ⟨1,893746,945356,65536,98304⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨50,-2⟩ ⟨4,64⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,927989,954203,278528,286720⟩ ⟨1,893746,945356,65536,81920⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,5⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,927989,941096,278528,286720⟩ ⟨1,893746,945356,81920,98304⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,941096,954203,278528,286720⟩ ⟨1,893746,945356,81920,98304⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-22⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,927989,954203,286720,294912⟩ ⟨1,842136,945356,65536,98304⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨7,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,842136,945356,98304,131072⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (.splitT4 (t6_24_s_t_2) (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4))))) (t6_24_s_t_5)) (t6_24_s_t_6)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,842136,945356,65536,131072⟩ t6_24 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (combine6_splitT4 (t6_24_s_c_2) (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4))))) (t6_24_s_c_5)) (t6_24_s_c_6)
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,901775,985661,262144,294912⟩ ⟨1,842136,893746,65536,98304⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,40⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨0,901775,969932,262144,294912⟩ ⟨1,893746,945356,65536,81920⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,893746,945356,65536,81920⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,893746,945356,65536,81920⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨0,901775,969932,262144,294912⟩ ⟨1,893746,945356,81920,98304⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨0,901775,969932,262144,294912⟩ ⟨1,893746,945356,81920,98304⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨0,901775,985661,262144,294912⟩ ⟨1,893746,945356,65536,81920⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨0,901775,985661,262144,294912⟩ ⟨1,893746,945356,81920,98304⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR2 (.splitT4 (.splitT2 (t6_25_s_t_1) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5))) (.splitT4 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,901775,985661,262144,294912⟩ ⟨1,842136,945356,65536,98304⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_1) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5))) (combine6_splitT4 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,842136,892927,65536,98304⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,892927,918322,65536,81920⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,918322,943718,65536,81920⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 9
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,892927,943718,65536,81920⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,892927,918322,81920,98304⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,918322,943718,81920,98304⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,892927,943718,81920,98304⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT4 (.splitR2 (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3)) (.splitR2 (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,842136,945356,65536,98304⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)) (t6_26_s_c_6)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨10,-40⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,943718,985661,262144,278528⟩ ⟨1,842136,945356,65536,98304⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-24⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,943718,985661,278528,294912⟩ ⟨1,842136,945356,65536,98304⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,943718,985661,262144,294912⟩ ⟨1,842136,945356,65536,98304⟩ t6_27 = true := combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,901775,985661,262144,294912⟩ ⟨1,842136,893746,98304,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,37⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,893746,945356,98304,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,943718,985661,262144,294912⟩ ⟨1,893746,945356,98304,131072⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,901775,985661,262144,294912⟩ ⟨1,842136,945356,98304,131072⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,842136,892927,98304,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,892927,943718,98304,114688⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,892927,943718,114688,131072⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,892927,943718,98304,131072⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,943718,985661,262144,278528⟩ ⟨1,842136,945356,98304,131072⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,943718,985661,278528,294912⟩ ⟨1,842136,945356,98304,131072⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.splitR4 (t6_29_s_t_0) (.splitR2 (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2)) (t6_29_s_t_3))) (.splitT3 (t6_29_s_t_4) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,901775,985661,262144,294912⟩ ⟨1,842136,945356,98304,131072⟩ t6_29 = true := combine6_splitR3 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2)) (t6_29_s_c_3))) (combine6_splitT3 (t6_29_s_c_4) (t6_29_s_c_5))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨2,-18⟩ ⟨64,-8⟩ ⟨2,-7⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,922746,294912,311296⟩ ⟨1,842136,922746,65536,98304⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,922746,294912,311296⟩ ⟨1,842136,882441,98304,131072⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,25⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨0,901775,922746,294912,311296⟩ ⟨1,882441,922746,98304,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,25⟩ ⟨64,-4⟩ ⟨1,5⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨0,901775,922746,294912,311296⟩ ⟨1,882441,922746,98304,131072⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,17⟩ ⟨64,1⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,922746,294912,311296⟩ ⟨1,882441,922746,98304,131072⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (.splitR2 (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,922746,294912,311296⟩ ⟨1,842136,943718,65536,131072⟩ t6_30 = true := combine6_splitT4 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (combine6_splitR2 (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-24⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,922746,943718,294912,303104⟩ ⟨1,842136,943718,65536,98304⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,922746,943718,303104,311296⟩ ⟨1,842136,892927,65536,98304⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,6⟩ ⟨43,9⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,922746,943718,303104,311296⟩ ⟨1,892927,943718,65536,98304⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,922746,943718,294912,303104⟩ ⟨1,842136,943718,98304,131072⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,922746,943718,303104,311296⟩ ⟨1,842136,892927,98304,131072⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨54,2⟩ ⟨2,64⟩ ⟨0,0⟩ 9
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,922746,943718,303104,311296⟩ ⟨1,892927,943718,98304,131072⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨-1,56⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,922746,943718,303104,311296⟩ ⟨1,892927,943718,98304,131072⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT3 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT3 (t6_31_s_t_3) (.splitR4 (t6_31_s_t_4) (.splitR2 (t6_31_s_t_5) (t6_31_s_t_6))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,922746,943718,294912,311296⟩ ⟨1,842136,943718,65536,131072⟩ t6_31 = true := combine6_splitT4 (combine6_splitT3 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT3 (t6_31_s_c_3) (combine6_splitR4 (t6_31_s_c_4) (combine6_splitR2 (t6_31_s_c_5) (t6_31_s_c_6))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨14,-23⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,922746,311296,327680⟩ ⟨1,842136,943718,65536,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-12⟩ ⟨64,-6⟩ ⟨1,-5⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,922746,943718,311296,327680⟩ ⟨1,842136,943718,65536,98304⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-13⟩ ⟨64,-3⟩ ⟨1,-5⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,922746,943718,311296,327680⟩ ⟨1,842136,943718,98304,131072⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,943718,311296,327680⟩ ⟨1,842136,943718,65536,131072⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,943718,985661,294912,311296⟩ ⟨1,842136,945356,65536,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-20⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,943718,985661,311296,327680⟩ ⟨1,842136,945356,65536,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,943718,985661,294912,327680⟩ ⟨1,842136,945356,65536,131072⟩ t6_33 = true := combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf2Combo ⟨9,15⟩ ⟨0,-2⟩ ⟨64,-12⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,842136,893746,65536,98304⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,893746,945356,65536,98304⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,842136,945356,98304,131072⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,842136,945356,65536,131072⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,842136,945356,65536,131072⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,28⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,842136,945356,65536,131072⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,842136,945356,65536,131072⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (.splitT4 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (t6_34_s_t_3)) (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5))) (t6_34_s_t_6)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,842136,945356,65536,131072⟩ t6_34 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (t6_34_s_c_3)) (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5))) (t6_34_s_c_6)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,959446,262144,327680⟩ ⟨1,842136,893746,65536,98304⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,10⟩ ⟨64,7⟩ ⟨0,23⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,959446,262144,327680⟩ ⟨1,893746,945356,65536,98304⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,8⟩ ⟨64,5⟩ ⟨0,37⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,959446,262144,327680⟩ ⟨1,842136,945356,98304,131072⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,11⟩ ⟨64,3⟩ ⟨0,43⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,959446,1017118,262144,327680⟩ ⟨1,842136,945356,65536,131072⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,9⟩ ⟨64,6⟩ ⟨0,30⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,842136,945356,65536,131072⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (t6_35_s_t_3)) (t6_35_s_t_4)
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,842136,945356,65536,131072⟩ t6_35 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (t6_35_s_c_3)) (t6_35_s_c_4)

def s2_tree_1550 : Polar6DTree :=
  .splitT2 (.splitR3 (.splitT3 (.splitR3 (.splitR2 (.splitR2 (.splitT2 (.splitT4 (.splitR4 (t6_0) (t6_1)) (.splitT3 (t6_2) (t6_3))) (.splitT4 (t6_4) (.splitR4 (t6_5) (t6_6)))) (.splitT2 (t6_7) (t6_8))) (t6_9)) (t6_10)) (.splitR2 (.splitR3 (.splitT3 (.splitR3 (t6_11) (t6_12)) (t6_13)) (t6_14)) (t6_15))) (t6_16)) (.splitR2 (.splitT3 (.splitR2 (.splitT3 (.splitR3 (t6_17) (.splitT4 (.splitT3 (t6_18) (.splitR4 (t6_19) (.splitT2 (t6_20) (t6_21)))) (t6_22))) (.splitR3 (t6_23) (t6_24))) (.splitT4 (.splitT2 (t6_25) (.splitR3 (t6_26) (t6_27))) (.splitT2 (t6_28) (t6_29)))) (.splitR3 (.splitT3 (.splitR3 (t6_30) (t6_31)) (t6_32)) (t6_33))) (.splitT2 (t6_34) (t6_35)))

theorem s2_cert_1550 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,842136,945356,65536,131072⟩ s2_tree_1550 = true :=
  combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_0) (c6_1)) (combine6_splitT3 (c6_2) (c6_3))) (combine6_splitT4 (c6_4) (combine6_splitR4 (c6_5) (c6_6)))) (combine6_splitT2 (c6_7) (c6_8))) (c6_9)) (c6_10)) (combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_11) (c6_12)) (c6_13)) (c6_14)) (c6_15))) (c6_16)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (c6_17) (combine6_splitT4 (combine6_splitT3 (c6_18) (combine6_splitR4 (c6_19) (combine6_splitT2 (c6_20) (c6_21)))) (c6_22))) (combine6_splitR3 (c6_23) (c6_24))) (combine6_splitT4 (combine6_splitT2 (c6_25) (combine6_splitR3 (c6_26) (c6_27))) (combine6_splitT2 (c6_28) (c6_29)))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_30) (c6_31)) (c6_32)) (c6_33))) (combine6_splitT2 (c6_34) (c6_35)))

end DualSmale
