import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨54,19⟩ ⟨-6,64⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,842136,920125,65536,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,842136,920125,65536,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,842136,938475,65536,131072⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,842136,890305,65536,98304⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,8⟩ ⟨-3,32⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,890305,938475,65536,98304⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨17,-30⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,890305,938475,65536,98304⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,9⟩ ⟨5,64⟩ ⟨0,0⟩ 9
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,890305,938475,65536,98304⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,16⟩ ⟨-5,64⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,890305,938475,65536,98304⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,890305,938475,65536,98304⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨64,6⟩ ⟨10,46⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,842136,938475,65536,98304⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR4 (t6_1_s_t_0) (.splitR2 (.splitT3 (.splitR3 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4))) (t6_1_s_t_5))) (t6_1_s_t_6)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,842136,938475,65536,98304⟩ t6_1 = true := combine6_splitR2 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4))) (t6_1_s_c_5))) (t6_1_s_c_6)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨14,-31⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,842136,938475,98304,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,842136,938475,98304,131072⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,842136,938475,98304,131072⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,842136,938475,98304,131072⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR2 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2))) (t6_2_s_t_3)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,842136,938475,98304,131072⟩ t6_2 = true := combine6_splitR2 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2))) (t6_2_s_c_3)
private def t6_3_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨0,901775,938474,278528,294912⟩ ⟨1,842136,890305,65536,98304⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-3,58⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨0,901775,938474,278528,294912⟩ ⟨1,890305,938474,65536,98304⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨-7,58⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨0,901775,938474,278528,294912⟩ ⟨1,890305,938474,65536,98304⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,842136,890305,65536,98304⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨1,53⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,890305,938475,65536,98304⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR4 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,842136,938475,65536,98304⟩ t6_3 = true := combine6_splitR2 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨0,901775,938474,278528,294912⟩ ⟨1,842136,890305,98304,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨0,901775,920124,278528,294912⟩ ⟨1,890305,938474,98304,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,9⟩ ⟨4,64⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨0,920124,938474,278528,294912⟩ ⟨1,890305,938474,98304,131072⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨0,901775,938474,278528,294912⟩ ⟨1,842136,890305,98304,131072⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,930610,8192,16384⟩ ⟨0,901775,938474,278528,294912⟩ ⟨1,890305,938474,98304,114688⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨1,54⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,930610,938474,8192,16384⟩ ⟨0,901775,938474,278528,294912⟩ ⟨1,890305,938474,98304,114688⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,930610,8192,16384⟩ ⟨0,901775,938474,278528,294912⟩ ⟨1,890305,938474,114688,131072⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨-14,19⟩ ⟨64,7⟩ ⟨0,12⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,930610,938474,8192,16384⟩ ⟨0,901775,938474,278528,294912⟩ ⟨1,890305,938474,114688,131072⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR4 (t6_4_s_t_3) (.splitT4 (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR2 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,842136,938475,98304,131072⟩ t6_4 = true := combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR2 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨-14,6⟩ ⟨56,25⟩ ⟨-11,64⟩ ⟨0,0⟩ 5
private theorem c6_5 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,842136,938475,98304,131072⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,842136,920125,65536,98304⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,842136,920125,98304,131072⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨48,11⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,842136,938475,65536,98304⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,16⟩ ⟨-5,64⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,842136,938475,65536,98304⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,3⟩ ⟨45,19⟩ ⟨-16,64⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,842136,938475,98304,131072⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,842136,938475,65536,131072⟩ t6_6 = true := combine6_splitR3 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨3,53⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,842136,938475,65536,98304⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,53⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,842136,938475,98304,131072⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,26⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,842136,938475,65536,131072⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨64,17⟩ ⟨0,49⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,842136,938475,65536,98304⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,25⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,842136,938475,98304,131072⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,842136,938475,65536,131072⟩ t6_7 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,842136,938475,65536,131072⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,842136,893746,65536,98304⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨19,-32⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,893746,945356,65536,98304⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,842136,945356,65536,98304⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨10,-25⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,842136,945356,98304,131072⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,842136,945356,98304,131072⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-17⟩ ⟨32,-7⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,842136,945356,65536,98304⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-34⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,842136,945356,98304,131072⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitR2 (t6_9_s_t_3) (t6_9_s_t_4))) (.splitT4 (t6_9_s_t_5) (t6_9_s_t_6))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,842136,945356,65536,131072⟩ t6_9 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitR2 (t6_9_s_c_3) (t6_9_s_c_4))) (combine6_splitT4 (t6_9_s_c_5) (t6_9_s_c_6))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-30⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,842136,945356,65536,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,842136,945356,65536,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,842136,945356,65536,131072⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,842136,881130,65536,98304⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,29⟩ ⟨64,6⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,881130,920125,65536,98304⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,842136,920125,65536,98304⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨23,-62⟩ ⟨128,26⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,842136,938475,65536,98304⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨13,-36⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,842136,938475,65536,98304⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,58⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,842136,938475,65536,98304⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,11⟩ ⟨2,125⟩ ⟨0,0⟩ 9
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,842136,938475,65536,98304⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,6⟩ ⟨32,6⟩ ⟨2,18⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,842136,938475,65536,98304⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitR2 (.splitR2 (.splitT3 (t6_11_s_t_3) (t6_11_s_t_4)) (.splitT2 (t6_11_s_t_5) (t6_11_s_t_6))) (t6_11_s_t_7))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,842136,938475,65536,98304⟩ t6_11 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_11_s_c_3) (t6_11_s_c_4)) (combine6_splitT2 (t6_11_s_c_5) (t6_11_s_c_6))) (t6_11_s_c_7))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,38⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,842136,938475,98304,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨11,-28⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,842136,938475,98304,131072⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨13,-28⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,842136,938475,98304,131072⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,842136,890305,98304,131072⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-16,25⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,890305,938475,98304,131072⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-24⟩ ⟨29,37⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,842136,938475,98304,131072⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitR2 (.splitR2 (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4))) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,842136,938475,98304,131072⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4))) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,842136,920125,65536,98304⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,842136,920125,65536,98304⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,842136,920125,65536,98304⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,842136,920125,98304,131072⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,842136,920125,98304,131072⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,842136,920125,98304,131072⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitR2 (.splitT2 (t6_13_s_t_3) (t6_13_s_t_4)) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,842136,938475,65536,131072⟩ t6_13 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_13_s_c_3) (t6_13_s_c_4)) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨14,-25⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,842136,938475,65536,98304⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨14,-26⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,842136,938475,65536,98304⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,842136,890305,98304,131072⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨38,26⟩ ⟨-26,64⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,278528,286720⟩ ⟨1,890305,938475,98304,131072⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,842136,890305,98304,131072⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨38,26⟩ ⟨-26,64⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,286720,294912⟩ ⟨1,890305,938475,98304,131072⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,842136,938475,65536,131072⟩ t6_14 = true := combine6_splitT4 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,842136,938475,65536,131072⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-26⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,842136,945356,65536,98304⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,842136,945356,65536,98304⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨13,-29⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,842136,945356,98304,131072⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,842136,945356,98304,131072⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,842136,945356,65536,98304⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,842136,945356,65536,98304⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,842136,945356,98304,131072⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,842136,945356,98304,131072⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR2 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,842136,945356,65536,131072⟩ t6_16 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR2 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨12,-23⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,842136,945356,65536,98304⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,842136,945356,65536,98304⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨15,-26⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,842136,945356,98304,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,842136,945356,65536,98304⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,842136,945356,65536,98304⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨18,-67⟩ ⟨128,18⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,842136,945356,98304,131072⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT4 (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,842136,945356,65536,131072⟩ t6_17 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-31⟩ ⟨32,-4⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,842136,920125,65536,98304⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,22⟩ ⟨-5,64⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,842136,920125,98304,131072⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,16⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,842136,920125,98304,131072⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,842136,938475,65536,131072⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,920125,938475,294912,303104⟩ ⟨1,842136,890305,65536,98304⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,920125,938475,294912,303104⟩ ⟨1,890305,938475,65536,98304⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨12,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,920125,938475,303104,311296⟩ ⟨1,842136,938475,65536,98304⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,7⟩ ⟨1,32⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨0,920125,938474,294912,311296⟩ ⟨1,842136,938474,98304,131072⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,17⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨0,920125,938474,294912,311296⟩ ⟨1,842136,938474,98304,131072⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,842136,938475,98304,131072⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitR2 (.splitT2 (t6_19_s_t_3) (t6_19_s_t_4)) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,842136,938475,65536,131072⟩ t6_19 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_19_s_c_3) (t6_19_s_c_4)) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨10,22⟩ ⟨0,-3⟩ ⟨128,-13⟩ 8
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,842136,920125,65536,98304⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,842136,920125,65536,98304⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨99,22⟩ ⟨8,128⟩ ⟨0,0⟩ 9
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,842136,938475,65536,98304⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨0,901775,938474,294912,311296⟩ ⟨1,842136,890305,98304,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Combo ⟨10,22⟩ ⟨0,-3⟩ ⟨128,-13⟩ 8
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨0,901775,920124,294912,311296⟩ ⟨1,890305,938474,98304,131072⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨48,14⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨0,920124,938474,294912,311296⟩ ⟨1,890305,938474,98304,131072⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-27⟩ ⟨37,46⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,842136,938475,98304,131072⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitR2 (.splitR4 (t6_20_s_t_3) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5))) (t6_20_s_t_6))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,842136,938475,65536,131072⟩ t6_20 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_20_s_c_3) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5))) (t6_20_s_c_6))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,4⟩ ⟨9,61⟩ ⟨0,0⟩ 7
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,842136,938475,65536,131072⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,842136,938475,65536,131072⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,842136,890305,65536,98304⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,60⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,901775,920124,294912,311296⟩ ⟨1,890305,938474,65536,98304⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,11⟩ ⟨-1,64⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,920124,938474,294912,303104⟩ ⟨1,890305,938474,65536,98304⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,11⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨0,920124,938474,303104,311296⟩ ⟨1,890305,938474,65536,98304⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,49⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,890305,938475,65536,98304⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,52⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨0,901775,938474,294912,311296⟩ ⟨1,890305,938474,65536,98304⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,10⟩ ⟨64,8⟩ ⟨10,61⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨0,901775,938474,294912,311296⟩ ⟨1,890305,938474,65536,98304⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,48⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,890305,938475,65536,98304⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_24_s_t_0) (.splitT3 (t6_24_s_t_1) (t6_24_s_t_2))) (t6_24_s_t_3)) (.splitR2 (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5)) (t6_24_s_t_6))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,890305,938475,65536,98304⟩ t6_24 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitT3 (t6_24_s_c_1) (t6_24_s_c_2))) (t6_24_s_c_3)) (combine6_splitR2 (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5)) (t6_24_s_c_6))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,890305,938475,65536,98304⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,58⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,890305,938475,65536,98304⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,890305,938475,65536,98304⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,842136,938475,65536,98304⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨10,26⟩ ⟨0,-3⟩ ⟨128,-13⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,901775,920125,294912,303104⟩ ⟨1,842136,920125,98304,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨0,-1⟩ ⟨32,-6⟩ 8
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,901775,920125,303104,311296⟩ ⟨1,842136,920125,98304,131072⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,27⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,842136,920125,98304,131072⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,19⟩ ⟨64,14⟩ ⟨0,9⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,842136,920125,98304,131072⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,842136,920125,98304,131072⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨46,12⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,842136,938475,98304,131072⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-21⟩ ⟨27,32⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,842136,938475,98304,131072⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitR2 (.splitR2 (.splitT2 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (t6_27_s_t_3)) (t6_27_s_t_4)) (.splitR2 (t6_27_s_t_5) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,842136,938475,98304,131072⟩ t6_27 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (t6_27_s_c_3)) (t6_27_s_c_4)) (combine6_splitR2 (t6_27_s_c_5) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨23,26⟩ ⟨-20,64⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,311296,327680⟩ ⟨1,842136,920125,65536,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,920125,311296,327680⟩ ⟨1,842136,920125,65536,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨21,-22⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,842136,938475,65536,131072⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,842136,938475,65536,131072⟩ t6_28 = true := combine6_splitR3 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,842136,890305,65536,98304⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨64,10⟩ ⟨3,54⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,890305,938475,65536,98304⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨64,9⟩ ⟨10,59⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,890305,938475,65536,98304⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,45⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,890305,938475,65536,98304⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨64,10⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,842136,938475,65536,98304⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR4 (t6_29_s_t_0) (.splitR2 (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2)) (t6_29_s_t_3))) (t6_29_s_t_4)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,842136,938475,65536,98304⟩ t6_29 = true := combine6_splitR2 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2)) (t6_29_s_c_3))) (t6_29_s_c_4)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,15⟩ ⟨0,61⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,901775,920125,311296,327680⟩ ⟨1,842136,920125,98304,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,12⟩ ⟨9,58⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,901775,920125,311296,327680⟩ ⟨1,842136,920125,98304,131072⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-12⟩ ⟨64,-7⟩ ⟨1,-5⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,842136,938475,98304,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨64,13⟩ ⟨3,48⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,842136,938475,98304,131072⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,842136,938475,98304,131072⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitR2 (.splitR3 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (t6_30_s_t_3)) (t6_30_s_t_4)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,842136,938475,98304,131072⟩ t6_30 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (t6_30_s_c_3)) (t6_30_s_c_4)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,842136,945356,65536,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-34⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,842136,945356,65536,98304⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨8,-31⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,842136,945356,98304,131072⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-5⟩ ⟨16,-1⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,842136,945356,65536,131072⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-22⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,842136,945356,65536,98304⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-23⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,842136,945356,98304,131072⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-21⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,842136,945356,65536,131072⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (t6_31_s_t_3)) (.splitT3 (.splitT4 (t6_31_s_t_4) (t6_31_s_t_5)) (t6_31_s_t_6))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,842136,945356,65536,131072⟩ t6_31 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (t6_31_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_31_s_c_4) (t6_31_s_c_5)) (t6_31_s_c_6))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,842136,945356,65536,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-64⟩ ⟨128,-17⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,842136,945356,65536,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,842136,945356,65536,131072⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,15⟩ ⟨0,-2⟩ ⟨128,-14⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,842136,945356,65536,131072⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,842136,945356,65536,131072⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,842136,945356,65536,131072⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitR3 (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,842136,945356,65536,131072⟩ t6_32 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5))

def s2_tree_1547 : Polar6DTree :=
  .splitR3 (.splitT3 (.splitT2 (.splitR3 (.splitT3 (.splitR3 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitR2 (.splitR2 (.splitT2 (.splitT4 (t6_3) (.splitR2 (t6_4) (t6_5))) (t6_6)) (t6_7)) (t6_8))) (.splitT3 (t6_9) (t6_10))) (.splitR3 (.splitT3 (.splitT4 (t6_11) (t6_12)) (.splitR2 (.splitR3 (t6_13) (t6_14)) (t6_15))) (.splitT3 (t6_16) (t6_17)))) (.splitR3 (.splitT3 (.splitT2 (.splitR2 (.splitR2 (.splitT2 (.splitR3 (t6_18) (t6_19)) (t6_20)) (t6_21)) (t6_22)) (.splitT4 (.splitR2 (.splitR4 (t6_23) (.splitR2 (t6_24) (t6_25))) (t6_26)) (t6_27))) (.splitT2 (t6_28) (.splitT4 (t6_29) (t6_30)))) (t6_31))) (t6_32)

theorem s2_cert_1547 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,842136,945356,65536,131072⟩ s2_tree_1547 = true :=
  combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_3) (combine6_splitR2 (c6_4) (c6_5))) (c6_6)) (c6_7)) (c6_8))) (combine6_splitT3 (c6_9) (c6_10))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_11) (c6_12)) (combine6_splitR2 (combine6_splitR3 (c6_13) (c6_14)) (c6_15))) (combine6_splitT3 (c6_16) (c6_17)))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (c6_18) (c6_19)) (c6_20)) (c6_21)) (c6_22)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_23) (combine6_splitR2 (c6_24) (c6_25))) (c6_26)) (c6_27))) (combine6_splitT2 (c6_28) (combine6_splitT4 (c6_29) (c6_30)))) (c6_31))) (c6_32)

end DualSmale
