import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,832961,904068,196608,229376⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨50,14⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨2,-1⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,832961,904068,229376,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,832961,904068,196608,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-22,-63⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,904068,929135,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨-11,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,929135,954203,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨59,-20⟩ ⟨0,0⟩ ⟨16,64⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,929135,954203,196608,212992⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨59,18⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,904068,954203,196608,212992⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR4 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2))) (t6_1_s_t_3)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,904068,954203,196608,212992⟩ t6_1 = true := combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2))) (t6_1_s_c_3)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨-42,-123⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,904068,929135,212992,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,20⟩ ⟨9,-52⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,929135,954203,212992,229376⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,21⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨19,64⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,929135,954203,212992,229376⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,19⟩ ⟨12,-47⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,929135,954203,212992,229376⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-37⟩ ⟨0,0⟩ ⟨37,61⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,929135,954203,212992,229376⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,929135,954203,212992,229376⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,929135,954203,212992,229376⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT2 (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitR2 (t6_2_s_t_3) (.splitT3 (t6_2_s_t_4) (.splitT2 (t6_2_s_t_5) (t6_2_s_t_6)))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,904068,954203,212992,229376⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitR2 (t6_2_s_c_3) (combine6_splitT3 (t6_2_s_c_4) (combine6_splitT2 (t6_2_s_c_5) (t6_2_s_c_6)))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,901775,935853,196608,229376⟩ ⟨0,904068,969932,196608,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,904068,937000,196608,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-1,58⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,962067,65536,73728⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,937000,969932,196608,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,47⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,962067,969932,65536,73728⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,937000,969932,196608,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,901775,935853,196608,229376⟩ ⟨0,904068,969932,196608,229376⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,18⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨9,32⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,904068,969932,196608,229376⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR3 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitR3 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,904068,969932,196608,229376⟩ t6_3 = true := combine6_splitT2 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitR3 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,901775,935853,229376,262144⟩ ⟨0,904068,969932,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨5,34⟩ 8
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,904068,969932,196608,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,20⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨7,37⟩ 8
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,904068,969932,196608,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)
private theorem c6_4 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,904068,969932,196608,229376⟩ t6_4 = true := combine6_splitT2 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨1,901775,938475,196608,229376⟩ ⟨0,904068,975175,196608,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,904068,939621,196608,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨10,34⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,939621,975175,196608,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨1,901775,938475,196608,229376⟩ ⟨0,904068,975175,196608,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,904068,939621,196608,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨7,47⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,939621,975175,196608,229376⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR3 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR3 (t6_5_s_t_3) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,196608,229376⟩ t6_5 = true := combine6_splitT2 (combine6_splitR3 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR3 (t6_5_s_c_3) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,20⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨10,34⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,975175,196608,229376⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨1,901775,938475,229376,262144⟩ ⟨0,904068,975175,196608,229376⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,904068,939621,196608,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,51⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,939621,975175,196608,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,975175,196608,229376⟩ t6_6 = true := combine6_splitT2 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,5⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,901775,935853,196608,229376⟩ ⟨0,904068,969932,196608,229376⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,904068,937000,196608,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,53⟩ 9
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,937000,969932,196608,229376⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,901775,935853,196608,229376⟩ ⟨0,904068,969932,196608,229376⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,904068,937000,196608,229376⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,51⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,937000,969932,196608,229376⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR3 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR3 (t6_7_s_t_3) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,904068,969932,196608,229376⟩ t6_7 = true := combine6_splitT2 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR3 (t6_7_s_c_3) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,901775,935853,229376,262144⟩ ⟨0,904068,969932,196608,229376⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,904068,937000,196608,229376⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,962067,81920,90112⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,937000,969932,196608,229376⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,51⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,962067,969932,81920,90112⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,937000,969932,196608,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,901775,935853,229376,262144⟩ ⟨0,904068,969932,196608,229376⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,904068,937000,196608,229376⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,28⟩ 9
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,937000,969932,196608,229376⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR3 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3)))) (.splitR3 (t6_8_s_t_4) (.splitR4 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,904068,969932,196608,229376⟩ t6_8 = true := combine6_splitT2 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3)))) (combine6_splitR3 (t6_8_s_c_4) (combine6_splitR4 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨1,901775,938475,196608,229376⟩ ⟨0,904068,975175,196608,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,904068,939621,196608,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,17⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨9,30⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,939621,975175,196608,229376⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,901775,938475,196608,229376⟩ ⟨0,904068,975175,196608,229376⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,904068,939621,196608,229376⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,939621,975175,196608,229376⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR3 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (t6_9_s_t_3) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,196608,229376⟩ t6_9 = true := combine6_splitT2 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 (t6_9_s_c_3) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨1,901775,938475,229376,262144⟩ ⟨0,904068,975175,196608,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,904068,939621,196608,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,49⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,939621,975175,196608,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,901775,938475,229376,262144⟩ ⟨0,904068,975175,196608,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,904068,939621,196608,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,939621,975175,196608,229376⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR3 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR3 (t6_10_s_t_3) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,975175,196608,229376⟩ t6_10 = true := combine6_splitT2 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR3 (t6_10_s_c_3) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,939621,196608,229376⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨16,37⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,975175,196608,229376⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,939621,196608,229376⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,12⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,37⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,975175,196608,229376⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,975175,196608,229376⟩ t6_11 = true := combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨60,15⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,939621,196608,212992⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,921844,212992,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,14⟩ ⟨56,-2⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,921844,939621,212992,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,939621,196608,229376⟩ t6_12 = true := combine6_splitT4 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-42⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,939621,957398,196608,204800⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,939621,957398,196608,204800⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨-2,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,939621,957398,204800,212992⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,957398,196608,212992⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,17⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,957398,196608,212992⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,957398,196608,212992⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1))) (.splitR3 (.skip) (t6_13_s_t_2))) (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4))) (t6_13_s_t_5)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,957398,196608,212992⟩ t6_13 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_2))) (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4))) (t6_13_s_c_5)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957398,975175,196608,204800⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-50⟩ ⟨0,0⟩ ⟨64,4⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957398,975175,204800,212992⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-44⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,957398,975175,196608,204800⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-23⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,957398,975175,204800,212992⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,975175,196608,212992⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_14_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_14_s_t_1)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_14_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_14_s_t_3))))) (t6_14_s_t_4)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,975175,196608,212992⟩ t6_14 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_1)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_3))))) (t6_14_s_c_4)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,957398,212992,221184⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨-1,-13⟩ ⟨0,0⟩ ⟨16,0⟩ 8
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,957398,221184,229376⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨2,-51⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,939621,957398,212992,221184⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,20⟩ ⟨10,-47⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,957398,221184,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_15_s_t_2)) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,957398,212992,229376⟩ t6_15 = true := combine6_splitT3 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_2)) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957398,966286,212992,221184⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-47⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,966286,975175,212992,221184⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957398,975175,221184,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957398,975175,221184,229376⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,7⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,957398,975175,212992,221184⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-49⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,957398,975175,221184,229376⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_16_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,975175,212992,229376⟩ t6_16 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_5))))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,28⟩ 6
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,975175,212992,229376⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,22⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨20,63⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,939621,229376,245760⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,17⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨6,56⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,921844,245760,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,26⟩ ⟨62,-18⟩ ⟨0,0⟩ ⟨27,64⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,921844,939621,245760,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,939621,229376,262144⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,23⟩ ⟨13,-68⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,939621,954203,229376,245760⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-42⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,229376,245760⟩ ⟨0,939621,954203,229376,237568⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨10,-49⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,229376,245760⟩ ⟨0,939621,954203,229376,237568⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-15,-81⟩ ⟨0,0⟩ ⟨128,-9⟩ 8
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,245760,262144⟩ ⟨0,939621,954203,229376,237568⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-43⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,245760,262144⟩ ⟨0,939621,954203,229376,237568⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨4,-32⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,939621,954203,237568,245760⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨6,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,939621,954203,245760,262144⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨5,-32⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,939621,954203,245760,262144⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT3 (t6_19_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitT2 (t6_19_s_t_3) (t6_19_s_t_4))) (t6_19_s_t_5))) (.splitT3 (t6_19_s_t_6) (t6_19_s_t_7))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,975175,229376,262144⟩ t6_19 = true := combine6_splitT4 (combine6_splitT3 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitT2 (t6_19_s_c_3) (t6_19_s_c_4))) (t6_19_s_c_5))) (combine6_splitT3 (t6_19_s_c_6) (t6_19_s_c_7))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,957398,229376,245760⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,957398,229376,245760⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,957398,229376,245760⟩ t6_20 = true := combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-8⟩ ⟨0,0⟩ ⟨5,64⟩ 8
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957398,975175,229376,237568⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-4⟩ ⟨0,0⟩ ⟨1,32⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957398,975175,237568,245760⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957398,975175,237568,245760⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,957398,975175,229376,237568⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,957398,975175,229376,237568⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,957398,966286,237568,245760⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,966286,975175,237568,245760⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (t6_21_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4))) (.splitR3 (.skip) (.splitR4 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,975175,229376,245760⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,56⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,939621,969932,245760,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,43⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,939621,969932,245760,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,939621,954776,245760,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,954776,969932,245760,253952⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,4⟩ ⟨0,0⟩ ⟨-13,64⟩ 8
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,954776,969932,253952,262144⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (t6_22_s_t_0)) (.splitR3 (.skip) (t6_22_s_t_1))) (.splitR4 (t6_22_s_t_2) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,975175,245760,262144⟩ t6_22 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_1))) (combine6_splitR4 (t6_22_s_c_2) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,23⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,8⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,957398,245760,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,957398,975175,245760,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,957398,975175,245760,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,28⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,2⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,957398,245760,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957398,975175,245760,253952⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨58,5⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957398,975175,253952,262144⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR4 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR4 (t6_23_s_t_3) (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,975175,245760,262144⟩ t6_23 = true := combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR4 (t6_23_s_c_3) (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,61⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,939621,969932,229376,245760⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,939621,969932,229376,245760⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-4⟩ ⟨0,0⟩ ⟨1,32⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,939621,969932,229376,245760⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,939621,969932,229376,245760⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,957398,229376,245760⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-5⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,957398,975175,229376,245760⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,58⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,975175,229376,245760⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨-7,9⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨9,46⟩ 4
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,975175,229376,245760⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT3 (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitT2 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,975175,229376,245760⟩ t6_24 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitT2 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-33,53⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,12⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,957398,245760,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-3,60⟩ 8
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,957398,245760,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,957398,245760,262144⟩ t6_25 = true := combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-11⟩ ⟨0,0⟩ ⟨8,32⟩ 9
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957398,975175,245760,253952⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957398,975175,253952,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957398,975175,253952,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨-10,64⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,957398,969932,245760,253952⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨0,0⟩ ⟨6,64⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,957398,969932,253952,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957398,975175,245760,253952⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957398,975175,253952,262144⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (t6_26_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2)))) (.splitR2 (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4)) (.splitT4 (t6_26_s_t_5) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,975175,245760,262144⟩ t6_26 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2)))) (combine6_splitR2 (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4)) (combine6_splitT4 (t6_26_s_c_5) (t6_26_s_c_6)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,939621,229376,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨64,32⟩ ⟨0,0⟩ ⟨-37,64⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,975175,229376,245760⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,11⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,44⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,975175,245760,262144⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,975175,229376,262144⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,61⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,921844,229376,245760⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨125,16⟩ ⟨0,0⟩ ⟨-26,128⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,921844,939621,229376,245760⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨61,-19⟩ ⟨0,0⟩ ⟨22,64⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,921844,939621,229376,245760⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,921844,939621,229376,245760⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,921844,939621,229376,245760⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-18,11⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,939621,245760,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,939621,245760,262144⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (t6_28_s_t_0) (.splitR2 (.splitT3 (t6_28_s_t_1) (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3))) (t6_28_s_t_4))) (.splitR2 (t6_28_s_t_5) (t6_28_s_t_6))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,939621,229376,262144⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_28_s_c_1) (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3))) (t6_28_s_c_4))) (combine6_splitR2 (t6_28_s_c_5) (t6_28_s_c_6))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨5,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,957398,229376,245760⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,957398,229376,245760⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,957398,229376,245760⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨8,-45⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,939621,957398,229376,237568⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,22⟩ ⟨9,-75⟩ ⟨0,0⟩ ⟨128,7⟩ 8
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,957398,237568,245760⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT4 (.splitR3 (.skip) (t6_29_s_t_3)) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,957398,229376,245760⟩ t6_29 = true := combine6_splitT3 (combine6_splitR2 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_3)) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-3⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957398,975175,229376,237568⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957398,975175,229376,237568⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,5⟩ ⟨0,0⟩ ⟨-14,64⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957398,975175,237568,245760⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957398,975175,237568,245760⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨-6,64⟩ 8
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,957398,975175,229376,237568⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-5⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,957398,966286,237568,245760⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨9,-77⟩ ⟨-2,-9⟩ ⟨128,0⟩ 9
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,966286,975175,237568,245760⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_30_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_30_s_t_5) (t6_30_s_t_6)))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,975175,229376,245760⟩ t6_30 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_5) (t6_30_s_c_6)))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨4,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,939621,957398,245760,253952⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,939621,957398,245760,253952⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,13⟩ ⟨61,-11⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,939621,957398,253952,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,939621,957398,253952,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨6,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,957398,245760,262144⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3)))) (t6_31_s_t_4)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,957398,245760,262144⟩ t6_31 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3)))) (t6_31_s_c_4)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957398,966286,245760,253952⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-18⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,966286,975175,245760,253952⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957398,966286,253952,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,0⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,966286,975175,253952,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,1⟩ ⟨0,0⟩ ⟨-12,64⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,957398,966286,245760,253952⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,966286,975175,245760,253952⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-7⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,957398,966286,253952,262144⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨-6,64⟩ 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,966286,975175,253952,262144⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_32_s_t_6) (t6_32_s_t_7)))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957398,975175,245760,262144⟩ t6_32 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_6) (t6_32_s_c_7)))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,37⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,975175,229376,245760⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,51⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,975175,245760,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,975175,229376,262144⟩ t6_33 = true := combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)

def s2_tree_2429 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT4 (.splitT2 (.splitR2 (.splitR2 (.splitT4 (t6_1) (t6_2)) (.splitT2 (.splitR2 (.splitT3 (t6_3) (t6_4)) (.splitT3 (t6_5) (t6_6))) (.splitR2 (.splitT3 (t6_7) (t6_8)) (.splitT3 (t6_9) (t6_10))))) (t6_11)) (.splitR4 (t6_12) (.splitT4 (.splitR4 (t6_13) (t6_14)) (.splitR2 (.splitR4 (t6_15) (t6_16)) (t6_17))))) (.splitT2 (.splitR2 (.splitR4 (t6_18) (.splitR2 (t6_19) (.splitT2 (.splitT4 (.splitR4 (t6_20) (t6_21)) (.splitR2 (t6_22) (t6_23))) (.splitT4 (t6_24) (.splitR4 (t6_25) (t6_26)))))) (t6_27)) (.splitR4 (t6_28) (.splitR2 (.splitT4 (.splitR4 (t6_29) (t6_30)) (.splitR4 (t6_31) (t6_32))) (t6_33)))))

theorem s2_cert_2429 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,832961,1048576,196608,262144⟩ s2_tree_2429 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_3) (c6_4)) (combine6_splitT3 (c6_5) (c6_6))) (combine6_splitR2 (combine6_splitT3 (c6_7) (c6_8)) (combine6_splitT3 (c6_9) (c6_10))))) (c6_11)) (combine6_splitR4 (c6_12) (combine6_splitT4 (combine6_splitR4 (c6_13) (c6_14)) (combine6_splitR2 (combine6_splitR4 (c6_15) (c6_16)) (c6_17))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_18) (combine6_splitR2 (c6_19) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_20) (c6_21)) (combine6_splitR2 (c6_22) (c6_23))) (combine6_splitT4 (c6_24) (combine6_splitR4 (c6_25) (c6_26)))))) (c6_27)) (combine6_splitR4 (c6_28) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_29) (c6_30)) (combine6_splitR4 (c6_31) (c6_32))) (c6_33)))))

end DualSmale
