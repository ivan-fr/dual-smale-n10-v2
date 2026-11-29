import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨-12,25⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨4,12⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,832961,904068,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,904068,921271,262144,278528⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,11⟩ ⟨50,11⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,921271,938474,262144,270336⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,2⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,921271,938474,270336,278528⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,921271,938474,270336,278528⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,930610,65536,73728⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,904068,938474,262144,278528⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-18,31⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,13⟩ 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,930610,938474,65536,73728⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,904068,938474,262144,278528⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨-10,13⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,13⟩ 3
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,904068,921271,262144,278528⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,13⟩ ⟨0,0⟩ ⟨-19,64⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,921271,938474,262144,278528⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3)))) (.splitT2 (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitR4 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,904068,954203,262144,278528⟩ t6_1 = true := combine6_splitT3 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3)))) (combine6_splitT2 (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitR4 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,904068,929135,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,929135,954203,262144,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,938474,946338,65536,73728⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,904068,954203,262144,278528⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-27,47⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,16⟩ 9
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,946338,954203,65536,73728⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,904068,954203,262144,278528⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,21⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,21⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,904068,954203,262144,278528⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-16,12⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,58⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,904068,954203,262144,278528⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (.splitT3 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3))) (t6_2_s_t_4)) (t6_2_s_t_5)
private theorem c6_2 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,904068,954203,262144,278528⟩ t6_2 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3))) (t6_2_s_c_4)) (t6_2_s_c_5)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-20,25⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨15,54⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,904068,954203,262144,278528⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,18⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨9,41⟩ 8
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,904068,954203,262144,278528⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,904068,954203,262144,278528⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,904068,954203,262144,278528⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,10⟩ ⟨58,10⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,904068,954203,278528,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,904068,929135,278528,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,929135,941669,278528,286720⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨32,13⟩ ⟨0,0⟩ ⟨-11,64⟩ 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,941669,954203,278528,286720⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,929135,941669,286720,294912⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨49,12⟩ ⟨0,0⟩ ⟨-6,64⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,941669,954203,286720,294912⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨-16,11⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,63⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,904068,954203,278528,294912⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (.splitT3 (.splitR4 (t6_4_s_t_1) (.splitT4 (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)))) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,904068,954203,278528,294912⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)))) (t6_4_s_c_6))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-27,13⟩ ⟨61,13⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,904068,954203,278528,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,904068,929135,278528,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,5⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-5,64⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,929135,954203,278528,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-22,10⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,61⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,904068,954203,278528,294912⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitT3 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,904068,954203,278528,294912⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-3,39⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,939621,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,939621,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,939621,262144,294912⟩ t6_6 = true := combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,10⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,52⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,939621,969932,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,11⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,43⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,939621,969932,262144,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,55⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,939621,969932,262144,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,41⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,939621,975175,262144,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,41⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,939621,975175,262144,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,11⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,43⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,975175,262144,294912⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitT3 (.splitT2 (.splitR3 (.skip) (t6_7_s_t_3)) (.splitR3 (.skip) (t6_7_s_t_4))) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,975175,262144,294912⟩ t6_7 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_4))) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,10⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,49⟩ 9
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,939621,969932,262144,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,11⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,939621,969932,262144,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,39⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,939621,975175,262144,294912⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,939621,975175,262144,294912⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨-14,64⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,975175,262144,294912⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (.splitT2 (.splitR3 (.skip) (t6_8_s_t_2)) (.splitR3 (.skip) (t6_8_s_t_3))) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,975175,262144,294912⟩ t6_8 = true := combine6_splitR2 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_3))) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,904068,921844,294912,311296⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,921844,938474,294912,311296⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨2,61⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,921844,938474,294912,311296⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,921844,939621,294912,303104⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨-2,32⟩ 8
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,921844,939621,303104,311296⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨53,10⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,921844,939621,294912,303104⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,921844,939621,303104,311296⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,30⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,904068,939621,294912,311296⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (.splitT3 (.splitR2 (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4))) (.splitT4 (t6_9_s_t_5) (t6_9_s_t_6)))) (t6_9_s_t_7)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,904068,939621,294912,311296⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4))) (combine6_splitT4 (t6_9_s_c_5) (t6_9_s_c_6)))) (t6_9_s_c_7)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-11⟩ ⟨0,-6⟩ ⟨64,-4⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,904068,939621,311296,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-7⟩ ⟨0,-6⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,904068,939621,311296,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,904068,939621,311296,327680⟩ t6_10 = true := combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,939621,294912,311296⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,939621,294912,311296⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨2,46⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,939621,311296,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,939621,294912,327680⟩ t6_11 = true := combine6_splitT4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-21⟩ ⟨0,-10⟩ ⟨128,-21⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,957398,294912,311296⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨28,51⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,957398,294912,303104⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨17,56⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,957398,303104,311296⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨47,17⟩ ⟨0,0⟩ ⟨-14,64⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,957398,294912,311296⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-16⟩ ⟨-5,-10⟩ ⟨128,-31⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,939621,957398,294912,303104⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,939621,948509,294912,303104⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,948509,957398,294912,303104⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-9⟩ ⟨-2,-6⟩ ⟨64,-8⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,939621,957398,303104,311296⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (t6_12_s_t_0) (.splitT2 (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2)) (t6_12_s_t_3))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_12_s_t_4) (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6)))) (.splitR3 (.skip) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,957398,294912,311296⟩ t6_12 = true := combine6_splitT3 (combine6_splitR2 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2)) (t6_12_s_c_3))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_12_s_c_4) (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6)))) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-22⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,957398,975175,294912,311296⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨32,-5⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957398,975175,294912,311296⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,975175,294912,311296⟩ t6_13 = true := combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨0,-5⟩ ⟨64,-17⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,975175,311296,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨39,17⟩ ⟨0,0⟩ ⟨-9,64⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,939621,975175,311296,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨39,12⟩ ⟨0,0⟩ ⟨-8,64⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,975175,311296,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,975175,311296,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨37,46⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,957398,311296,327680⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨22,15⟩ ⟨0,0⟩ ⟨-10,32⟩ 3
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,957398,311296,327680⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨11,54⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,957398,311296,327680⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,4⟩ ⟨43,9⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,957398,975175,311296,327680⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR2 (t6_14_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_14_s_t_1)) (t6_14_s_t_2))) (.splitR2 (t6_14_s_t_3) (.splitR4 (.splitT2 (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5)) (t6_14_s_t_6)) (.splitR3 (.skip) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,975175,311296,327680⟩ t6_14 = true := combine6_splitT3 (combine6_splitR2 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_1)) (t6_14_s_c_2))) (combine6_splitR2 (t6_14_s_c_3) (combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5)) (t6_14_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_7))))
private def t6_15 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,832961,904068,262144,327680⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨1,901775,938475,196608,229376⟩ ⟨0,904068,975175,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,14⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨2,11⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,904068,975175,262144,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,14⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,262144,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,30⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,294912,327680⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (t6_16_s_t_3)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,262144,327680⟩ t6_16 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (t6_16_s_c_3)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,31⟩ 8
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,975175,262144,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨1,901775,938475,229376,262144⟩ ⟨0,904068,975175,262144,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,14⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,904068,975175,262144,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,30⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,975175,294912,327680⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,14⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,975175,294912,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT2 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,975175,262144,327680⟩ t6_17 = true := combine6_splitT4 (combine6_splitT2 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT2 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,14⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,294912,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,294912,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,28⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,975175,262144,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,975175,294912,327680⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,975175,294912,327680⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (t6_18_s_t_3) (.splitT2 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,975175,262144,327680⟩ t6_18 = true := combine6_splitT3 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (t6_18_s_c_3) (combine6_splitT2 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,832961,975175,262144,327680⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,832961,904068,262144,327680⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,9⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,30⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,262144,294912⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,939621,294912,327680⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,975175,294912,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,939621,262144,294912⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-4,39⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,975175,262144,294912⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,4⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,14⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,975175,294912,327680⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT4 (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,975175,262144,327680⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,12⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,262144,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,9⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,294912,327680⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,13⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,975175,262144,294912⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,14⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,975175,294912,327680⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,975175,262144,327680⟩ t6_22 = true := combine6_splitT3 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,832961,975175,262144,327680⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Combo ⟨-8,23⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,832961,904068,262144,327680⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,14⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,46⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,904068,938474,262144,294912⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨6,-19⟩ ⟨0,-6⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,904068,938474,294912,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,904068,954203,262144,327680⟩ t6_25 = true := combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26 : Polar6DTree := .leaf3Combo ⟨-15,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,41⟩ 8
private theorem c6_26 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,904068,954203,262144,278528⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,938474,946338,98304,106496⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,904068,954203,278528,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,39⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,946338,954203,98304,106496⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,904068,954203,278528,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,11⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,3⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,938474,946338,98304,106496⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,904068,954203,278528,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,39⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,946338,954203,98304,106496⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,904068,954203,278528,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,938474,946338,106496,114688⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,904068,954203,278528,294912⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,946338,954203,106496,114688⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,904068,954203,278528,294912⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,938474,954203,106496,114688⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,904068,929135,278528,294912⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,49⟩ 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,938474,954203,106496,114688⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,929135,954203,278528,294912⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT3 (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitR4 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,904068,954203,278528,294912⟩ t6_27 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitR4 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨0,77⟩ 8
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,938474,946338,98304,106496⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,904068,954203,294912,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,39⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,946338,954203,98304,106496⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,904068,954203,294912,311296⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,39⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,946338,954203,98304,106496⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,904068,954203,311296,327680⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,38⟩ 8
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,938474,946338,98304,106496⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,904068,954203,294912,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,20⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,946338,954203,98304,106496⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,904068,954203,294912,311296⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,38⟩ 8
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,946338,954203,98304,106496⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,904068,954203,311296,327680⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR2 (t6_28_s_t_3) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,904068,954203,294912,327680⟩ t6_28 = true := combine6_splitT3 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR2 (t6_28_s_c_3) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,938474,946338,106496,114688⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,904068,954203,294912,311296⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,946338,954203,106496,114688⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,904068,954203,294912,311296⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,938474,946338,106496,114688⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,904068,954203,311296,327680⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,946338,954203,106496,114688⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,904068,954203,311296,327680⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,37⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,938474,946338,106496,114688⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,904068,954203,294912,327680⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨128,4⟩ ⟨0,0⟩ ⟨1,71⟩ 8
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,946338,954203,106496,114688⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,904068,954203,294912,327680⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitR2 (t6_29_s_t_4) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨1,938474,954203,106496,114688⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,904068,954203,294912,327680⟩ t6_29 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitR2 (t6_29_s_c_4) (t6_29_s_c_5))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,18⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨11,43⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,904068,938474,262144,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨3,-16⟩ ⟨0,-6⟩ ⟨64,-5⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,904068,938474,294912,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,904068,954203,262144,327680⟩ t6_30 = true := combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,938474,946338,114688,122880⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,904068,954203,262144,294912⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,36⟩ 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,946338,954203,114688,122880⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,904068,954203,262144,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,39⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,938474,946338,114688,122880⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,904068,954203,262144,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,946338,954203,114688,122880⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,904068,954203,262144,278528⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,946338,954203,114688,122880⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,904068,954203,278528,294912⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (t6_31_s_t_2) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,904068,954203,262144,294912⟩ t6_31 = true := combine6_splitT3 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (t6_31_s_c_2) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,938474,946338,122880,131072⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,904068,954203,262144,294912⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,946338,954203,122880,131072⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,904068,954203,262144,294912⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,938474,946338,122880,131072⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,904068,954203,262144,294912⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,36⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,946338,954203,122880,131072⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,904068,954203,262144,294912⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,938474,954203,122880,131072⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,904068,954203,262144,294912⟩ t6_32 = true := combine6_splitT3 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,904068,929135,294912,311296⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,11⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,41⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,929135,954203,294912,311296⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,39⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,938474,954203,114688,122880⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,904068,954203,311296,327680⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,938474,946338,122880,131072⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,904068,954203,311296,327680⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,946338,954203,122880,131072⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,904068,954203,311296,327680⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,40⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,938474,954203,122880,131072⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,904068,954203,311296,327680⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT2 (t6_33_s_t_2) (.splitT3 (.splitR2 (t6_33_s_t_3) (t6_33_s_t_4)) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,904068,954203,294912,327680⟩ t6_33 = true := combine6_splitT4 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT2 (t6_33_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_3) (t6_33_s_c_4)) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,939621,262144,294912⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,10⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,957398,262144,278528⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,63⟩ 9
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957398,975175,262144,270336⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957398,966286,270336,278528⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,966286,975175,270336,278528⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,10⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,49⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,975175,278528,294912⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT4 (.splitR4 (t6_34_s_t_1) (.splitT4 (.splitR3 (.skip) (t6_34_s_t_2)) (.splitR3 (.skip) (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4))))) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,262144,294912⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_34_s_c_1) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4))))) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,904068,937000,262144,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨4,15⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,937000,969932,262144,278528⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨13,56⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,937000,969932,278528,294912⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,9⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,31⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,262144,294912⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,31⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,262144,294912⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitR4 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,262144,294912⟩ t6_35 = true := combine6_splitR2 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨1,901775,935853,196608,229376⟩ ⟨0,904068,969932,294912,327680⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,904068,937000,294912,327680⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,962067,98304,106496⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,937000,969932,294912,327680⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,962067,969932,98304,106496⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,937000,969932,294912,327680⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨1,901775,935853,196608,229376⟩ ⟨0,904068,969932,294912,327680⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,9⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,30⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,904068,969932,294912,327680⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR3 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5))
private theorem c6_36 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,294912,327680⟩ t6_36 = true := combine6_splitT2 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,939621,294912,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,939621,975175,294912,327680⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,939621,975175,294912,327680⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_37_s_t_1)) (.splitR3 (.skip) (t6_37_s_t_2)))
private theorem c6_37 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,294912,327680⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_2)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,122880⟩ ⟨1,901775,935853,196608,229376⟩ ⟨0,904068,969932,294912,327680⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,31⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,122880⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,904068,969932,294912,327680⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,969932,122880,131072⟩ ⟨1,901775,935853,196608,229376⟩ ⟨0,904068,969932,294912,327680⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,9⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,30⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,969932,122880,131072⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,904068,969932,294912,327680⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,939621,294912,327680⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,37⟩ 9
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,975175,294912,327680⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,37⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,975175,294912,327680⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR4 (t6_38_s_t_4) (.splitT2 (t6_38_s_t_5) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,294912,327680⟩ t6_38 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR4 (t6_38_s_c_4) (combine6_splitT2 (t6_38_s_c_5) (t6_38_s_c_6)))
private def t6_39 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_39 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,832961,893582,262144,327680⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,16⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,34⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,893582,938474,262144,294912⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨3,-16⟩ ⟨0,-3⟩ ⟨64,-6⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,901775,938474,229376,245760⟩ ⟨0,893582,938474,294912,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨3,-8⟩ ⟨0,-8⟩ ⟨64,0⟩ 9
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,901775,938474,245760,262144⟩ ⟨0,893582,938474,294912,327680⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,893582,923892,262144,294912⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-14,19⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨14,43⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,923892,954203,262144,294912⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨5,48⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,893582,954203,294912,327680⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,39⟩ 8
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,938474,954203,106496,114688⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,893582,954203,294912,327680⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT4 (t6_40_s_t_0) (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT4 (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitT2 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,893582,954203,262144,327680⟩ t6_40 = true := combine6_splitR2 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitT2 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,18⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,37⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,893582,938474,262144,294912⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨3,-12⟩ ⟨0,-8⟩ ⟨64,-8⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,893582,938474,294912,311296⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,893582,938474,311296,327680⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,14⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,46⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,893582,954203,262144,294912⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,10⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,41⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,893582,954203,294912,327680⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,893582,954203,262144,327680⟩ t6_41 = true := combine6_splitR2 (combine6_splitT4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,832961,904068,262144,327680⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,939621,262144,294912⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨11,31⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,975175,262144,294912⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,939621,294912,327680⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,10⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,49⟩ 9
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,975175,294912,311296⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨21,4⟩ ⟨0,0⟩ ⟨-3,32⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,975175,311296,327680⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT4 (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR4 (t6_42_s_t_3) (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5))))
private theorem c6_42 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,832961,975175,262144,327680⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR4 (t6_42_s_c_3) (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5))))
private def t6_43 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_43 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,832961,904068,262144,327680⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,122880⟩ ⟨1,901775,935853,229376,262144⟩ ⟨0,904068,969932,262144,294912⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,122880⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,904068,937000,262144,294912⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,962067,114688,122880⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,937000,969932,262144,294912⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,962067,969932,114688,122880⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,937000,969932,262144,294912⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,969932,122880,131072⟩ ⟨1,901775,935853,229376,262144⟩ ⟨0,904068,969932,262144,294912⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,954203,969932,122880,131072⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,904068,937000,262144,294912⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,41⟩ 9
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,954203,969932,122880,131072⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,937000,969932,262144,294912⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR3 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3)))) (.splitR3 (t6_44_s_t_4) (.splitR4 (t6_44_s_t_5) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,904068,969932,262144,294912⟩ t6_44 = true := combine6_splitT2 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3)))) (combine6_splitR3 (t6_44_s_c_4) (combine6_splitR4 (t6_44_s_c_5) (t6_44_s_c_6)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,122880⟩ ⟨1,901775,935853,229376,262144⟩ ⟨0,904068,969932,294912,327680⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,9⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,122880⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,904068,969932,294912,327680⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,969932,122880,131072⟩ ⟨1,901775,935853,229376,262144⟩ ⟨0,904068,969932,294912,327680⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,10⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,25⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,969932,122880,131072⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,904068,969932,294912,327680⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,904068,969932,294912,327680⟩ t6_45 = true := combine6_splitT2 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,9⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,969932,985661,114688,122880⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,975175,262144,294912⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,9⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,969932,985661,122880,131072⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,975175,262144,294912⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,4⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,20⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,975175,294912,327680⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)
private theorem c6_46 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,975175,262144,327680⟩ t6_46 = true := combine6_splitT4 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)
private def t6_47 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,832961,904068,262144,327680⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,26⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,262144,294912⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,14⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,9⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,262144,294912⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,30⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,975175,262144,294912⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,14⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,10⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,975175,262144,294912⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,975175,262144,294912⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitR2 (.splitT3 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (t6_48_s_t_3)) (t6_48_s_t_4)
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,975175,262144,294912⟩ t6_48 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (t6_48_s_c_3)) (t6_48_s_c_4)
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨1,901775,938475,196608,229376⟩ ⟨0,904068,975175,294912,327680⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,23⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,904068,975175,294912,327680⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,14⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,294912,327680⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,294912,327680⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,294912,327680⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,9⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,24⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,975175,294912,327680⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR2 (.splitR2 (.splitT2 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (t6_49_s_t_3)) (t6_49_s_t_4)) (t6_49_s_t_5)
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,975175,294912,327680⟩ t6_49 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (t6_49_s_c_3)) (t6_49_s_c_4)) (t6_49_s_c_5)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,14⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,262144,294912⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,262144,294912⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨1,20⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,975175,262144,294912⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,939621,294912,327680⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,36⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,975175,294912,327680⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,975175,294912,327680⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (.splitR2 (.splitR4 (t6_50_s_t_3) (t6_50_s_t_4)) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,975175,262144,327680⟩ t6_50 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_50_s_c_3) (t6_50_s_c_4)) (t6_50_s_c_5))

def s2_tree_2439 : Polar6DTree :=
  .splitT2 (.splitR2 (.splitR4 (t6_0) (.splitT4 (.splitR2 (.splitT4 (.splitT2 (.splitR2 (t6_1) (t6_2)) (t6_3)) (.splitT2 (t6_4) (t6_5))) (.splitR4 (t6_6) (.splitT2 (t6_7) (t6_8)))) (.splitR4 (.splitR2 (.splitT4 (t6_9) (t6_10)) (t6_11)) (.splitT4 (.splitR4 (t6_12) (t6_13)) (t6_14))))) (.splitT2 (.splitR2 (.splitR4 (t6_15) (.splitR2 (.splitT3 (t6_16) (t6_17)) (t6_18))) (t6_19)) (.splitR2 (.splitR4 (t6_20) (.splitR2 (t6_21) (t6_22))) (t6_23)))) (.splitR2 (.splitT3 (.splitR4 (t6_24) (.splitR2 (.splitT2 (.splitR2 (t6_25) (.splitT4 (.splitT4 (t6_26) (t6_27)) (.splitT2 (t6_28) (t6_29)))) (.splitR2 (t6_30) (.splitT4 (.splitT2 (t6_31) (t6_32)) (t6_33)))) (.splitT4 (.splitT2 (t6_34) (t6_35)) (.splitT2 (.splitR2 (t6_36) (t6_37)) (t6_38))))) (.splitR2 (.splitR4 (t6_39) (.splitT2 (t6_40) (t6_41))) (.splitT2 (t6_42) (.splitR4 (t6_43) (.splitR2 (.splitT4 (t6_44) (t6_45)) (t6_46)))))) (.splitR4 (t6_47) (.splitT2 (.splitT4 (t6_48) (t6_49)) (t6_50))))

theorem s2_cert_2439 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,832961,1048576,262144,327680⟩ s2_tree_2439 = true :=
  combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_1) (c6_2)) (c6_3)) (combine6_splitT2 (c6_4) (c6_5))) (combine6_splitR4 (c6_6) (combine6_splitT2 (c6_7) (c6_8)))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (c6_9) (c6_10)) (c6_11)) (combine6_splitT4 (combine6_splitR4 (c6_12) (c6_13)) (c6_14))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_15) (combine6_splitR2 (combine6_splitT3 (c6_16) (c6_17)) (c6_18))) (c6_19)) (combine6_splitR2 (combine6_splitR4 (c6_20) (combine6_splitR2 (c6_21) (c6_22))) (c6_23)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_24) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_25) (combine6_splitT4 (combine6_splitT4 (c6_26) (c6_27)) (combine6_splitT2 (c6_28) (c6_29)))) (combine6_splitR2 (c6_30) (combine6_splitT4 (combine6_splitT2 (c6_31) (c6_32)) (c6_33)))) (combine6_splitT4 (combine6_splitT2 (c6_34) (c6_35)) (combine6_splitT2 (combine6_splitR2 (c6_36) (c6_37)) (c6_38))))) (combine6_splitR2 (combine6_splitR4 (c6_39) (combine6_splitT2 (c6_40) (c6_41))) (combine6_splitT2 (c6_42) (combine6_splitR4 (c6_43) (combine6_splitR2 (combine6_splitT4 (c6_44) (c6_45)) (c6_46)))))) (combine6_splitR4 (c6_47) (combine6_splitT2 (combine6_splitT4 (c6_48) (c6_49)) (c6_50))))

end DualSmale
