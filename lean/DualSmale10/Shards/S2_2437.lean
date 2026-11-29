import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,832961,904068,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,904068,938474,262144,278528⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,17⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,26⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,904068,938474,278528,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨3,48⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,904068,938474,294912,327680⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-21,19⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,904068,938474,262144,294912⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨5,49⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,904068,938474,294912,327680⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,904068,954203,262144,327680⟩ t6_1 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,904068,929135,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,10⟩ ⟨0,0⟩ ⟨-6,29⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,929135,954203,262144,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨20,51⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,929135,954203,262144,278528⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨4,28⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,929135,954203,262144,278528⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-1,57⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,929135,954203,262144,278528⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT2 (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,904068,954203,262144,278528⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,904068,954203,278528,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-1,41⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,946338,954203,65536,73728⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,904068,954203,278528,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,904068,929135,278528,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-3,56⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,929135,954203,278528,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,44⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,904068,954203,278528,294912⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,946338,954203,73728,81920⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,904068,954203,278528,294912⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,904068,929135,278528,294912⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,54⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,929135,954203,278528,294912⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT3 (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR4 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,904068,954203,278528,294912⟩ t6_3 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR4 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨6,43⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,904068,954203,294912,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨1,42⟩ 8
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,904068,954203,294912,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,38⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,938474,946338,73728,81920⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,904068,954203,294912,327680⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,40⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,946338,954203,73728,81920⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,904068,954203,294912,311296⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,946338,954203,73728,81920⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,904068,954203,311296,327680⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,6⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨2,43⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,904068,954203,294912,327680⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (.splitR2 (t6_4_s_t_2) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,904068,954203,294912,327680⟩ t6_4 = true := combine6_splitT2 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_2) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,904068,929135,262144,278528⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,929135,954203,262144,270336⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,59⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,929135,954203,262144,270336⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,58⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,929135,954203,262144,270336⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,929135,941669,270336,278528⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,941669,954203,270336,278528⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,17⟩ ⟨0,0⟩ ⟨-15,64⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,941669,954203,270336,278528⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (.splitR2 (t6_5_s_t_1) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR4 (t6_5_s_t_4) (.splitT3 (.splitR2 (.skip) (t6_5_s_t_5)) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,904068,954203,262144,278528⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_1) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR4 (t6_5_s_c_4) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_5)) (t6_5_s_c_6))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,17⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,25⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,938474,131072,147456⟩ ⟨0,904068,938474,278528,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,938474,147456,163840⟩ ⟨0,904068,921271,278528,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨58,13⟩ ⟨0,0⟩ ⟨-6,64⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,938474,147456,163840⟩ ⟨0,921271,938474,278528,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,904068,954203,278528,294912⟩ t6_6 = true := combine6_splitT3 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,901775,927989,131072,147456⟩ ⟨0,904068,954203,278528,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,39⟩ 8
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,927989,954203,131072,147456⟩ ⟨0,904068,954203,278528,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,938474,946338,81920,90112⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,904068,954203,278528,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨2,85⟩ 8
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,946338,954203,81920,90112⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,904068,954203,278528,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,901775,927989,131072,147456⟩ ⟨0,904068,954203,278528,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,927989,954203,131072,147456⟩ ⟨0,904068,954203,278528,294912⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,904068,929135,278528,294912⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨-12,11⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,43⟩ 4
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,929135,954203,278528,294912⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT3 (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,904068,954203,278528,294912⟩ t6_7 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,10⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,51⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,904068,938474,294912,311296⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨6,-17⟩ ⟨5,-12⟩ ⟨64,6⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,90112⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,904068,938474,311296,327680⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,41⟩ 8
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,938474,90112,98304⟩ ⟨1,901775,938474,131072,147456⟩ ⟨0,904068,938474,294912,327680⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,930610,90112,98304⟩ ⟨1,901775,938474,147456,163840⟩ ⟨0,904068,938474,294912,327680⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,930610,938474,90112,98304⟩ ⟨1,901775,938474,147456,163840⟩ ⟨0,904068,938474,294912,327680⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,904068,954203,294912,327680⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,40⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,904068,954203,294912,327680⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,41⟩ 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,904068,954203,294912,327680⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (t6_8_s_t_2) (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4)))) (.splitT2 (t6_8_s_t_5) (.splitT3 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,904068,954203,294912,327680⟩ t6_8 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (t6_8_s_c_2) (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4)))) (combine6_splitT2 (t6_8_s_c_5) (combine6_splitT3 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,901775,935853,131072,163840⟩ ⟨0,904068,969932,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,904068,937000,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,962067,65536,73728⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,937000,969932,262144,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,962067,969932,65536,73728⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,937000,969932,262144,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,901775,935853,131072,163840⟩ ⟨0,904068,969932,262144,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,904068,937000,262144,294912⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,48⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,937000,969932,262144,278528⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨2,46⟩ 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,937000,969932,278528,294912⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR3 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitR3 (t6_9_s_t_4) (.splitR4 (t6_9_s_t_5) (.splitT4 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,904068,969932,262144,294912⟩ t6_9 = true := combine6_splitT2 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitR3 (t6_9_s_c_4) (combine6_splitR4 (t6_9_s_c_5) (combine6_splitT4 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,901775,935853,131072,163840⟩ ⟨0,904068,969932,294912,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,904068,937000,294912,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,962067,65536,73728⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,937000,969932,294912,327680⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,962067,969932,65536,73728⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,937000,969932,294912,327680⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,901775,935853,131072,163840⟩ ⟨0,904068,969932,294912,327680⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,904068,937000,294912,327680⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,40⟩ 8
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,937000,969932,294912,327680⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR3 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitR3 (t6_10_s_t_4) (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,904068,969932,294912,327680⟩ t6_10 = true := combine6_splitT2 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitR3 (t6_10_s_c_4) (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,904068,975175,262144,294912⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,904068,939621,262144,294912⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,939621,975175,262144,294912⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,904068,975175,262144,294912⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,904068,975175,262144,294912⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR3 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,904068,975175,262144,294912⟩ t6_11 = true := combine6_splitT2 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,904068,975175,294912,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,904068,939621,294912,327680⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,939621,975175,294912,327680⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,904068,975175,294912,327680⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,904068,939621,294912,327680⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,939621,975175,294912,327680⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR3 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR3 (t6_12_s_t_3) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,904068,975175,294912,327680⟩ t6_12 = true := combine6_splitT2 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR3 (t6_12_s_c_3) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,901775,935853,131072,163840⟩ ⟨0,904068,969932,262144,294912⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,904068,937000,262144,294912⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,40⟩ 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,935853,969932,131072,147456⟩ ⟨0,937000,969932,262144,294912⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,962067,81920,90112⟩ ⟨1,935853,969932,147456,163840⟩ ⟨0,937000,969932,262144,294912⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,962067,969932,81920,90112⟩ ⟨1,935853,969932,147456,163840⟩ ⟨0,937000,969932,262144,294912⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,901775,935853,131072,163840⟩ ⟨0,904068,969932,262144,294912⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,904068,937000,262144,294912⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,41⟩ 8
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,937000,969932,262144,294912⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR3 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (.splitT3 (t6_13_s_t_2) (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4))))) (.splitR3 (t6_13_s_t_5) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,904068,969932,262144,294912⟩ t6_13 = true := combine6_splitT2 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (combine6_splitT3 (t6_13_s_c_2) (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4))))) (combine6_splitR3 (t6_13_s_c_5) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,901775,935853,131072,163840⟩ ⟨0,904068,969932,294912,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨1,16⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,904068,969932,294912,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,901775,935853,131072,163840⟩ ⟨0,904068,969932,294912,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,13⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨4,62⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,904068,969932,294912,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,904068,969932,294912,327680⟩ t6_14 = true := combine6_splitT2 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,904068,939621,262144,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,47⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,975175,262144,278528⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,975175,262144,278528⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨50,24⟩ ⟨0,0⟩ ⟨-15,64⟩ 8
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,975175,278528,294912⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,904068,939621,294912,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,40⟩ 9
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,975175,294912,327680⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,4⟩ ⟨0,0⟩ ⟨-1,79⟩ 8
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,975175,294912,327680⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (.splitT4 (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2)) (t6_15_s_t_3))) (.splitR4 (t6_15_s_t_4) (.splitT2 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,904068,975175,262144,327680⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2)) (t6_15_s_c_3))) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitT2 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,832961,904068,262144,327680⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,921844,262144,278528⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,921844,938474,262144,270336⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,921844,938474,262144,270336⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,921844,939621,262144,270336⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-6⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,921844,939621,262144,270336⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,5⟩ ⟨0,0⟩ ⟨-2,64⟩ 8
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,921844,930732,270336,278528⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨49,15⟩ ⟨0,0⟩ ⟨-12,64⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,930732,939621,270336,278528⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,930732,939621,270336,278528⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT4 (.splitT2 (.splitR2 (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3)) (t6_17_s_t_4)) (.splitR4 (t6_17_s_t_5) (.splitT3 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,939621,262144,278528⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3)) (t6_17_s_c_4)) (combine6_splitR4 (t6_17_s_c_5) (combine6_splitT3 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,16⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,48⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,904068,939621,278528,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,904068,921844,278528,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,6⟩ ⟨0,0⟩ ⟨-3,32⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,901775,938474,180224,196608⟩ ⟨0,921844,938474,278528,286720⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨0,0⟩ ⟨0,32⟩ 8
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,901775,938474,180224,196608⟩ ⟨0,921844,938474,286720,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,27⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,921844,939621,278528,294912⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨-15,20⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨2,22⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,904068,939621,278528,294912⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,904068,921844,278528,294912⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨-15,24⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,921844,939621,278528,294912⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (t6_18_s_t_0) (.splitT2 (.splitR4 (t6_18_s_t_1) (.splitR2 (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)) (t6_18_s_t_4))) (.splitR2 (t6_18_s_t_5) (.splitR4 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,939621,278528,294912⟩ t6_18 = true := combine6_splitT3 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)) (t6_18_s_c_4))) (combine6_splitR2 (t6_18_s_c_5) (combine6_splitR4 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,939621,262144,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,939621,262144,294912⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,939621,262144,294912⟩ t6_19 = true := combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,939621,954203,262144,278528⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,939621,954203,262144,278528⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨46,6⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,939621,954203,262144,278528⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1))) (t6_20_s_t_2)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,262144,278528⟩ t6_20 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1))) (t6_20_s_c_2)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,939621,957398,262144,270336⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,939621,957398,270336,278528⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,50⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,957398,262144,278528⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,957398,969932,262144,278528⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,957398,969932,262144,278528⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,262144,278528⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,262144,278528⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitR2 (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitT2 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,262144,278528⟩ t6_21 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitT2 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,11⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,43⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,957398,262144,278528⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨0,0⟩ ⟨-5,64⟩ 8
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,957398,969932,262144,270336⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨0,0⟩ ⟨-10,64⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,957398,969932,270336,278528⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,262144,270336⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,270336,278528⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR2 (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,262144,278528⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨5,-30⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,939621,954203,278528,286720⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨4,-51⟩ ⟨0,-9⟩ ⟨128,-21⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,939621,954203,286720,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-1,53⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,939621,957398,278528,286720⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-5,49⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,939621,957398,278528,286720⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,53⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,939621,957398,286720,294912⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-1,52⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,939621,957398,286720,294912⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitR3 (.skip) (.splitT2 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,957398,278528,294912⟩ t6_23 = true := combine6_splitR2 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_23_s_c_4) (t6_23_s_c_5))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,7⟩ ⟨0,0⟩ ⟨-3,32⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957398,966286,278528,286720⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨42,18⟩ ⟨0,0⟩ ⟨-19,64⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,966286,975175,278528,286720⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-5⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957398,966286,286720,294912⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨46,12⟩ ⟨0,0⟩ ⟨-9,64⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,966286,975175,286720,294912⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,278528,294912⟩ t6_24 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,25⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,929135,294912,311296⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨4,-16⟩ ⟨0,-6⟩ ⟨64,-6⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,929135,294912,311296⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,929135,294912,311296⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (t6_25_s_t_0) (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,929135,294912,311296⟩ t6_25 = true := combine6_splitT2 (t6_25_s_c_0) (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,4⟩ ⟨0,0⟩ ⟨1,32⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,929135,938474,294912,303104⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,929135,938474,303104,311296⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨61,3⟩ ⟨0,0⟩ ⟨6,64⟩ 9
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,954203,294912,303104⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨62,11⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,954203,303104,311296⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,954203,294912,311296⟩ t6_26 = true := combine6_splitR2 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,929135,941669,294912,303104⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,929135,941669,294912,303104⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨31,12⟩ ⟨0,0⟩ ⟨-12,64⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,941669,954203,294912,303104⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,954203,303104,311296⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,941669,303104,311296⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,6⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,941669,954203,303104,311296⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitR2 (t6_27_s_t_3) (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,954203,294912,311296⟩ t6_27 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitR2 (t6_27_s_c_3) (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-24⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,929135,311296,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,954203,311296,327680⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,954203,311296,327680⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,904068,937000,294912,327680⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,962067,65536,73728⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,937000,969932,294912,327680⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,23⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,962067,969932,65536,73728⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,937000,969932,294912,327680⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,962067,73728,81920⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,937000,969932,294912,327680⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,962067,969932,73728,81920⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,937000,969932,294912,327680⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR3 (.skip) (.splitR2 (t6_29_s_t_3) (t6_29_s_t_4))))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,975175,294912,327680⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_29_s_c_3) (t6_29_s_c_4))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,34⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,975175,294912,327680⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨1,901775,938475,163840,196608⟩ ⟨0,904068,975175,294912,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,904068,939621,294912,327680⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,939621,975175,294912,327680⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,975175,294912,327680⟩ t6_30 = true := combine6_splitT2 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,901775,935853,163840,196608⟩ ⟨0,904068,969932,294912,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,904068,937000,294912,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,962067,81920,90112⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,937000,969932,294912,327680⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,962067,969932,81920,90112⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,937000,969932,294912,327680⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,901775,935853,163840,196608⟩ ⟨0,904068,969932,294912,327680⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,17⟩ ⟨128,26⟩ ⟨0,0⟩ ⟨0,60⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,904068,969932,294912,327680⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR3 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3)))) (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,975175,294912,327680⟩ t6_31 = true := combine6_splitT2 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3)))) (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,939621,294912,327680⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,939621,975175,294912,327680⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,40⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,294912,327680⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_32_s_t_1)) (t6_32_s_t_2))
private theorem c6_32 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,975175,294912,327680⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_1)) (t6_32_s_c_2))
private def t6_33 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,832961,904068,262144,327680⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,939621,262144,294912⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-1,46⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,975175,262144,278528⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,46⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,262144,278528⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,975175,262144,278528⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,957398,278528,294912⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨3,50⟩ 8
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,975175,278528,294912⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,975175,262144,294912⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitR4 (t6_34_s_t_0) (.splitT4 (.splitR2 (.splitT3 (t6_34_s_t_1) (t6_34_s_t_2)) (t6_34_s_t_3)) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5)))) (t6_34_s_t_6)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,975175,262144,294912⟩ t6_34 = true := combine6_splitR2 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_34_s_c_1) (t6_34_s_c_2)) (t6_34_s_c_3)) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5)))) (t6_34_s_c_6)
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,939621,294912,327680⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,43⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,975175,294912,311296⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,975175,311296,327680⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,975175,294912,327680⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,904068,939621,262144,294912⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,38⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,975175,262144,294912⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,9⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,30⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,975175,262144,294912⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,12⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,8⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,975175,262144,294912⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,975175,262144,294912⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3))) (t6_36_s_t_4)
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,975175,262144,294912⟩ t6_36 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3))) (t6_36_s_c_4)
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,939621,294912,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,975175,294912,327680⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,294912,327680⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,975175,294912,327680⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,975175,294912,327680⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitR4 (t6_37_s_t_0) (.splitR2 (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2)) (t6_37_s_t_3))) (t6_37_s_t_4)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,975175,294912,327680⟩ t6_37 = true := combine6_splitR2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2)) (t6_37_s_c_3))) (t6_37_s_c_4)
private def t6_38 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,832961,885718,262144,294912⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,885718,912096,262144,278528⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,26⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,11⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,912096,938475,262144,278528⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,885718,912096,262144,278528⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,912096,938475,262144,278528⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,885718,912096,278528,294912⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,12⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,57⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,912096,938475,278528,294912⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,8⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,13⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,885718,938475,278528,294912⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,37⟩ 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,885718,938475,278528,294912⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT2 (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR2 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,885718,938475,262144,294912⟩ t6_39 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR2 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,885718,938475,262144,278528⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,885718,938475,278528,294912⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,885718,938475,262144,294912⟩ t6_40 = true := combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,832961,885718,294912,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,27⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨16,96⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,885718,938475,294912,327680⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,832961,938475,294912,327680⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,832961,904068,262144,327680⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,38⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨1,938475,954203,131072,163840⟩ ⟨0,904068,954203,262144,278528⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,938474,954203,106496,114688⟩ ⟨1,938475,954203,131072,163840⟩ ⟨0,904068,954203,262144,278528⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,938475,954203,131072,163840⟩ ⟨0,904068,929135,278528,294912⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨1,938475,954203,131072,163840⟩ ⟨0,929135,954203,278528,294912⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,45⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,938474,954203,106496,114688⟩ ⟨1,938475,954203,131072,163840⟩ ⟨0,929135,954203,278528,294912⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,39⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,938475,954203,131072,163840⟩ ⟨0,904068,954203,294912,327680⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (.splitT2 (t6_43_s_t_3) (t6_43_s_t_4))))) (.splitR2 (.skip) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,938475,954203,131072,163840⟩ ⟨0,904068,954203,262144,327680⟩ t6_43 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (combine6_splitT2 (t6_43_s_c_3) (t6_43_s_c_4))))) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_5))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,938475,954203,131072,139264⟩ ⟨0,904068,954203,262144,278528⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,938475,954203,131072,139264⟩ ⟨0,904068,954203,278528,294912⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨64,-4⟩ ⟨0,34⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,938475,954203,139264,147456⟩ ⟨0,904068,954203,262144,294912⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,938475,954203,131072,139264⟩ ⟨0,904068,954203,294912,311296⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,938475,954203,131072,139264⟩ ⟨0,904068,954203,311296,327680⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,31⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨1,938475,954203,139264,147456⟩ ⟨0,904068,954203,294912,327680⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,938474,954203,122880,131072⟩ ⟨1,938475,954203,139264,147456⟩ ⟨0,904068,954203,294912,327680⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1))) (.splitR2 (.skip) (t6_44_s_t_2))) (.splitT3 (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4)) (.splitR2 (.skip) (.splitT2 (t6_44_s_t_5) (t6_44_s_t_6))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,938475,954203,131072,147456⟩ ⟨0,904068,954203,262144,327680⟩ t6_44 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_44_s_c_5) (t6_44_s_c_6))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨1,938475,954203,147456,163840⟩ ⟨0,904068,954203,262144,278528⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,938474,954203,122880,131072⟩ ⟨1,938475,954203,147456,163840⟩ ⟨0,904068,954203,262144,278528⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨1,938475,954203,147456,163840⟩ ⟨0,904068,954203,278528,294912⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,938474,954203,122880,131072⟩ ⟨1,938475,954203,147456,163840⟩ ⟨0,904068,954203,278528,294912⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,31⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨1,938475,954203,147456,163840⟩ ⟨0,904068,954203,294912,327680⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,938474,954203,122880,131072⟩ ⟨1,938475,954203,147456,163840⟩ ⟨0,904068,954203,294912,327680⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3)))) (.splitR2 (.skip) (.splitT2 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,938475,954203,147456,163840⟩ ⟨0,904068,954203,262144,327680⟩ t6_45 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,904068,939621,262144,294912⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-5,44⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,939621,957398,262144,278528⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨3,28⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,262144,278528⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,49⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,262144,278528⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,939621,957398,278528,294912⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,278528,294912⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,47⟩ 8
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,939621,975175,262144,278528⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,45⟩ 8
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,939621,975175,278528,294912⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT2 (.splitT4 (.splitR4 (t6_46_s_t_1) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5))) (.splitT4 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,904068,975175,262144,294912⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_46_s_c_1) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5))) (combine6_splitT4 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,13⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,4⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,904068,939621,294912,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,81⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨1,938475,969932,131072,163840⟩ ⟨0,939621,969932,294912,327680⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨1,938475,969932,131072,163840⟩ ⟨0,939621,969932,294912,327680⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,939621,975175,294912,327680⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,10⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,938475,969932,131072,147456⟩ ⟨0,939621,969932,294912,327680⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,39⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,938475,969932,147456,163840⟩ ⟨0,939621,969932,294912,327680⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,939621,975175,294912,327680⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT2 (.splitR2 (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2)) (t6_47_s_t_3)) (.splitR2 (.splitT3 (t6_47_s_t_4) (t6_47_s_t_5)) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,904068,975175,294912,327680⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2)) (t6_47_s_c_3)) (combine6_splitR2 (combine6_splitT3 (t6_47_s_c_4) (t6_47_s_c_5)) (t6_47_s_c_6)))
private def t6_48 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,832961,904068,262144,327680⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,929135,262144,278528⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,954203,262144,278528⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,11⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,954203,262144,278528⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,929135,278528,294912⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,954203,278528,294912⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,11⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,954203,278528,294912⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR4 (t6_49_s_t_0) (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR4 (t6_49_s_t_3) (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,954203,262144,294912⟩ t6_49 = true := combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR4 (t6_49_s_c_3) (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨8,-20⟩ ⟨0,-7⟩ ⟨64,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,954203,294912,327680⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,41⟩ 8
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,954203,294912,327680⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,39⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,938474,954203,106496,114688⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,904068,954203,294912,327680⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,938474,954203,106496,114688⟩ ⟨1,901775,927989,180224,196608⟩ ⟨0,904068,954203,294912,327680⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,938474,946338,106496,114688⟩ ⟨1,927989,954203,180224,196608⟩ ⟨0,904068,954203,294912,327680⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,946338,954203,106496,114688⟩ ⟨1,927989,954203,180224,196608⟩ ⟨0,904068,954203,294912,327680⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (t6_50_s_t_0) (.splitT2 (t6_50_s_t_1) (.splitT3 (t6_50_s_t_2) (.splitR3 (t6_50_s_t_3) (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5)))))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,954203,294912,327680⟩ t6_50 = true := combine6_splitR2 (t6_50_s_c_0) (combine6_splitT2 (t6_50_s_c_1) (combine6_splitT3 (t6_50_s_c_2) (combine6_splitR3 (t6_50_s_c_3) (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5)))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,22⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,11⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,122880⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,904068,938474,262144,294912⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,930610,114688,122880⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,904068,938474,294912,327680⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,930610,938474,114688,122880⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,904068,938474,294912,327680⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,37⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,938474,122880,131072⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,904068,938474,262144,327680⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT4 (t6_51_s_t_0) (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2))) (t6_51_s_t_3)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,954203,262144,327680⟩ t6_51 = true := combine6_splitT2 (combine6_splitT4 (t6_51_s_c_0) (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2))) (t6_51_s_c_3)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,904068,929135,262144,278528⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,10⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,929135,954203,262144,278528⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,904068,929135,278528,294912⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,11⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,43⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,929135,954203,278528,294912⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,904068,954203,262144,294912⟩ t6_52 = true := combine6_splitT4 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,904068,929135,262144,278528⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,47⟩ 8
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,929135,954203,262144,278528⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨1,901775,927989,180224,196608⟩ ⟨0,904068,954203,278528,294912⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,37⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨1,927989,954203,180224,196608⟩ ⟨0,904068,954203,278528,294912⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,938474,946338,122880,131072⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,904068,954203,262144,294912⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,946338,954203,122880,131072⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,904068,954203,262144,294912⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,904068,954203,262144,294912⟩ t6_53 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨1,901775,927989,163840,180224⟩ ⟨0,904068,954203,294912,311296⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨1,927989,954203,163840,180224⟩ ⟨0,904068,954203,294912,311296⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,904068,929135,311296,327680⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,49⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,929135,954203,311296,327680⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨1,901775,927989,180224,196608⟩ ⟨0,904068,954203,294912,311296⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,35⟩ 9
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨1,927989,954203,180224,196608⟩ ⟨0,904068,954203,294912,311296⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,38⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,904068,954203,311296,327680⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT4 (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)) (t6_54_s_t_6))
private theorem c6_54 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,954203,294912,327680⟩ t6_54 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)) (t6_54_s_c_6))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,77⟩ 9
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,938474,954203,122880,131072⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,904068,954203,294912,311296⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,38⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,938474,954203,122880,131072⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,904068,954203,311296,327680⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,35⟩ 8
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,938474,954203,122880,131072⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,904068,954203,294912,327680⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)
private theorem c6_55 : checkPolar6DTree ⟨1,938474,954203,122880,131072⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,954203,294912,327680⟩ t6_55 = true := combine6_splitT3 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,939621,262144,278528⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,939621,278528,294912⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (t6_56_s_t_0) (t6_56_s_t_1)
private theorem c6_56 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,939621,262144,294912⟩ t6_56 = true := combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,10⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,51⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,957398,262144,278528⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨-5,30⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957398,975175,262144,270336⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,29⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957398,975175,262144,270336⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-2,59⟩ 8
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957398,975175,270336,278528⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨4,58⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957398,975175,270336,278528⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR3 (.skip) (.splitT2 (t6_57_s_t_3) (t6_57_s_t_4))))
private theorem c6_57 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,262144,278528⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_57_s_c_3) (t6_57_s_c_4))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,10⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,49⟩ 8
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,957398,278528,294912⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-1⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,957398,969932,278528,286720⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-3⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,957398,969932,286720,294912⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨55,17⟩ ⟨0,0⟩ ⟨-17,64⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,278528,294912⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,957398,969932,278528,286720⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,957398,969932,286720,294912⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨56,17⟩ ⟨0,0⟩ ⟨-16,64⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,278528,294912⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT2 (.splitR2 (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2)) (t6_58_s_t_3)) (.splitR2 (.splitT4 (t6_58_s_t_4) (t6_58_s_t_5)) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,278528,294912⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2)) (t6_58_s_c_3)) (combine6_splitR2 (combine6_splitT4 (t6_58_s_c_4) (t6_58_s_c_5)) (t6_58_s_c_6)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,939621,294912,327680⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,40⟩ 8
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,939621,969932,294912,327680⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,40⟩ 8
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,939621,969932,294912,327680⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,39⟩ 9
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,294912,327680⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,38⟩ 8
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,294912,327680⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitR2 (.splitT2 (.splitR3 (.skip) (t6_59_s_t_1)) (.splitR3 (.skip) (t6_59_s_t_2))) (.splitT2 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,975175,294912,327680⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_2))) (combine6_splitT2 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,904068,937000,294912,327680⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨46,17⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,937000,969932,294912,311296⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,937000,953466,311296,327680⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨40,9⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,953466,969932,311296,327680⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (.splitR3 (.skip) (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3))))
private theorem c6_60 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,975175,294912,327680⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3))))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨1,901775,938475,163840,196608⟩ ⟨0,904068,975175,294912,327680⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,904068,939621,294912,327680⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,939621,975175,294912,327680⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,904068,939621,294912,327680⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,939621,975175,294912,327680⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitT2 (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,975175,294912,327680⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,832961,904068,262144,327680⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,25⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,904068,975175,262144,294912⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨64,1⟩ ⟨9,0⟩ ⟨0,31⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,904068,975175,262144,294912⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,7⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,904068,975175,262144,294912⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,23⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,975175,262144,294912⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (t6_63_s_t_3)
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,975175,262144,294912⟩ t6_63 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (t6_63_s_c_3)
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,904068,939621,294912,327680⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,975175,294912,327680⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,904068,975175,294912,327680⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,11⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,7⟩ 9
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,975175,294912,327680⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,11⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,975175,294912,327680⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,975175,294912,327680⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (.splitR2 (.splitT2 (t6_64_s_t_3) (t6_64_s_t_4)) (t6_64_s_t_5))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,975175,294912,327680⟩ t6_64 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_64_s_c_3) (t6_64_s_c_4)) (t6_64_s_c_5))
private def t6_65 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,832961,975175,262144,327680⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,832961,904068,262144,327680⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,8⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,27⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,904068,975175,262144,294912⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,904068,939621,294912,327680⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,975175,294912,327680⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,904068,975175,294912,327680⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (t6_67_s_t_0) (.splitR2 (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2)) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,904068,975175,262144,327680⟩ t6_67 = true := combine6_splitT4 (t6_67_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2)) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,939621,262144,294912⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,262144,294912⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,975175,262144,294912⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,939621,294912,327680⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,294912,327680⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (.splitR4 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,975175,262144,327680⟩ t6_68 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (combine6_splitR4 (t6_68_s_c_3) (t6_68_s_c_4))
private def t6_69 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,832961,975175,262144,327680⟩ t6_69 = true := by decide +kernel

def s2_tree_2437 : Polar6DTree :=
  .splitT2 (.splitR2 (.splitT3 (.splitR4 (t6_0) (.splitR2 (.splitT2 (.splitR2 (t6_1) (.splitT4 (.splitT4 (t6_2) (t6_3)) (t6_4))) (.splitT4 (.splitT4 (t6_5) (.splitR2 (t6_6) (t6_7))) (t6_8))) (.splitT2 (.splitR2 (.splitT4 (t6_9) (t6_10)) (.splitT4 (t6_11) (t6_12))) (.splitR2 (.splitT4 (t6_13) (t6_14)) (t6_15))))) (.splitR4 (t6_16) (.splitT4 (.splitR4 (.splitR2 (.splitT4 (t6_17) (t6_18)) (t6_19)) (.splitT4 (.splitR2 (t6_20) (.splitT2 (t6_21) (t6_22))) (.splitR4 (t6_23) (t6_24)))) (.splitR2 (.splitT4 (.splitR4 (t6_25) (.splitT2 (t6_26) (t6_27))) (t6_28)) (.splitT2 (.splitR2 (t6_29) (t6_30)) (.splitR2 (t6_31) (t6_32))))))) (.splitR4 (t6_33) (.splitT2 (.splitT4 (t6_34) (t6_35)) (.splitT4 (t6_36) (t6_37))))) (.splitR2 (.splitT3 (.splitR3 (.splitT4 (.splitR4 (t6_38) (.splitR2 (t6_39) (t6_40))) (t6_41)) (.splitR4 (t6_42) (.splitR2 (.splitT2 (t6_43) (.splitT3 (t6_44) (t6_45))) (.splitT4 (t6_46) (t6_47))))) (.splitR4 (t6_48) (.splitR2 (.splitT2 (.splitT4 (t6_49) (t6_50)) (.splitR2 (t6_51) (.splitT4 (.splitT3 (t6_52) (t6_53)) (.splitT2 (t6_54) (t6_55))))) (.splitT4 (.splitR4 (t6_56) (.splitT4 (t6_57) (t6_58))) (.splitT2 (t6_59) (.splitR2 (t6_60) (t6_61))))))) (.splitT2 (.splitR2 (.splitR4 (t6_62) (.splitT4 (t6_63) (t6_64))) (t6_65)) (.splitR2 (.splitR4 (t6_66) (.splitT3 (t6_67) (t6_68))) (t6_69))))

theorem s2_cert_2437 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,832961,1048576,262144,327680⟩ s2_tree_2437 = true :=
  combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (c6_4))) (combine6_splitT4 (combine6_splitT4 (c6_5) (combine6_splitR2 (c6_6) (c6_7))) (c6_8))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitT4 (c6_11) (c6_12))) (combine6_splitR2 (combine6_splitT4 (c6_13) (c6_14)) (c6_15))))) (combine6_splitR4 (c6_16) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (c6_17) (c6_18)) (c6_19)) (combine6_splitT4 (combine6_splitR2 (c6_20) (combine6_splitT2 (c6_21) (c6_22))) (combine6_splitR4 (c6_23) (c6_24)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_25) (combine6_splitT2 (c6_26) (c6_27))) (c6_28)) (combine6_splitT2 (combine6_splitR2 (c6_29) (c6_30)) (combine6_splitR2 (c6_31) (c6_32))))))) (combine6_splitR4 (c6_33) (combine6_splitT2 (combine6_splitT4 (c6_34) (c6_35)) (combine6_splitT4 (c6_36) (c6_37))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_38) (combine6_splitR2 (c6_39) (c6_40))) (c6_41)) (combine6_splitR4 (c6_42) (combine6_splitR2 (combine6_splitT2 (c6_43) (combine6_splitT3 (c6_44) (c6_45))) (combine6_splitT4 (c6_46) (c6_47))))) (combine6_splitR4 (c6_48) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_49) (c6_50)) (combine6_splitR2 (c6_51) (combine6_splitT4 (combine6_splitT3 (c6_52) (c6_53)) (combine6_splitT2 (c6_54) (c6_55))))) (combine6_splitT4 (combine6_splitR4 (c6_56) (combine6_splitT4 (c6_57) (c6_58))) (combine6_splitT2 (c6_59) (combine6_splitR2 (c6_60) (c6_61))))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_62) (combine6_splitT4 (c6_63) (c6_64))) (c6_65)) (combine6_splitR2 (combine6_splitR4 (c6_66) (combine6_splitT3 (c6_67) (c6_68))) (c6_69))))

end DualSmale
