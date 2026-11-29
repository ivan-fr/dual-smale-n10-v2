import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,819199,897187,262144,327680⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,819199,897187,262144,327680⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,23⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,819199,897187,262144,327680⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,24⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,819199,897187,262144,327680⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-16,39⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,819199,897187,262144,327680⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,22⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,819199,897187,262144,327680⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,819199,897187,262144,327680⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,819199,897187,262144,327680⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT3 (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitT2 (t6_0_s_t_4) (t6_0_s_t_5)))) (.splitT2 (t6_0_s_t_6) (t6_0_s_t_7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,819199,897187,262144,327680⟩ t6_0 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitT2 (t6_0_s_c_4) (t6_0_s_c_5)))) (combine6_splitT2 (t6_0_s_c_6) (t6_0_s_c_7))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨41,40⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,897187,917831,262144,278528⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨30,-26⟩ ⟨64,13⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,917831,938475,262144,270336⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-43⟩ ⟨64,5⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,917831,938475,270336,278528⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,917831,938475,262144,278528⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨29,50⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,917831,938475,262144,270336⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,917831,938475,270336,278528⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR2 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR3 (t6_1_s_t_3) (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,897187,938475,262144,278528⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR3 (t6_1_s_c_3) (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-55⟩ ⟨64,-13⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,897187,938475,278528,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,897187,938475,278528,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨8,64⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,897187,938475,278528,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,897187,938475,278528,294912⟩ t6_2 = true := combine6_splitR2 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨15,-8⟩ ⟨60,-15⟩ ⟨64,58⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,897187,917831,262144,278528⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,917831,938475,262144,278528⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,-2⟩ 8
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,917831,938475,262144,278528⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,17⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,897187,938475,262144,278528⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,897187,920125,278528,294912⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,897187,920125,278528,294912⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨37,43⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,897187,938475,278528,294912⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,897187,938475,278528,294912⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2))) (t6_3_s_t_3)) (.splitR3 (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR2 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,897187,938475,262144,294912⟩ t6_3 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2))) (t6_3_s_c_3)) (combine6_splitR3 (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR2 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨42,-111⟩ ⟨128,-19⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,897187,917831,262144,278528⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨48,46⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,897187,917831,262144,278528⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨27,-20⟩ ⟨47,-13⟩ ⟨64,58⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,897187,917831,262144,270336⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨19,-14⟩ ⟨44,-14⟩ ⟨64,54⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,897187,917831,270336,278528⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,897187,917831,262144,278528⟩ t6_4 = true := combine6_splitR2 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨22,-26⟩ ⟨64,13⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,917831,938475,262144,270336⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨36,-23⟩ ⟨64,26⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,917831,928153,262144,270336⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨33,-21⟩ ⟨64,26⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,928153,938475,262144,270336⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨29,-27⟩ ⟨64,20⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,917831,938475,270336,278528⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))) (t6_5_s_t_3)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,917831,938475,262144,278528⟩ t6_5 = true := combine6_splitT4 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))) (t6_5_s_c_3)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,917831,938475,262144,278528⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,917831,938475,262144,270336⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨37,-47⟩ ⟨64,11⟩ 8
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,917831,938475,270336,278528⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,11⟩ ⟨0,0⟩ ⟨1,64⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,917831,938475,262144,278528⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT3 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))) (t6_6_s_t_3)
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,917831,938475,262144,278528⟩ t6_6 = true := combine6_splitR2 (combine6_splitT3 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))) (t6_6_s_c_3)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,917831,928153,262144,270336⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,928153,938475,262144,270336⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-31⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,917831,938475,270336,278528⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,917831,928153,270336,278528⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,928153,938475,270336,278528⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-38⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,917831,938475,270336,278528⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (.splitT3 (t6_7_s_t_2) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4))) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,917831,938475,262144,278528⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_7_s_c_2) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4))) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨26,-39⟩ ⟨64,5⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,897187,917831,278528,286720⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-49⟩ ⟨64,-8⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,897187,917831,286720,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨16,-12⟩ ⟨60,-16⟩ ⟨64,61⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,897187,917831,278528,286720⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨11,-8⟩ ⟨64,-15⟩ ⟨64,58⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,897187,917831,286720,294912⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨27,-22⟩ ⟨64,15⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,917831,938475,278528,294912⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,917831,938475,278528,294912⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-27⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,917831,938475,278528,294912⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR2 (t6_8_s_t_4) (.splitT2 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,897187,938475,278528,294912⟩ t6_8 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR2 (t6_8_s_c_4) (combine6_splitT2 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨48,41⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,897187,938475,294912,311296⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,897187,938475,294912,311296⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨20,-13⟩ ⟨54,-20⟩ ⟨64,41⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,897187,938475,294912,311296⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨44,43⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,897187,938475,311296,327680⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨23,56⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,897187,938475,294912,327680⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-17⟩ ⟨31,15⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,897187,938475,294912,327680⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2))) (t6_9_s_t_3)) (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,897187,938475,294912,327680⟩ t6_9 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2))) (t6_9_s_c_3)) (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨57,30⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,897187,938475,294912,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨48,28⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,897187,938475,294912,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,897187,938475,294912,327680⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨39,43⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,897187,917831,294912,311296⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-43⟩ ⟨64,10⟩ 8
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,917831,938475,294912,303104⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨21,-35⟩ ⟨64,3⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,917831,938475,303104,311296⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,917831,938475,294912,311296⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨43,28⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,917831,938475,294912,311296⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨55,50⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,897187,938475,311296,327680⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨59,30⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,897187,938475,311296,327680⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (t6_11_s_t_0) (.splitR2 (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4)))) (.splitR2 (t6_11_s_t_5) (t6_11_s_t_6))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,897187,938475,294912,327680⟩ t6_11 = true := combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4)))) (combine6_splitR2 (t6_11_s_c_5) (t6_11_s_c_6))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-10⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,897187,917831,262144,278528⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨38,-25⟩ ⟨64,23⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,917831,938475,262144,278528⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,851968,868352⟩ ⟨0,917831,938475,262144,278528⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-7⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,868352,884736⟩ ⟨0,917831,938475,262144,278528⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,897187,917831,278528,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨23,-24⟩ ⟨64,6⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,917831,938475,278528,294912⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,897187,938475,262144,294912⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-111⟩ ⟨128,3⟩ 7
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,897187,917831,262144,278528⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-4⟩ ⟨15,-29⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,917831,928153,262144,270336⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨26,-24⟩ ⟨64,17⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,928153,938475,262144,270336⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-49⟩ ⟨64,-5⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,917831,938475,262144,270336⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,884736,901120⟩ ⟨0,917831,938475,262144,270336⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,901120,917504⟩ ⟨0,917831,938475,262144,270336⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,917831,938475,262144,270336⟩ t6_14 = true := combine6_splitR2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨32,-27⟩ ⟨64,24⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,917831,928153,270336,278528⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-4⟩ ⟨16,-17⟩ ⟨64,8⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,928153,938475,270336,278528⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-49⟩ ⟨64,-5⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,917831,928153,270336,278528⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨11,-13⟩ ⟨32,3⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,928153,938475,270336,278528⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,917831,938475,270336,278528⟩ t6_15 = true := combine6_splitR2 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,884736,901120⟩ ⟨0,897187,920125,278528,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 9
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,897187,920125,278528,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨59,40⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,897187,938475,278528,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,897187,938475,278528,294912⟩ t6_16 = true := combine6_splitR3 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨15,-15⟩ ⟨59,-16⟩ ⟨64,63⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,897187,938475,262144,278528⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨37,32⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,920125,938475,851968,868352⟩ ⟨0,897187,938475,262144,278528⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨37,32⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,920125,938475,868352,884736⟩ ⟨0,897187,938475,262144,278528⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,897187,917831,278528,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,917831,938475,278528,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,920125,938475,851968,868352⟩ ⟨0,917831,938475,278528,294912⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,920125,938475,868352,884736⟩ ⟨0,917831,938475,278528,294912⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (t6_17_s_t_0) (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (.splitR3 (t6_17_s_t_4) (.splitT3 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,897187,938475,262144,294912⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitR3 (t6_17_s_c_4) (combine6_splitT3 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,23⟩ ⟨58,-12⟩ ⟨0,0⟩ ⟨26,64⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,897187,938475,262144,278528⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,897187,938475,278528,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,897187,938475,278528,294912⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,897187,938475,278528,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,897187,917831,278528,294912⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-37⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,917831,938475,278528,294912⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitT2 (.splitR2 (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2)) (t6_18_s_t_3)) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,897187,938475,262144,294912⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2)) (t6_18_s_c_3)) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨51,37⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,897187,920125,262144,278528⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨46,40⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,897187,920125,278528,294912⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨37,32⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,897187,938475,262144,294912⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,897187,938475,262144,294912⟩ t6_19 = true := combine6_splitR3 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,18⟩ ⟨26,-11⟩ ⟨44,-2⟩ ⟨41,64⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,897187,938475,262144,278528⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨29,29⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,897187,938475,262144,278528⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨12,-9⟩ ⟨64,-18⟩ ⟨58,53⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,897187,917831,262144,278528⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,917831,938475,262144,270336⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨33,45⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,917831,938475,262144,270336⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,917831,938475,270336,278528⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨31,47⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,917831,938475,270336,278528⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (.splitT4 (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitR3 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,897187,938475,262144,278528⟩ t6_20 = true := combine6_splitT2 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitR3 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨13,-13⟩ ⟨59,-20⟩ ⟨64,57⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,897187,917831,278528,294912⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨25,55⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,917831,938475,278528,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨26,46⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,884736,901120⟩ ⟨0,917831,938475,278528,294912⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨33,29⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,901120,917504⟩ ⟨0,917831,938475,278528,294912⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,897187,938475,278528,294912⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,17⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨55,45⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,897187,938475,262144,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨52,40⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,897187,938475,262144,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨34,34⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,897187,938475,262144,294912⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,897187,938475,262144,294912⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,0⟩ ⟨44,-41⟩ ⟨64,16⟩ 6
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,897187,917831,262144,278528⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,-5⟩ ⟨21,-24⟩ ⟨64,11⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,917831,928153,262144,270336⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨19,-24⟩ ⟨64,11⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,928153,938475,262144,270336⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨19,-28⟩ ⟨64,-1⟩ 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,917831,938475,262144,270336⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,917831,928153,262144,270336⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-52⟩ ⟨64,-4⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,928153,938475,262144,270336⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨27,-30⟩ ⟨64,20⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,917831,938475,270336,278528⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (t6_24_s_t_2) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4)))) (t6_24_s_t_5)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,917831,938475,262144,278528⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (t6_24_s_c_2) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4)))) (t6_24_s_c_5)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,917831,938475,262144,270336⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,917831,928153,262144,270336⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,928153,938475,262144,270336⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨22,-55⟩ ⟨64,-4⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,917831,938475,262144,270336⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨41,50⟩ 8
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,917831,938475,262144,270336⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR3 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,917831,938475,262144,270336⟩ t6_25 = true := combine6_splitT2 (combine6_splitR3 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-59⟩ ⟨64,-8⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,917831,928153,270336,278528⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-46⟩ ⟨64,7⟩ 8
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,928153,938475,270336,278528⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,917831,938475,270336,278528⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨20,54⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,884736,901120⟩ ⟨0,917831,938475,270336,278528⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨57,99⟩ 8
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,901120,917504⟩ ⟨0,917831,938475,270336,278528⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,917831,938475,270336,278528⟩ t6_26 = true := combine6_splitT2 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-5⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,897187,908656,278528,286720⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨33,-26⟩ ⟨64,20⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,908656,920125,278528,286720⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,897187,908656,286720,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨25,-27⟩ ⟨64,9⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,908656,920125,286720,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨55,46⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,897187,938475,278528,294912⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨54,-39⟩ ⟨64,33⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,897187,938475,278528,294912⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3))) (t6_27_s_t_4)) (t6_27_s_t_5)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,897187,938475,278528,294912⟩ t6_27 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3))) (t6_27_s_c_4)) (t6_27_s_c_5)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,897187,917831,294912,311296⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-85⟩ ⟨128,13⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,917831,938475,294912,311296⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,884736,901120⟩ ⟨0,897187,920125,294912,303104⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,897187,920125,294912,303104⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,-3⟩ 8
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,897187,920125,303104,311296⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨59,40⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,897187,938475,294912,311296⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨10,-46⟩ ⟨64,-26⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,897187,917831,311296,327680⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨1,-4⟩ ⟨0,-1⟩ ⟨32,-4⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,917831,938475,311296,327680⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (.splitT4 (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4)) (t6_28_s_t_5))) (.splitR4 (t6_28_s_t_6) (t6_28_s_t_7))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,897187,938475,294912,327680⟩ t6_28 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4)) (t6_28_s_c_5))) (combine6_splitR4 (t6_28_s_c_6) (t6_28_s_c_7))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨11,-13⟩ ⟨45,-13⟩ ⟨64,48⟩ 6
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,897187,917831,294912,311296⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨12,-21⟩ ⟨0,0⟩ ⟨64,17⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,917831,928153,294912,303104⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,8⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,928153,938475,294912,303104⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,917831,928153,294912,303104⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,928153,938475,294912,303104⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,917831,938475,294912,303104⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨27,48⟩ 8
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,917831,938475,294912,303104⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT3 (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitR3 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,917831,938475,294912,303104⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitR3 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,917831,938475,303104,311296⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,917831,938475,303104,311296⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-38⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,917831,938475,303104,311296⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,917831,928153,303104,311296⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,928153,938475,303104,311296⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,917831,938475,303104,311296⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,47⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,917831,938475,303104,311296⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitT3 (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4)) (.splitR3 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,917831,938475,303104,311296⟩ t6_31 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4)) (combine6_splitR3 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨58,39⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,897187,938475,311296,327680⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨19,31⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,897187,917831,311296,327680⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨56,42⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,917831,938475,311296,327680⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,897187,938475,311296,327680⟩ t6_32 = true := combine6_splitT3 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨49,49⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,897187,938475,294912,311296⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨59,-27⟩ ⟨64,30⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,897187,938475,294912,311296⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨51,58⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,897187,938475,311296,327680⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨60,-30⟩ ⟨64,37⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,897187,938475,294912,311296⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨62,33⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,897187,938475,294912,311296⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨114,-66⟩ ⟨128,77⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,897187,938475,311296,327680⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT4 (.splitR3 (t6_33_s_t_3) (t6_33_s_t_4)) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,897187,938475,294912,327680⟩ t6_33 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_33_s_c_3) (t6_33_s_c_4)) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨31,25⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,897187,936181,262144,294912⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨23,31⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,897187,936181,262144,294912⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨28,26⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,897187,936181,262144,294912⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (t6_34_s_t_0) (.splitT2 (t6_34_s_t_1) (t6_34_s_t_2))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,897187,936181,262144,294912⟩ t6_34 = true := combine6_splitT3 (t6_34_s_c_0) (combine6_splitT2 (t6_34_s_c_1) (t6_34_s_c_2))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,262144,278528⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨31,50⟩ 8
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,262144,278528⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨25,51⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,936181,975175,262144,278528⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨7,12⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,936181,975175,262144,278528⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,936181,975175,262144,278528⟩ t6_35 = true := combine6_splitR3 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-13⟩ 8
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,262144,278528⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,936181,956825,262144,278528⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨29,46⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,936181,956825,262144,278528⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨29,50⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,936181,975175,262144,278528⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨33,47⟩ 9
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,936181,975175,262144,278528⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitR2 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT3 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,936181,975175,262144,278528⟩ t6_36 = true := combine6_splitR3 (combine6_splitR2 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT3 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,975175,278528,294912⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨28,49⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,936181,975175,278528,294912⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,936181,955678,278528,294912⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-43⟩ ⟨64,2⟩ 9
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,975175,278528,294912⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-55⟩ ⟨64,-5⟩ 9
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,975175,278528,286720⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-55⟩ ⟨64,-7⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,975175,286720,294912⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (.splitR2 (t6_37_s_t_3) (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,936181,975175,278528,294912⟩ t6_37 = true := combine6_splitT2 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (combine6_splitR2 (t6_37_s_c_3) (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-4⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,936181,956825,262144,278528⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨20,50⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,936181,956825,262144,270336⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,936181,956825,270336,278528⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,936181,975175,262144,278528⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨32,39⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,936181,975175,262144,278528⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitR2 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,936181,975175,262144,278528⟩ t6_38 = true := combine6_splitR3 (combine6_splitR2 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨32,49⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,936181,955678,278528,294912⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-43⟩ ⟨64,2⟩ 9
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,278528,294912⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,955678,975175,278528,294912⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,955678,975175,278528,294912⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR2 (t6_39_s_t_1) (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,936181,975175,278528,294912⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 (t6_39_s_c_1) (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,936181,956825,262144,278528⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,936181,956825,262144,278528⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨22,46⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,936181,956825,262144,278528⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-1⟩ ⟨64,1⟩ ⟨31,52⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,936181,956825,262144,278528⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-4⟩ ⟨55,6⟩ ⟨22,64⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,936181,956825,262144,278528⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨37,-54⟩ ⟨64,13⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,936181,975175,262144,278528⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨32,37⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,936181,975175,262144,278528⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨22,40⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,936181,975175,262144,278528⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT3 (t6_40_s_t_2) (.splitT2 (t6_40_s_t_3) (t6_40_s_t_4)))) (.splitR2 (t6_40_s_t_5) (.splitT3 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,936181,975175,262144,278528⟩ t6_40 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT3 (t6_40_s_c_2) (combine6_splitT2 (t6_40_s_c_3) (t6_40_s_c_4)))) (combine6_splitR2 (t6_40_s_c_5) (combine6_splitT3 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-55⟩ ⟨64,-5⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,936181,956825,278528,294912⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-2⟩ ⟨54,9⟩ ⟨22,64⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,936181,956825,278528,294912⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,936181,956825,278528,294912⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,936181,975175,278528,294912⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨37,36⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,936181,975175,278528,294912⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitR2 (t6_41_s_t_0) (.splitT3 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR2 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,936181,975175,278528,294912⟩ t6_41 = true := combine6_splitR3 (combine6_splitR2 (t6_41_s_c_0) (combine6_splitT3 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR2 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨43,29⟩ 6
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,897187,936181,294912,327680⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,975175,294912,311296⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,936181,975175,294912,311296⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨29,50⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,936181,955678,294912,311296⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-43⟩ ⟨64,8⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,294912,311296⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,294912,311296⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,975175,294912,311296⟩ t6_43 = true := combine6_splitT3 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-43⟩ ⟨64,5⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,955678,294912,303104⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-43⟩ ⟨64,7⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,955678,303104,311296⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,955678,294912,303104⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,955678,303104,311296⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨22,-27⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,975175,294912,311296⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,975175,294912,311296⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,294912,303104⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,303104,311296⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR2 (t6_44_s_t_4) (.splitT3 (t6_44_s_t_5) (.splitT4 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,975175,294912,311296⟩ t6_44 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR2 (t6_44_s_c_4) (combine6_splitT3 (t6_44_s_c_5) (combine6_splitT4 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,975175,311296,327680⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,936181,975175,311296,327680⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨45,111⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,936181,975175,311296,327680⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,936181,955678,311296,327680⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-55⟩ ⟨64,-15⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,975175,311296,327680⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,936181,975175,311296,327680⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨24,46⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,936181,975175,311296,327680⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (.splitT3 (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)) (.splitR3 (t6_45_s_t_5) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,975175,311296,327680⟩ t6_45 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)) (combine6_splitR3 (t6_45_s_c_5) (t6_45_s_c_6)))
private def t6_46 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨28,30⟩ 6
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,897187,936181,262144,294912⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-43⟩ ⟨64,1⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,262144,270336⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-45⟩ ⟨64,-6⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,270336,278528⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨31,50⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,936181,956825,262144,278528⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨33,46⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,936181,956825,262144,278528⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨31,45⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,936181,955678,262144,278528⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-19⟩ 9
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,955678,975175,262144,278528⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,955678,975175,262144,270336⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,955678,975175,270336,278528⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR4 (t6_47_s_t_4) (.splitR2 (t6_47_s_t_5) (.splitT4 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,936181,975175,262144,278528⟩ t6_47 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR4 (t6_47_s_c_4) (combine6_splitR2 (t6_47_s_c_5) (combine6_splitT4 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨26,-30⟩ ⟨64,9⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,262144,270336⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨11,-14⟩ ⟨32,1⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,270336,278528⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-55⟩ ⟨64,5⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,262144,270336⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,946503,262144,270336⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,946503,956825,262144,270336⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,270336,278528⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-55⟩ ⟨64,0⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,270336,278528⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (.splitT2 (t6_48_s_t_2) (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4))) (.splitT2 (t6_48_s_t_5) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,975175,262144,278528⟩ t6_48 = true := combine6_splitR2 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_48_s_c_2) (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4))) (combine6_splitT2 (t6_48_s_c_5) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,936181,955678,262144,278528⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨27,46⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,936181,955678,262144,278528⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨4,-4⟩ ⟨8,2⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,955678,975175,262144,270336⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨32,-30⟩ ⟨64,14⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,955678,975175,270336,278528⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,-1⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,955678,975175,262144,270336⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 9
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,955678,975175,270336,278528⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR2 (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,936181,975175,262144,278528⟩ t6_49 = true := combine6_splitR4 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-45⟩ ⟨64,-10⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,278528,286720⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-43⟩ ⟨64,3⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,286720,294912⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,278528,286720⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,278528,286720⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨27,55⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,286720,294912⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3)) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,975175,278528,294912⟩ t6_50 = true := combine6_splitR2 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3)) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨24,54⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,936181,955678,278528,294912⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-43⟩ ⟨64,3⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,955678,975175,278528,294912⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,955678,975175,278528,294912⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,955678,975175,278528,294912⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR2 (t6_51_s_t_1) (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,936181,975175,278528,294912⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR2 (t6_51_s_c_1) (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨11,-14⟩ ⟨32,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,278528,286720⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-40⟩ ⟨64,5⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,286720,294912⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨27,55⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,936181,956825,278528,294912⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨13,58⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,936181,956825,278528,294912⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨32,46⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,936181,975175,278528,294912⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨26,44⟩ 8
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,936181,975175,278528,294912⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT3 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT3 (t6_52_s_t_4) (t6_52_s_t_5))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,936181,975175,278528,294912⟩ t6_52 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT3 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT3 (t6_52_s_c_4) (t6_52_s_c_5))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨27,28⟩ 6
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,897187,936181,262144,294912⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-57⟩ ⟨64,6⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,936181,956825,262144,294912⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨33,50⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,936181,956825,262144,294912⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,936181,956825,262144,294912⟩ t6_54 = true := combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,936181,946503,262144,270336⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,946503,956825,262144,270336⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,936181,946503,262144,270336⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,946503,956825,262144,270336⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨35,111⟩ 9
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,936181,956825,270336,278528⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,936181,946503,270336,278528⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,946503,956825,270336,278528⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT2 (t6_55_s_t_4) (.splitR4 (t6_55_s_t_5) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,936181,956825,262144,278528⟩ t6_55 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT2 (t6_55_s_c_4) (combine6_splitR4 (t6_55_s_c_5) (t6_55_s_c_6)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨28,47⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,936181,956825,278528,294912⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨27,46⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,936181,956825,278528,294912⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (t6_56_s_t_0) (t6_56_s_t_1)
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,936181,956825,278528,294912⟩ t6_56 = true := combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,936181,955678,262144,278528⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,955678,975175,262144,278528⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,955678,975175,262144,278528⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨34,53⟩ 9
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,936181,975175,278528,294912⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨30,28⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,936181,975175,262144,278528⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨33,36⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,936181,975175,262144,278528⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨32,34⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,936181,975175,278528,294912⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨23,37⟩ 5
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,936181,975175,278528,294912⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_57_s_t_0) (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2))) (t6_57_s_t_3)) (.splitT4 (.splitT3 (t6_57_s_t_4) (t6_57_s_t_5)) (.splitT3 (t6_57_s_t_6) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,936181,975175,262144,294912⟩ t6_57 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2))) (t6_57_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_57_s_c_4) (t6_57_s_c_5)) (combine6_splitT3 (t6_57_s_c_6) (t6_57_s_c_7)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,897187,927006,262144,294912⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨50,40⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,927006,956825,262144,294912⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,897187,927006,262144,294912⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨41,40⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,927006,956825,262144,294912⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨38,26⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,897187,956825,262144,294912⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨34,28⟩ 9
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,897187,956825,262144,294912⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨30,28⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,947650,901120,917504⟩ ⟨0,897187,956825,262144,294912⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨21,22⟩ 7
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,947650,956825,901120,917504⟩ ⟨0,897187,956825,262144,294912⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT3 (t6_58_s_t_4) (.splitT2 (t6_58_s_t_5) (.splitR3 (t6_58_s_t_6) (t6_58_s_t_7))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,897187,975175,262144,294912⟩ t6_58 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT3 (t6_58_s_c_4) (combine6_splitT2 (t6_58_s_c_5) (combine6_splitR3 (t6_58_s_c_6) (t6_58_s_c_7))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,897187,936181,262144,294912⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨28,50⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,966000,884736,901120⟩ ⟨0,936181,975175,262144,294912⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨13,24⟩ 8
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,966000,975175,884736,901120⟩ ⟨0,936181,975175,262144,294912⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,897187,936181,262144,294912⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨27,47⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,966000,901120,917504⟩ ⟨0,936181,975175,262144,294912⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨25,45⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,966000,975175,901120,917504⟩ ⟨0,936181,975175,262144,294912⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR4 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR4 (t6_59_s_t_3) (.splitR3 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,897187,975175,262144,294912⟩ t6_59 = true := combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR4 (t6_59_s_c_3) (combine6_splitR3 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,897187,936181,262144,294912⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-40⟩ ⟨51,27⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,936181,975175,262144,294912⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨43,28⟩ 8
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,936181,975175,262144,294912⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,897187,936181,262144,294912⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨43,28⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,936181,975175,262144,294912⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨39,30⟩ 8
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,936181,975175,262144,294912⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR4 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR4 (t6_60_s_t_3) (.splitT2 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,897187,975175,262144,294912⟩ t6_60 = true := combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR4 (t6_60_s_c_3) (combine6_splitT2 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-35⟩ ⟨55,35⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,897187,956825,294912,327680⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,897187,927006,294912,327680⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨46,28⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,927006,956825,294912,327680⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨58,34⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,897187,956825,294912,327680⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-17⟩ ⟨21,15⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,897187,956825,294912,327680⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR2 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,897187,975175,294912,327680⟩ t6_61 = true := combine6_splitT2 (combine6_splitR2 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨39,28⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,897187,975175,294912,327680⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨41,55⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,897187,975175,294912,327680⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨35,32⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,897187,975175,294912,327680⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨17,27⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,897187,975175,294912,327680⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,897187,975175,294912,327680⟩ t6_62 = true := combine6_splitT3 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨47,30⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,897187,975175,294912,327680⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,897187,936181,294912,327680⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨36,31⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,936181,975175,294912,327680⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-17⟩ ⟨22,15⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,897187,975175,294912,327680⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,897187,936181,294912,327680⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨24,37⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,936181,975175,294912,327680⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR2 (t6_63_s_t_0) (.splitR4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR2 (t6_63_s_t_3) (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,897187,975175,294912,327680⟩ t6_63 = true := combine6_splitT3 (combine6_splitR2 (t6_63_s_c_0) (combine6_splitR4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR2 (t6_63_s_c_3) (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,897187,936181,294912,327680⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-55⟩ ⟨64,-7⟩ 8
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,936181,956825,294912,311296⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨32,47⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,936181,956825,294912,303104⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,936181,956825,303104,311296⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨64,92⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,936181,975175,294912,311296⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨38,47⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,936181,955678,311296,327680⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-43⟩ ⟨64,14⟩ 7
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,311296,327680⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨26,55⟩ 8
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,311296,327680⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT4 (.splitR3 (.splitR2 (t6_64_s_t_1) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))) (t6_64_s_t_4)) (.splitR4 (t6_64_s_t_5) (.splitR2 (t6_64_s_t_6) (t6_64_s_t_7))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,897187,975175,294912,327680⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_64_s_c_1) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))) (t6_64_s_c_4)) (combine6_splitR4 (t6_64_s_c_5) (combine6_splitR2 (t6_64_s_c_6) (t6_64_s_c_7))))
private def t6_65 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨33,27⟩ 5
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,897187,936181,294912,327680⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,936181,956825,294912,311296⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,936181,956825,294912,311296⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨27,46⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,936181,956825,294912,311296⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨28,41⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,936181,956825,294912,311296⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨64,106⟩ 9
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,936181,975175,294912,311296⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨35,35⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,936181,975175,294912,311296⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨22,38⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,936181,975175,294912,311296⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT3 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitR2 (t6_66_s_t_4) (.splitT3 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,936181,975175,294912,311296⟩ t6_66 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT3 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitR2 (t6_66_s_c_4) (combine6_splitT3 (t6_66_s_c_5) (t6_66_s_c_6)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,936181,956825,311296,327680⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,936181,956825,311296,327680⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 9
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,936181,956825,311296,327680⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨19,45⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,936181,956825,311296,327680⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,936181,975175,311296,327680⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨45,32⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,936181,975175,311296,327680⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT3 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitR2 (t6_67_s_t_4) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,936181,975175,311296,327680⟩ t6_67 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT3 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitR2 (t6_67_s_c_4) (t6_67_s_c_5))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨34,33⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,819199,897187,327680,393216⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨7,0⟩ ⟨64,8⟩ ⟨9,15⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,819199,897187,327680,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,819199,897187,327680,393216⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,15⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨28,31⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,819199,897187,327680,393216⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (t6_68_s_t_0) (.splitT2 (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2)) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,819199,897187,327680,393216⟩ t6_68 = true := combine6_splitT3 (t6_68_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2)) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,819199,897187,327680,393216⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,819199,897187,327680,360448⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,819199,897187,360448,393216⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,819199,897187,327680,360448⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨12,13⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,819199,897187,360448,393216⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨4,-1⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,819199,897187,327680,360448⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨-12,21⟩ ⟨0,0⟩ ⟨128,36⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,819199,897187,360448,393216⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT2 (t6_69_s_t_0) (.splitT4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitT2 (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4)) (.splitT4 (t6_69_s_t_5) (t6_69_s_t_6)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,819199,897187,327680,393216⟩ t6_69 = true := combine6_splitT3 (combine6_splitT2 (t6_69_s_c_0) (combine6_splitT4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4)) (combine6_splitT4 (t6_69_s_c_5) (t6_69_s_c_6)))
private def t6_70 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨17,14⟩ 6
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,819199,897187,327680,393216⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨58,50⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,897187,936181,327680,344064⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨56,48⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,897187,936181,344064,360448⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨27,37⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,897187,936181,327680,360448⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,897187,936181,327680,360448⟩ t6_71 = true := combine6_splitR3 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨56,-24⟩ ⟨64,35⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,897187,936181,327680,344064⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨44,50⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,897187,936181,327680,344064⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨52,30⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,897187,936181,327680,344064⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨26,-19⟩ ⟨64,10⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,897187,936181,327680,344064⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨57,-31⟩ ⟨64,27⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,897187,936181,327680,344064⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨58,45⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,897187,936181,344064,360448⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨43,-21⟩ ⟨64,26⟩ 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,897187,936181,344064,360448⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.splitT3 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitR3 (t6_72_s_t_3) (t6_72_s_t_4))) (.splitT2 (t6_72_s_t_5) (t6_72_s_t_6))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,897187,936181,327680,360448⟩ t6_72 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitR3 (t6_72_s_c_3) (t6_72_s_c_4))) (combine6_splitT2 (t6_72_s_c_5) (t6_72_s_c_6))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨29,-15⟩ ⟨64,22⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,327680,344064⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨20,-19⟩ ⟨0,0⟩ ⟨64,13⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,327680,344064⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨25,-17⟩ ⟨64,9⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,327680,344064⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,327680,344064⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨21,-17⟩ ⟨64,6⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,327680,344064⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨6,-7⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,327680,344064⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (.splitR4 (t6_73_s_t_3) (.splitR2 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,327680,344064⟩ t6_73 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (combine6_splitR4 (t6_73_s_c_3) (combine6_splitR2 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨27,-27⟩ ⟨0,0⟩ ⟨128,27⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,344064,360448⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,-10⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,344064,360448⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨21,-24⟩ ⟨64,2⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,344064,360448⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (t6_74_s_t_0) (.splitR4 (t6_74_s_t_1) (t6_74_s_t_2))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,344064,360448⟩ t6_74 = true := combine6_splitT2 (t6_74_s_c_0) (combine6_splitR4 (t6_74_s_c_1) (t6_74_s_c_2))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨32,-4⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,327680,344064⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨10,-10⟩ ⟨10,0⟩ ⟨64,41⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,327680,344064⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨15,-17⟩ ⟨64,-3⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,327680,344064⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨7,-9⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,327680,344064⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨19,-13⟩ ⟨64,25⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,327680,344064⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨3,-7⟩ ⟨7,-3⟩ ⟨64,21⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,327680,344064⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨4,-6⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,327680,344064⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitR2 (t6_75_s_t_4) (.splitR4 (t6_75_s_t_5) (t6_75_s_t_6)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,327680,344064⟩ t6_75 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitR2 (t6_75_s_c_4) (combine6_splitR4 (t6_75_s_c_5) (t6_75_s_c_6)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,344064,360448⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,344064,360448⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,344064,360448⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,344064,360448⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,344064,360448⟩ t6_76 = true := combine6_splitT2 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨53,46⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,897187,936181,360448,393216⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,897187,916684,360448,376832⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,916684,936181,360448,376832⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨128,2⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,897187,936181,360448,376832⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨49,53⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,897187,936181,376832,393216⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨61,52⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,897187,936181,376832,393216⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (t6_77_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2)) (t6_77_s_t_3)) (.splitT2 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,897187,936181,360448,393216⟩ t6_77 = true := combine6_splitT2 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2)) (t6_77_s_c_3)) (combine6_splitT2 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-65⟩ ⟨128,0⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,360448,376832⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-31⟩ ⟨64,4⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,360448,376832⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨14,-17⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,360448,376832⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,376832,393216⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,376832,393216⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (.splitT2 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,360448,393216⟩ t6_78 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (combine6_splitT2 (t6_78_s_c_3) (t6_78_s_c_4))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,360448,376832⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,360448,376832⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,360448,376832⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,376832,393216⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,376832,393216⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT2 (t6_79_s_t_0) (.splitR4 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitT2 (t6_79_s_t_3) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,360448,393216⟩ t6_79 = true := combine6_splitT4 (combine6_splitT2 (t6_79_s_c_0) (combine6_splitR4 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitT2 (t6_79_s_c_3) (t6_79_s_c_4))

def s2_tree_1640 : Polar6DTree :=
  .splitT4 (.splitR4 (t6_0) (.splitR3 (.splitT2 (.splitT4 (.splitT2 (.splitT3 (.splitT4 (t6_1) (t6_2)) (t6_3)) (.splitT4 (.splitR4 (t6_4) (.splitR2 (t6_5) (.splitT2 (t6_6) (t6_7)))) (t6_8))) (.splitT3 (t6_9) (.splitT2 (t6_10) (t6_11)))) (.splitT4 (.splitT2 (.splitR2 (.splitT3 (t6_12) (.splitT4 (.splitR4 (t6_13) (.splitT4 (t6_14) (t6_15))) (t6_16))) (.splitT3 (.splitT2 (.splitR2 (t6_17) (t6_18)) (t6_19)) (.splitT4 (t6_20) (t6_21)))) (.splitT3 (t6_22) (.splitT4 (.splitR4 (t6_23) (.splitR2 (t6_24) (.splitT4 (t6_25) (t6_26)))) (t6_27)))) (.splitT2 (.splitR2 (t6_28) (.splitT4 (.splitR4 (t6_29) (.splitT4 (t6_30) (t6_31))) (t6_32))) (t6_33)))) (.splitT2 (.splitT4 (.splitR4 (t6_34) (.splitT3 (.splitT4 (.splitT2 (t6_35) (t6_36)) (t6_37)) (.splitT2 (.splitT4 (t6_38) (t6_39)) (.splitT4 (t6_40) (t6_41))))) (.splitR4 (t6_42) (.splitT4 (.splitT2 (t6_43) (t6_44)) (t6_45)))) (.splitT4 (.splitT3 (.splitR4 (t6_46) (.splitT4 (.splitT2 (t6_47) (.splitR3 (t6_48) (t6_49))) (.splitT2 (.splitR3 (t6_50) (t6_51)) (t6_52)))) (.splitT2 (.splitR4 (t6_53) (.splitR3 (.splitR2 (t6_54) (.splitT4 (t6_55) (t6_56))) (t6_57))) (.splitR3 (t6_58) (.splitR2 (t6_59) (t6_60))))) (.splitT3 (.splitR3 (t6_61) (.splitT2 (t6_62) (t6_63))) (.splitT2 (t6_64) (.splitR4 (t6_65) (.splitT4 (t6_66) (t6_67))))))))) (.splitR4 (.splitR3 (.splitT2 (t6_68) (t6_69)) (t6_70)) (.splitT4 (.splitR4 (.splitT2 (t6_71) (t6_72)) (.splitT2 (.splitT4 (t6_73) (t6_74)) (.splitT4 (t6_75) (t6_76)))) (.splitR4 (t6_77) (.splitT2 (t6_78) (t6_79)))))

theorem s2_cert_1640 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,819199,1048576,262144,393216⟩ s2_tree_1640 = true :=
  combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_1) (c6_2)) (c6_3)) (combine6_splitT4 (combine6_splitR4 (c6_4) (combine6_splitR2 (c6_5) (combine6_splitT2 (c6_6) (c6_7)))) (c6_8))) (combine6_splitT3 (c6_9) (combine6_splitT2 (c6_10) (c6_11)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_12) (combine6_splitT4 (combine6_splitR4 (c6_13) (combine6_splitT4 (c6_14) (c6_15))) (c6_16))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_17) (c6_18)) (c6_19)) (combine6_splitT4 (c6_20) (c6_21)))) (combine6_splitT3 (c6_22) (combine6_splitT4 (combine6_splitR4 (c6_23) (combine6_splitR2 (c6_24) (combine6_splitT4 (c6_25) (c6_26)))) (c6_27)))) (combine6_splitT2 (combine6_splitR2 (c6_28) (combine6_splitT4 (combine6_splitR4 (c6_29) (combine6_splitT4 (c6_30) (c6_31))) (c6_32))) (c6_33)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_34) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_35) (c6_36)) (c6_37)) (combine6_splitT2 (combine6_splitT4 (c6_38) (c6_39)) (combine6_splitT4 (c6_40) (c6_41))))) (combine6_splitR4 (c6_42) (combine6_splitT4 (combine6_splitT2 (c6_43) (c6_44)) (c6_45)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_46) (combine6_splitT4 (combine6_splitT2 (c6_47) (combine6_splitR3 (c6_48) (c6_49))) (combine6_splitT2 (combine6_splitR3 (c6_50) (c6_51)) (c6_52)))) (combine6_splitT2 (combine6_splitR4 (c6_53) (combine6_splitR3 (combine6_splitR2 (c6_54) (combine6_splitT4 (c6_55) (c6_56))) (c6_57))) (combine6_splitR3 (c6_58) (combine6_splitR2 (c6_59) (c6_60))))) (combine6_splitT3 (combine6_splitR3 (c6_61) (combine6_splitT2 (c6_62) (c6_63))) (combine6_splitT2 (c6_64) (combine6_splitR4 (c6_65) (combine6_splitT4 (c6_66) (c6_67))))))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (c6_68) (c6_69)) (c6_70)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_71) (c6_72)) (combine6_splitT2 (combine6_splitT4 (c6_73) (c6_74)) (combine6_splitT4 (c6_75) (c6_76)))) (combine6_splitR4 (c6_77) (combine6_splitT2 (c6_78) (c6_79)))))

end DualSmale
