import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,25⟩ ⟨0,0⟩ ⟨11,-28⟩ ⟨64,8⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,913243,944209,262144,294912⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,8⟩ ⟨0,0⟩ ⟨31,8⟩ ⟨0,32⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,913243,944209,262144,294912⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,913243,944209,262144,294912⟩ t6_0 = true := combine6_splitR3 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,29⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨29,64⟩ 8
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,913243,938475,262144,270336⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,11⟩ ⟨0,0⟩ ⟨53,0⟩ ⟨0,64⟩ 8
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,913243,938475,270336,278528⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,-9⟩ ⟨13,-18⟩ ⟨64,18⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,913243,938475,262144,278528⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-4⟩ ⟨4,-8⟩ ⟨32,4⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,913243,938475,278528,294912⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-9⟩ ⟨12,-18⟩ ⟨64,9⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,913243,938475,278528,294912⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨-1,-9⟩ ⟨1,-1⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,913243,938475,278528,294912⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitT2 (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4)) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,913243,944209,262144,294912⟩ t6_1 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4)) (t6_1_s_c_5))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨-1,37⟩ 9
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,956825,65536,73728⟩ ⟨0,913243,944209,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,9⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,956825,73728,81920⟩ ⟨0,913243,944209,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,12⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨12,54⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,956825,65536,81920⟩ ⟨0,913243,944209,262144,278528⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨0,0⟩ ⟨32,-15⟩ ⟨15,22⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,956825,65536,81920⟩ ⟨0,913243,944209,278528,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,956825,975175,65536,81920⟩ ⟨0,913243,944209,262144,294912⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,45⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,913243,944209,262144,278528⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,913243,928726,278528,294912⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,48⟩ 8
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,928726,944209,278528,294912⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))) (t6_2_s_t_4)) (.splitT4 (t6_2_s_t_5) (.splitR4 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,913243,944209,262144,294912⟩ t6_2 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))) (t6_2_s_c_4)) (combine6_splitT4 (t6_2_s_c_5) (combine6_splitR4 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,7⟩ ⟨0,0⟩ ⟨52,0⟩ ⟨4,64⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,913243,928726,262144,278528⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-6⟩ ⟨5,-11⟩ ⟨64,6⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,928726,944209,262144,278528⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,29⟩ ⟨-2,-9⟩ ⟨5,-21⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,913243,944209,262144,278528⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨58,-6⟩ ⟨5,64⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,913243,944209,262144,278528⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,913243,944209,262144,278528⟩ t6_3 = true := combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,54⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,920125,98304,114688⟩ ⟨0,913243,938475,262144,278528⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,22⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨22,39⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,920125,938475,98304,114688⟩ ⟨0,913243,938475,262144,278528⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,55⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,938475,114688,131072⟩ ⟨0,913243,925859,262144,270336⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-1⟩ ⟨-1,32⟩ 9
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,901775,938475,114688,131072⟩ ⟨0,925859,938475,262144,270336⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨0,0⟩ ⟨62,1⟩ ⟨0,64⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,901775,938475,114688,131072⟩ ⟨0,925859,938475,262144,270336⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-38,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,51⟩ 3
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,920125,114688,131072⟩ ⟨0,913243,938475,270336,278528⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,43⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,920125,938475,114688,122880⟩ ⟨0,913243,938475,270336,278528⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,42⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,920125,938475,122880,131072⟩ ⟨0,913243,938475,270336,278528⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (.splitR4 (t6_4_s_t_2) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4))) (.splitR3 (t6_4_s_t_5) (.splitT3 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,913243,944209,262144,278528⟩ t6_4 = true := combine6_splitT3 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_2) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4))) (combine6_splitR3 (t6_4_s_c_5) (combine6_splitT3 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,913243,928726,262144,278528⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,18⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨9,31⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,928726,944209,262144,278528⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,913243,944209,262144,278528⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨0,-7⟩ ⟨15,-22⟩ ⟨64,15⟩ 7
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,913243,944209,262144,278528⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,15⟩ ⟨-1,-7⟩ ⟨3,-9⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,913243,928726,278528,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,913243,928726,278528,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨-1,-14⟩ ⟨4,-15⟩ ⟨128,1⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,928726,944209,278528,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨-1,-7⟩ ⟨0,-1⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,928726,944209,278528,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-7⟩ ⟨4,-11⟩ ⟨64,4⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,938475,98304,131072⟩ ⟨0,913243,944209,278528,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,39⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,913243,944209,278528,294912⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,913243,944209,278528,294912⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR4 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR3 (t6_7_s_t_4) (.splitT3 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,913243,944209,278528,294912⟩ t6_7 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR3 (t6_7_s_c_4) (combine6_splitT3 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨6,-33⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,262144,270336⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨1,-17⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,270336,278528⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨3,-30⟩ ⟨64,3⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,262144,278528⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨8,-28⟩ ⟨64,8⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,262144,270336⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨51,-6⟩ ⟨6,64⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,262144,270336⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨0,-1⟩ ⟨2,-21⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,270336,278528⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨2,-27⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,262144,278528⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_8_s_t_0)) (.splitR3 (.skip) (t6_8_s_t_1))) (.splitR3 (.skip) (t6_8_s_t_2))) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4))) (t6_8_s_t_5)) (t6_8_s_t_6))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,959692,262144,278528⟩ t6_8 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_2))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4))) (t6_8_s_c_5)) (t6_8_s_c_6))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨2,-26⟩ ⟨64,-10⟩ 9
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,262144,270336⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-25⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,270336,278528⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨3,-56⟩ ⟨128,-1⟩ 8
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,262144,270336⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨0,-56⟩ ⟨128,-3⟩ 8
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,270336,278528⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨6,-29⟩ ⟨64,6⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,262144,270336⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨1,-32⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,270336,278528⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨2,-27⟩ ⟨64,-9⟩ 8
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,262144,270336⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨1,-32⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,270336,278528⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_9_s_t_0)) (.splitR3 (.skip) (t6_9_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_9_s_t_2)) (.splitR3 (.skip) (t6_9_s_t_3)))) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_9_s_t_4)) (.splitR3 (.skip) (t6_9_s_t_5))) (.splitT4 (.splitR3 (.skip) (t6_9_s_t_6)) (.splitR3 (.skip) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,959692,975175,262144,278528⟩ t6_9 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_3)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_5))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,13⟩ ⟨0,0⟩ ⟨109,5⟩ ⟨0,128⟩ 8
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,262144,270336⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨28,0⟩ ⟨1,32⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,270336,278528⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,944209,951950,270336,278528⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,951950,959692,270336,278528⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,28⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,944209,959692,270336,278528⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨6,-24⟩ ⟨64,5⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,262144,278528⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_10_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_10_s_t_1) (.splitT3 (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4))))) (t6_10_s_t_5)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,262144,278528⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_10_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4))))) (t6_10_s_c_5)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,944209,959692,262144,270336⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,944209,959692,262144,270336⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,951950,262144,270336⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,951950,959692,262144,270336⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨-6,29⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,944209,959692,270336,278528⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,53⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,944209,959692,270336,278528⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨-14,12⟩ ⟨12,-3⟩ ⟨64,11⟩ ⟨0,64⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,944209,959692,270336,278528⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,48⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,944209,959692,270336,278528⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitT3 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,262144,278528⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitT3 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨56,-3⟩ ⟨4,64⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,262144,270336⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨54,-2⟩ ⟨3,64⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,270336,278528⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-4,58⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,944209,959692,270336,278528⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,53⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,944209,959692,270336,278528⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_12_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_12_s_t_1) (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,262144,278528⟩ t6_12 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_12_s_c_1) (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨4,-34⟩ ⟨64,4⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,967433,262144,270336⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-1⟩ 9
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,967433,975175,262144,270336⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨56,4⟩ ⟨0,64⟩ 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,959692,975175,262144,270336⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,959692,967433,262144,270336⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨27,1⟩ ⟨3,32⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,967433,975175,262144,270336⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (t6_13_s_t_2) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,262144,270336⟩ t6_13 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (t6_13_s_c_2) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨1,-29⟩ ⟨64,-12⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,967433,270336,278528⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨5,-30⟩ ⟨64,2⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,967433,975175,270336,278528⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,0⟩ ⟨0,64⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,959692,967433,270336,278528⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨0,0⟩ ⟨50,6⟩ ⟨3,64⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,967433,975175,270336,278528⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,6⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,63⟩ 8
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,959692,975175,270336,278528⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,270336,278528⟩ t6_14 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨6,-28⟩ ⟨64,3⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,262144,270336⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,13⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨13,64⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,967433,262144,270336⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-30⟩ ⟨64,0⟩ 8
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,967433,975175,262144,270336⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨3,-14⟩ ⟨32,0⟩ 9
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,270336,278528⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,262144,278528⟩ t6_15 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,967433,262144,270336⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,967433,262144,270336⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨3,-32⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,967433,975175,262144,270336⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,967433,262144,270336⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,967433,262144,270336⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,262144,270336⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,262144,270336⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitR4 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitR4 (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitT3 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,262144,270336⟩ t6_16 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitR4 (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitT3 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,967433,270336,278528⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,967433,270336,278528⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨55,-3⟩ ⟨1,64⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,270336,278528⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,270336,278528⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,967433,270336,278528⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,967433,270336,278528⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,270336,278528⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,270336,278528⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitR4 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR4 (.splitT3 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitT3 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,270336,278528⟩ t6_17 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitT3 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨4,-30⟩ ⟨64,1⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,262144,270336⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨53,-3⟩ ⟨3,64⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,967433,262144,270336⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨3,-32⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,967433,975175,262144,270336⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨6,-29⟩ ⟨64,3⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,270336,278528⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨53,5⟩ ⟨0,64⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,967433,270336,278528⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨28,-3⟩ ⟨4,32⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,270336,278528⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,270336,278528⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_18_s_t_3) (.splitR4 (t6_18_s_t_4) (.splitT3 (t6_18_s_t_5) (t6_18_s_t_6)))))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,262144,278528⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_18_s_c_3) (combine6_splitR4 (t6_18_s_c_4) (combine6_splitT3 (t6_18_s_c_5) (t6_18_s_c_6)))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨6,-26⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,278528,286720⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨48,-5⟩ ⟨5,64⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,278528,286720⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-1,-6⟩ ⟨1,-7⟩ ⟨64,0⟩ 8
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,286720,294912⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨-3,64⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,286720,294912⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨4,-15⟩ ⟨64,-8⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,278528,294912⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3)))) (t6_19_s_t_4)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,278528,294912⟩ t6_19 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3)))) (t6_19_s_c_4)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨0,64⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,278528,286720⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨2,-7⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,286720,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,5⟩ ⟨0,0⟩ ⟨46,5⟩ ⟨0,64⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,286720,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨-2,-13⟩ ⟨2,-8⟩ ⟨128,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,278528,286720⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨-2,-14⟩ ⟨2,-5⟩ ⟨128,0⟩ 8
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,944209,959692,286720,294912⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_20_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2)))) (.splitT4 (.splitR3 (.skip) (t6_20_s_t_3)) (.splitR3 (.skip) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,278528,294912⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨7,-22⟩ ⟨64,1⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,278528,286720⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-17⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,286720,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-20⟩ 9
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,278528,286720⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,-9⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,286720,294912⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨2,-23⟩ ⟨64,-9⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,278528,286720⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨5,-25⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,286720,294912⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-24⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,278528,286720⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨5,-24⟩ ⟨64,1⟩ 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,286720,294912⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_21_s_t_0)) (.splitR3 (.skip) (t6_21_s_t_1))) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_21_s_t_4) (t6_21_s_t_5))) (.splitT4 (.splitR3 (.skip) (t6_21_s_t_6)) (.splitR3 (.skip) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,959692,975175,278528,294912⟩ t6_21 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_1))) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_21_s_c_4) (t6_21_s_c_5))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_7))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨0,0⟩ ⟨46,8⟩ ⟨0,64⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,278528,286720⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,944209,951950,286720,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,944209,951950,286720,294912⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨0,0⟩ ⟨49,6⟩ ⟨0,64⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,951950,959692,286720,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-12,6⟩ ⟨0,0⟩ ⟨55,9⟩ ⟨0,64⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,278528,294912⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨-2,-8⟩ ⟨4,-15⟩ ⟨64,1⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,278528,294912⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.skip) (.splitT4 (t6_22_s_t_0) (.splitR4 (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3)))) (.splitR3 (.skip) (t6_22_s_t_4))) (t6_22_s_t_5)
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,959692,278528,294912⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_22_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_4))) (t6_22_s_c_5)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨0,64⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,959692,975175,278528,286720⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,6⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨0,64⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,959692,975175,278528,286720⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,11⟩ ⟨-6,64⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,959692,967433,278528,286720⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨48,11⟩ ⟨-19,64⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,967433,975175,278528,286720⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,959692,967433,278528,286720⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨2,64⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,967433,975175,278528,286720⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,278528,286720⟩ t6_23 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨37,9⟩ ⟨-9,64⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,959692,975175,286720,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨54,5⟩ ⟨0,64⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,959692,975175,286720,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨37,8⟩ ⟨-8,64⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,286720,294912⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,286720,294912⟩ t6_24 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨59,-3⟩ ⟨2,64⟩ 8
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,975175,278528,286720⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,53⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,114688,131072⟩ ⟨0,959692,975175,278528,286720⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,967433,278528,286720⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,967433,278528,286720⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-12,5⟩ ⟨0,0⟩ ⟨51,4⟩ ⟨0,64⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,967433,975175,278528,286720⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (t6_25_s_t_0) (.splitR3 (.skip) (t6_25_s_t_1))) (.splitR4 (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3)) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,278528,286720⟩ t6_25 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_25_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_1))) (combine6_splitR4 (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3)) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨0,0⟩ ⟨52,3⟩ ⟨2,64⟩ 9
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,286720,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,967433,286720,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,967433,286720,294912⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,286720,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,286720,294912⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_26_s_t_0) (.splitR4 (.splitT3 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4))))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,286720,294912⟩ t6_26 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_26_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨6,64⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,278528,286720⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,6⟩ ⟨0,0⟩ ⟨45,6⟩ ⟨0,64⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,286720,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨7,-27⟩ ⟨64,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,278528,286720⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨5,-27⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,286720,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (t6_27_s_t_0)) (.splitR3 (.skip) (t6_27_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_27_s_t_2)) (.splitR3 (.skip) (t6_27_s_t_3)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,975175,278528,294912⟩ t6_27 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_3)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-4⟩ ⟨2,-5⟩ ⟨32,2⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,278528,294912⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨0,64⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,975175,278528,286720⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨59,-3⟩ ⟨0,64⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,975175,278528,286720⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨-4,-15⟩ ⟨5,-18⟩ ⟨128,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,286720,294912⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-12,10⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨11,59⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,944209,975175,278528,294912⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,49⟩ 9
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,944209,959692,278528,294912⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,60⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,975175,278528,294912⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR4 (t6_28_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2))) (t6_28_s_t_3))) (.splitR3 (.skip) (.splitT3 (t6_28_s_t_4) (.splitR4 (t6_28_s_t_5) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,975175,278528,294912⟩ t6_28 = true := combine6_splitR2 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2))) (t6_28_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_28_s_c_4) (combine6_splitR4 (t6_28_s_c_5) (t6_28_s_c_6))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨3,-14⟩ ⟨64,-7⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,928726,294912,311296⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨9,-17⟩ ⟨64,13⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,928726,944209,294912,311296⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨4,-7⟩ ⟨64,4⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,913243,928726,294912,311296⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-8⟩ ⟨3,-8⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,913243,928726,294912,311296⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-4⟩ ⟨3,-6⟩ ⟨32,2⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,928726,944209,294912,311296⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,928726,944209,294912,311296⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,-17⟩ ⟨8,-17⟩ ⟨128,8⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,928726,944209,294912,311296⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitT3 (.splitT2 (t6_29_s_t_4) (t6_29_s_t_5)) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,944209,294912,311296⟩ t6_29 = true := combine6_splitR2 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_29_s_c_4) (t6_29_s_c_5)) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,0⟩ ⟨2,-24⟩ ⟨128,-26⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,944209,311296,327680⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,913243,928726,311296,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-6⟩ ⟨1,-3⟩ ⟨64,-6⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,928726,944209,311296,327680⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,913243,928726,311296,327680⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨5,-11⟩ ⟨64,8⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,928726,944209,311296,327680⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitT3 (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,944209,311296,327680⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨6,-19⟩ ⟨64,-6⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,944209,959692,294912,311296⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨4,-21⟩ ⟨64,-4⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,294912,311296⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-15⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,294912,311296⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨64,-4⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,294912,303104⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨-3,-11⟩ ⟨3,-14⟩ ⟨128,-17⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,303104,311296⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨1,-13⟩ ⟨64,-16⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,294912,303104⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-22⟩ 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,303104,311296⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1))) (.splitR4 (t6_31_s_t_2) (.splitT2 (.splitT4 (t6_31_s_t_3) (.splitR3 (.skip) (t6_31_s_t_4))) (.splitT4 (t6_31_s_t_5) (t6_31_s_t_6))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,975175,294912,311296⟩ t6_31 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1))) (combine6_splitR4 (t6_31_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_31_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_4))) (combine6_splitT4 (t6_31_s_c_5) (t6_31_s_c_6))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨3,-10⟩ ⟨64,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,294912,311296⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨-5,-10⟩ ⟨5,-16⟩ ⟨128,-21⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,294912,303104⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-2,-6⟩ ⟨2,-5⟩ ⟨64,-8⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,303104,311296⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨4,-11⟩ ⟨64,-2⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,294912,303104⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-9⟩ ⟨3,-10⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,303104,311296⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-8⟩ ⟨3,-8⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,294912,311296⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT2 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT2 (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,959692,294912,311296⟩ t6_32 = true := combine6_splitT3 (combine6_splitT2 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,5⟩ ⟨0,0⟩ ⟨44,10⟩ ⟨0,64⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,959692,975175,294912,303104⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,5⟩ ⟨0,0⟩ ⟨58,2⟩ ⟨-2,64⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,81920,98304⟩ ⟨0,959692,975175,294912,303104⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨57,1⟩ ⟨4,64⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,967433,294912,303104⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨5,0⟩ ⟨10,6⟩ ⟨-5,32⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,967433,975175,294912,303104⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-12,6⟩ ⟨0,0⟩ ⟨49,6⟩ ⟨0,64⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,294912,303104⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT2 (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3)) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,294912,303104⟩ t6_33 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3)) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨38,15⟩ ⟨-12,64⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,65536,81920⟩ ⟨0,959692,975175,303104,311296⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,51⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,81920,90112⟩ ⟨0,959692,975175,303104,311296⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,25⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,90112,98304⟩ ⟨0,959692,975175,303104,311296⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨35,12⟩ ⟨-12,64⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,303104,311296⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (t6_34_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_34_s_t_1) (t6_34_s_t_2)))) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,303104,311296⟩ t6_34 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_34_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_34_s_c_1) (t6_34_s_c_2)))) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨2,-11⟩ ⟨32,-3⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,294912,303104⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,6⟩ ⟨0,0⟩ ⟨46,7⟩ ⟨0,64⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,967433,294912,303104⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨5,-28⟩ ⟨64,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,967433,975175,294912,303104⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨5,-11⟩ ⟨64,0⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,303104,311296⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2)))) (.splitR3 (.skip) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,294912,311296⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨61,-3⟩ ⟨13,64⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,975175,294912,303104⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,60⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,975175,294912,303104⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,6⟩ ⟨0,0⟩ ⟨49,3⟩ ⟨0,64⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,959692,975175,294912,303104⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨51,21⟩ ⟨-13,64⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,975175,98304,114688⟩ ⟨0,959692,975175,294912,303104⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨45,15⟩ ⟨-11,64⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,975175,294912,303104⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT2 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitT3 (.splitR3 (.skip) (t6_36_s_t_3)) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,294912,303104⟩ t6_36 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_3)) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,967433,303104,311296⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨57,-2⟩ ⟨4,64⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,303104,311296⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,967433,303104,311296⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,303104,311296⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨-1,56⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,959692,967433,303104,311296⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨4,53⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,959692,967433,303104,311296⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,62⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,967433,975175,303104,311296⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨14,114⟩ 9
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,967433,975175,303104,311296⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR4 (.splitT3 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitT3 (t6_37_s_t_6) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,303104,311296⟩ t6_37 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitT3 (t6_37_s_c_6) (t6_37_s_c_7))))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-2,-8⟩ ⟨3,-9⟩ ⟨64,0⟩ 6
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,294912,311296⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨3,-11⟩ ⟨64,-11⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,959692,311296,327680⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-21⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,959692,975175,311296,327680⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,975175,311296,327680⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-2,-7⟩ ⟨1,-6⟩ ⟨64,-11⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,311296,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-1,-5⟩ ⟨1,-3⟩ ⟨64,-16⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,944209,959692,311296,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-3⟩ ⟨1,-3⟩ ⟨32,-3⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,944209,959692,311296,327680⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,959692,311296,327680⟩ t6_40 = true := combine6_splitT3 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-15⟩ ⟨6,-15⟩ ⟨128,0⟩ 9
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,311296,319488⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨1,-6⟩ ⟨64,-10⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,319488,327680⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨5,-10⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,959692,975175,311296,319488⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-2,-5⟩ ⟨0,-2⟩ ⟨64,-21⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,959692,975175,319488,327680⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨-3,-10⟩ ⟨0,-15⟩ ⟨128,-44⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,311296,327680⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-3,-5⟩ ⟨0,-8⟩ ⟨64,-13⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,959692,975175,311296,327680⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_41_s_t_2)) (t6_41_s_t_3))) (.splitT2 (t6_41_s_t_4) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,959692,975175,311296,327680⟩ t6_41 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_2)) (t6_41_s_c_3))) (combine6_splitT2 (t6_41_s_c_4) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,40⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,913243,949452,262144,294912⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,913243,949452,262144,294912⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,913243,949452,262144,294912⟩ t6_42 = true := combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-3⟩ ⟨1,64⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,949452,967556,262144,278528⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,61⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,949452,967556,262144,278528⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-1⟩ ⟨-1,32⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,967556,985661,262144,270336⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨53,6⟩ ⟨2,64⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,967556,985661,270336,278528⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,81920,90112⟩ ⟨0,967556,985661,262144,278528⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,90112,98304⟩ ⟨0,967556,985661,262144,278528⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨-19,13⟩ ⟨0,0⟩ ⟨109,8⟩ ⟨0,128⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,967556,985661,262144,278528⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (.splitT3 (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitT3 (t6_43_s_t_4) (t6_43_s_t_5))) (t6_43_s_t_6))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,949452,985661,262144,278528⟩ t6_43 = true := combine6_splitR4 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (combine6_splitT3 (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitT3 (t6_43_s_c_4) (t6_43_s_c_5))) (t6_43_s_c_6))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,3⟩ ⟨0,0⟩ ⟨40,12⟩ ⟨-12,64⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,949452,967556,278528,294912⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,975175,985661,65536,73728⟩ ⟨0,967556,985661,278528,286720⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,975175,985661,73728,81920⟩ ⟨0,967556,985661,278528,286720⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,967556,985661,278528,286720⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨52,-3⟩ ⟨6,64⟩ 8
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,967556,985661,286720,294912⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,975175,985661,98304,114688⟩ ⟨0,967556,985661,278528,286720⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,975175,985661,114688,131072⟩ ⟨0,967556,985661,278528,286720⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨27,2⟩ ⟨0,32⟩ 7
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,967556,985661,286720,294912⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitT3 (t6_44_s_t_1) (t6_44_s_t_2)) (t6_44_s_t_3))) (.splitR2 (.skip) (t6_44_s_t_4))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_44_s_t_5) (t6_44_s_t_6))) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,949452,985661,278528,294912⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT3 (t6_44_s_c_1) (t6_44_s_c_2)) (t6_44_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_4))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_44_s_c_5) (t6_44_s_c_6))) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,38⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,913243,949452,294912,327680⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,913243,949452,294912,327680⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (t6_45_s_t_0) (t6_45_s_t_1)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,913243,949452,294912,327680⟩ t6_45 = true := combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨1,-29⟩ ⟨64,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,949452,967556,294912,311296⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨58,-2⟩ ⟨6,64⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,967556,985661,294912,303104⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,967556,976608,303104,311296⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,976608,985661,303104,311296⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,64⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,967556,985661,294912,311296⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,6⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨0,64⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,967556,985661,294912,303104⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨55,3⟩ ⟨-3,64⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,967556,985661,303104,311296⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT3 (.splitT3 (.splitT4 (t6_46_s_t_1) (.splitR2 (.skip) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3)))) (t6_46_s_t_4)) (.splitT4 (t6_46_s_t_5) (t6_46_s_t_6)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,949452,985661,294912,311296⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT3 (combine6_splitT3 (combine6_splitT4 (t6_46_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3)))) (t6_46_s_c_4)) (combine6_splitT4 (t6_46_s_c_5) (t6_46_s_c_6)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨35,53⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,949452,967556,311296,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,6⟩ ⟨0,0⟩ ⟨54,3⟩ ⟨6,64⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,949452,967556,311296,327680⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨3,-20⟩ ⟨64,-6⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,967556,985661,311296,327680⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,949452,985661,311296,327680⟩ t6_47 = true := combine6_splitR4 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,913243,949452,262144,294912⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,11⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,53⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,949452,985661,262144,294912⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,81920,90112⟩ ⟨0,913243,949452,262144,294912⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨11,53⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,81920,90112⟩ ⟨0,949452,985661,262144,294912⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,90112,98304⟩ ⟨0,913243,949452,262144,294912⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨12,53⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,975175,985661,90112,98304⟩ ⟨0,949452,985661,262144,278528⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-13,64⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,975175,985661,90112,98304⟩ ⟨0,949452,985661,278528,294912⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT3 (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitR4 (t6_48_s_t_4) (.splitR2 (.skip) (.splitT4 (t6_48_s_t_5) (t6_48_s_t_6)))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,913243,985661,262144,294912⟩ t6_48 = true := combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitR4 (t6_48_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_48_s_c_5) (t6_48_s_c_6)))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨2,37⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,913243,949452,262144,294912⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨11,57⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,98304,114688⟩ ⟨0,949452,985661,262144,294912⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,50⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,114688,122880⟩ ⟨0,949452,985661,262144,278528⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,51⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,122880,131072⟩ ⟨0,949452,985661,262144,278528⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨16,56⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,114688,131072⟩ ⟨0,949452,985661,278528,294912⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT3 (t6_49_s_t_1) (.splitT4 (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3)) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,913243,985661,262144,294912⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT3 (t6_49_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3)) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,913243,949452,294912,327680⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,913243,949452,294912,327680⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,913243,949452,294912,327680⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,913243,949452,294912,327680⟩ t6_50 = true := combine6_splitT3 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,4⟩ ⟨0,0⟩ ⟨30,3⟩ ⟨4,32⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,65536,73728⟩ ⟨0,949452,985661,294912,311296⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨49,17⟩ ⟨-17,64⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,73728,81920⟩ ⟨0,949452,985661,294912,311296⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨47,13⟩ ⟨-13,64⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,949452,985661,294912,311296⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨0,0⟩ ⟨58,8⟩ ⟨-3,64⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,949452,967556,294912,311296⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨31,3⟩ ⟨0,64⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,967556,985661,294912,311296⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨3,-15⟩ ⟨64,-15⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,949452,967556,311296,327680⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨4,-17⟩ ⟨64,-5⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,967556,985661,311296,327680⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT3 (.splitT3 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4))) (.splitR4 (t6_51_s_t_5) (t6_51_s_t_6))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,949452,985661,294912,327680⟩ t6_51 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT3 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4))) (combine6_splitR4 (t6_51_s_c_5) (t6_51_s_c_6))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,913243,947076,262144,294912⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,913243,947076,262144,294912⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,913243,947076,262144,294912⟩ t6_52 = true := combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-6,45⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,947076,963992,262144,278528⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨30,7⟩ ⟨-8,32⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,963992,980909,262144,278528⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨59,-3⟩ ⟨5,64⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,963992,980909,262144,270336⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,963992,972450,262144,270336⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,972450,980909,262144,270336⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-2,64⟩ 9
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,963992,980909,270336,278528⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,963992,980909,262144,278528⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨48,6⟩ ⟨0,64⟩ 7
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,947076,980909,278528,294912⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR4 (t6_53_s_t_0) (.splitT2 (t6_53_s_t_1) (.splitR3 (.splitT4 (.splitR2 (t6_53_s_t_2) (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4))) (t6_53_s_t_5)) (t6_53_s_t_6)))) (t6_53_s_t_7)
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,947076,980909,262144,294912⟩ t6_53 = true := combine6_splitT4 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitT2 (t6_53_s_c_1) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_53_s_c_2) (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4))) (t6_53_s_c_5)) (t6_53_s_c_6)))) (t6_53_s_c_7)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,38⟩ 9
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,947076,980909,262144,278528⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,947076,980909,262144,278528⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,947076,980909,262144,278528⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,38⟩ 9
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,947076,980909,278528,294912⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,947076,980909,278528,294912⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,947076,980909,278528,294912⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (.splitR3 (.splitT3 (t6_54_s_t_3) (t6_54_s_t_4)) (t6_54_s_t_5))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,947076,980909,262144,294912⟩ t6_54 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_54_s_c_3) (t6_54_s_c_4)) (t6_54_s_c_5))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,31⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,913243,980909,294912,327680⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,4⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨0,18⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,913243,980909,294912,327680⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨8,35⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,913243,980909,294912,327680⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,8⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,33⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,913243,980909,294912,327680⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,21⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,913243,980909,294912,327680⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,11⟩ 8
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,913243,980909,294912,327680⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,913243,980909,294912,327680⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitT2 (t6_55_s_t_4) (t6_55_s_t_5)))) (t6_55_s_t_6)
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,913243,980909,294912,327680⟩ t6_55 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitT2 (t6_55_s_c_4) (t6_55_s_c_5)))) (t6_55_s_c_6)
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,98304,106496⟩ ⟨0,913243,947076,294912,327680⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,30⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,98304,106496⟩ ⟨0,947076,980909,294912,327680⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,106496,114688⟩ ⟨0,913243,947076,294912,327680⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,31⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,106496,114688⟩ ⟨0,947076,980909,294912,327680⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,7⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,32⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,913243,980909,294912,327680⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,2⟩ ⟨0,5⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,913243,980909,294912,327680⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,22⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,913243,980909,294912,327680⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨9,33⟩ 7
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,913243,980909,294912,327680⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3))) (t6_56_s_t_4)) (.splitT2 (t6_56_s_t_5) (t6_56_s_t_6))) (t6_56_s_t_7)
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,913243,980909,294912,327680⟩ t6_56 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3))) (t6_56_s_c_4)) (combine6_splitT2 (t6_56_s_c_5) (t6_56_s_c_6))) (t6_56_s_c_7)
private def t6_57 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,913243,980909,294912,327680⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨29,11⟩ ⟨-8,32⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,980909,993525,262144,294912⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨45,3⟩ ⟨-4,64⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,980909,993525,262144,270336⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨43,11⟩ ⟨-5,64⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,980909,993525,270336,278528⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨41,12⟩ ⟨-6,64⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,980909,993525,278528,286720⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,980909,993525,278528,286720⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨59,-3⟩ ⟨11,64⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,980909,993525,286720,294912⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,980909,993525,286720,294912⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (t6_58_s_t_0) (.splitT4 (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitT4 (.splitR2 (t6_58_s_t_3) (t6_58_s_t_4)) (.splitR2 (t6_58_s_t_5) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,980909,1011875,262144,294912⟩ t6_58 = true := combine6_splitT2 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_58_s_c_3) (t6_58_s_c_4)) (combine6_splitR2 (t6_58_s_c_5) (t6_58_s_c_6))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨56,5⟩ ⟨0,64⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,980909,996392,262144,278528⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-12,58⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,65536,73728⟩ ⟨0,996392,1011875,262144,278528⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨27,2⟩ ⟨0,32⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,73728,81920⟩ ⟨0,996392,1011875,262144,278528⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨-2,64⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,65536,73728⟩ ⟨0,980909,1011875,278528,294912⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨25,4⟩ ⟨0,32⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,993525,1011875,73728,81920⟩ ⟨0,980909,1011875,278528,294912⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,41⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,993525,1011875,73728,81920⟩ ⟨0,980909,996392,278528,294912⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨55,9⟩ ⟨-1,64⟩ 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,993525,1011875,73728,81920⟩ ⟨0,996392,1011875,278528,294912⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (t6_59_s_t_0) (.splitT3 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitT3 (t6_59_s_t_3) (.splitR2 (t6_59_s_t_4) (.splitR4 (t6_59_s_t_5) (t6_59_s_t_6))))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,980909,1011875,262144,294912⟩ t6_59 = true := combine6_splitT4 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitT3 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitT3 (t6_59_s_c_3) (combine6_splitR2 (t6_59_s_c_4) (combine6_splitR4 (t6_59_s_c_5) (t6_59_s_c_6))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1002700,65536,73728⟩ ⟨0,980909,1011875,262144,278528⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨0,64⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1002700,1011875,65536,73728⟩ ⟨0,980909,1011875,262144,278528⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨57,0⟩ ⟨0,64⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,65536,73728⟩ ⟨0,980909,1011875,262144,278528⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨55,4⟩ ⟨0,64⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,73728,81920⟩ ⟨0,980909,1011875,262144,278528⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨45,7⟩ ⟨3,64⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,65536,73728⟩ ⟨0,980909,1011875,278528,294912⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨49,8⟩ ⟨0,64⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,73728,81920⟩ ⟨0,980909,1011875,278528,294912⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (t6_60_s_t_3)) (.splitT3 (t6_60_s_t_4) (t6_60_s_t_5))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,980909,1011875,262144,294912⟩ t6_60 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (t6_60_s_c_3)) (combine6_splitT3 (t6_60_s_c_4) (t6_60_s_c_5))
private def t6_61 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨29,5⟩ ⟨-3,32⟩ 9
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,980909,1011875,262144,294912⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,50⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,980909,996392,262144,278528⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,996392,1011875,262144,270336⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨0,120⟩ 9
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,996392,1011875,270336,278528⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,47⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,81920,90112⟩ ⟨0,980909,1011875,278528,294912⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-2,46⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,90112,98304⟩ ⟨0,980909,1011875,278528,294912⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR4 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitT3 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,980909,1011875,262144,294912⟩ t6_62 = true := combine6_splitT4 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitT3 (t6_62_s_c_3) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,47⟩ 9
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,980909,996392,262144,278528⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-3⟩ ⟨0,64⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,996392,1011875,262144,270336⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-2⟩ ⟨1,32⟩ 8
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,996392,1011875,270336,278528⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨53,21⟩ ⟨-11,64⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,980909,996392,278528,294912⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨53,3⟩ ⟨0,64⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,81920,90112⟩ ⟨0,996392,1011875,278528,294912⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨27,4⟩ ⟨-1,32⟩ 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,90112,98304⟩ ⟨0,996392,1011875,278528,294912⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR4 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR4 (t6_63_s_t_3) (.splitT3 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,980909,1011875,262144,294912⟩ t6_63 = true := combine6_splitT4 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR4 (t6_63_s_c_3) (combine6_splitT3 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-6,45⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,980909,1014742,262144,278528⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,26⟩ ⟨-7,95⟩ 8
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,980909,1014742,278528,294912⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,41⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,980909,1014742,262144,278528⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,41⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,980909,1014742,278528,294912⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,980909,1014742,262144,294912⟩ t6_64 = true := combine6_splitT3 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1030225,262144,270336⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-3,60⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1030225,262144,270336⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1030225,270336,278528⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨-2,29⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1030225,270336,278528⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1030225,262144,278528⟩ t6_65 = true := combine6_splitT4 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1030225,278528,286720⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1030225,65536,73728⟩ ⟨0,1014742,1030225,278528,286720⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1030225,73728,81920⟩ ⟨0,1014742,1030225,278528,286720⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1030225,286720,294912⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1022483,286720,294912⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1022483,1030225,286720,294912⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR2 (t6_66_s_t_0) (.splitT3 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR2 (t6_66_s_t_3) (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1030225,278528,294912⟩ t6_66 = true := combine6_splitT4 (combine6_splitR2 (t6_66_s_c_0) (combine6_splitT3 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR2 (t6_66_s_c_3) (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1030225,262144,270336⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1030225,262144,270336⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1030225,270336,278528⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1022483,270336,278528⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1022483,1030225,270336,278528⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR2 (t6_67_s_t_2) (.splitR4 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1030225,262144,278528⟩ t6_67 = true := combine6_splitT4 (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR2 (t6_67_s_c_2) (combine6_splitR4 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1030225,278528,286720⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1022483,278528,286720⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1022483,1030225,278528,286720⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1030225,286720,294912⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1022483,286720,294912⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1022483,1030225,286720,294912⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR2 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR2 (t6_68_s_t_3) (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1014742,1030225,278528,294912⟩ t6_68 = true := combine6_splitT4 (combine6_splitR2 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR2 (t6_68_s_c_3) (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,3⟩ 9
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,1014742,1048576,262144,278528⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,47⟩ 9
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,1014742,1048576,278528,294912⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,41⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1039400,73728,81920⟩ ⟨0,1014742,1048576,262144,294912⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-5,37⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1039400,1048576,73728,81920⟩ ⟨0,1014742,1048576,262144,294912⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1014742,1048576,262144,294912⟩ t6_69 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,56⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1014742,1031659,262144,278528⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨123,-3⟩ ⟨3,128⟩ 9
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1031659,1048576,262144,270336⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1031659,1040117,270336,278528⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1040117,1048576,270336,278528⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_70_s_t_1)) (.splitR2 (.skip) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3))))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1014742,1048576,262144,278528⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨60,3⟩ ⟨-1,64⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1014742,1031659,278528,294912⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,1031659,1048576,278528,286720⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨0,1031659,1048576,278528,286720⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,1031659,1048576,286720,294912⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨0,1031659,1048576,286720,294912⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_71_s_t_3) (t6_71_s_t_4))))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1014742,1048576,278528,294912⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_71_s_c_3) (t6_71_s_c_4))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,28⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1030225,81920,90112⟩ ⟨0,1014742,1030225,262144,278528⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨61,5⟩ ⟨0,64⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1030225,90112,98304⟩ ⟨0,1014742,1030225,262144,278528⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,81920,90112⟩ ⟨0,1014742,1030225,262144,278528⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,90112,98304⟩ ⟨0,1014742,1030225,262144,278528⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitT3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT3 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,1014742,1048576,262144,278528⟩ t6_72 = true := combine6_splitT2 (combine6_splitT3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT3 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,32⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,1014742,1031659,262144,278528⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,56⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨0,1031659,1048576,262144,278528⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,54⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,90112,98304⟩ ⟨0,1031659,1048576,262144,278528⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,47⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,1014742,1031659,262144,278528⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨0,1031659,1048576,262144,278528⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,90112,98304⟩ ⟨0,1031659,1048576,262144,278528⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR4 (t6_73_s_t_0) (.splitT3 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR4 (t6_73_s_t_3) (.splitT3 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,1014742,1048576,262144,278528⟩ t6_73 = true := combine6_splitT2 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitT3 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR4 (t6_73_s_c_3) (combine6_splitT3 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨59,-3⟩ ⟨5,64⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1030225,81920,90112⟩ ⟨0,1014742,1030225,278528,294912⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨59,7⟩ ⟨0,64⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1030225,90112,98304⟩ ⟨0,1014742,1030225,278528,294912⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,29⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,81920,90112⟩ ⟨0,1014742,1030225,278528,294912⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,57⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,90112,98304⟩ ⟨0,1014742,1030225,278528,294912⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT3 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,1014742,1048576,278528,294912⟩ t6_74 = true := combine6_splitT2 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT3 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,48⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨0,1014742,1048576,278528,294912⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,22⟩ 9
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,90112,98304⟩ ⟨0,1014742,1048576,278528,294912⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨61,12⟩ ⟨-3,64⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,1014742,1031659,278528,294912⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,58⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨0,1031659,1048576,278528,294912⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,57⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,90112,98304⟩ ⟨0,1031659,1048576,278528,294912⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR4 (t6_75_s_t_2) (.splitT3 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,1014742,1048576,278528,294912⟩ t6_75 = true := combine6_splitT2 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR4 (t6_75_s_c_2) (combine6_splitT3 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨54,11⟩ ⟨-10,64⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,996392,262144,278528⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,996392,1011875,262144,270336⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,996392,1011875,262144,270336⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨49,7⟩ ⟨-9,64⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,996392,1011875,270336,278528⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,996392,1004133,270336,278528⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1004133,1011875,270336,278528⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,57⟩ 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,98304,106496⟩ ⟨0,996392,1011875,262144,278528⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,53⟩ 6
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,106496,114688⟩ ⟨0,996392,1011875,262144,278528⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitT2 (.splitT4 (.splitR2 (.splitR3 (.skip) (t6_76_s_t_1)) (.splitR3 (.skip) (t6_76_s_t_2))) (.splitR2 (t6_76_s_t_3) (.splitR4 (t6_76_s_t_4) (t6_76_s_t_5)))) (.splitR3 (.skip) (.splitT3 (t6_76_s_t_6) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,1011875,262144,278528⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_76_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_76_s_c_2))) (combine6_splitR2 (t6_76_s_c_3) (combine6_splitR4 (t6_76_s_c_4) (t6_76_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_76_s_c_6) (t6_76_s_c_7))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨58,13⟩ ⟨-13,64⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,980909,993525,278528,294912⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,980909,993525,278528,286720⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,980909,993525,286720,294912⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,21⟩ 8
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,980909,996392,278528,294912⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨0,64⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,996392,1011875,278528,294912⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨-5,64⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,980909,1011875,278528,294912⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.splitT2 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitT2 (.splitR4 (t6_77_s_t_3) (t6_77_s_t_4)) (t6_77_s_t_5))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,980909,1011875,278528,294912⟩ t6_77 = true := combine6_splitR3 (combine6_splitT2 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_77_s_c_3) (t6_77_s_c_4)) (t6_77_s_c_5))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-4,56⟩ 9
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,980909,1011875,262144,278528⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨6,49⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,980909,1011875,262144,278528⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨3,45⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,114688,122880⟩ ⟨0,980909,1011875,262144,278528⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨-1,23⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,122880,131072⟩ ⟨0,980909,1011875,262144,278528⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitT2 (t6_78_s_t_1) (.splitT3 (t6_78_s_t_2) (t6_78_s_t_3)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,1011875,262144,278528⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitT2 (t6_78_s_c_1) (combine6_splitT3 (t6_78_s_c_2) (t6_78_s_c_3)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨47,7⟩ ⟨0,64⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,996392,278528,294912⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,996392,1011875,278528,286720⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨52,7⟩ ⟨-6,64⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1011875,278528,286720⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,54⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,996392,1011875,286720,294912⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨55,19⟩ ⟨-9,64⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,996392,1011875,286720,294912⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨21,5⟩ ⟨-3,32⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1011875,278528,286720⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,53⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,996392,1011875,278528,286720⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨0,0⟩ ⟨56,5⟩ ⟨-6,64⟩ 8
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1011875,286720,294912⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitT2 (.splitT4 (.splitR2 (.splitR3 (.skip) (t6_79_s_t_1)) (t6_79_s_t_2)) (.splitR2 (.splitR3 (.skip) (t6_79_s_t_3)) (.splitR3 (.skip) (t6_79_s_t_4)))) (.splitT4 (.splitR2 (t6_79_s_t_5) (.splitR3 (.skip) (t6_79_s_t_6))) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,980909,1011875,278528,294912⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_1)) (t6_79_s_c_2)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_4)))) (combine6_splitT4 (combine6_splitR2 (t6_79_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_6))) (t6_79_s_c_7)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1030225,98304,106496⟩ ⟨0,980909,1030225,262144,278528⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1021050,98304,106496⟩ ⟨0,980909,1030225,262144,278528⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1021050,1030225,98304,106496⟩ ⟨0,980909,1030225,262144,278528⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1030225,106496,114688⟩ ⟨0,980909,1030225,262144,278528⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,37⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1030225,106496,114688⟩ ⟨0,980909,1030225,262144,278528⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR2 (t6_80_s_t_0) (.splitR3 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR2 (t6_80_s_t_3) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,980909,1030225,262144,278528⟩ t6_80 = true := combine6_splitT3 (combine6_splitR2 (t6_80_s_c_0) (combine6_splitR3 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR2 (t6_80_s_c_3) (t6_80_s_c_4))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,980909,1005567,278528,294912⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,23⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1030225,98304,106496⟩ ⟨0,1005567,1030225,278528,294912⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,45⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1030225,98304,106496⟩ ⟨0,1005567,1030225,278528,294912⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,44⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1030225,106496,114688⟩ ⟨0,1005567,1030225,278528,294912⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT3 (.splitR2 (t6_81_s_t_1) (t6_81_s_t_2)) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,980909,1030225,278528,294912⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_81_s_c_1) (t6_81_s_c_2)) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,37⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1030225,98304,106496⟩ ⟨0,980909,1030225,262144,294912⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1021050,98304,106496⟩ ⟨0,980909,1030225,262144,294912⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨-1,69⟩ 8
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1021050,1030225,98304,106496⟩ ⟨0,980909,1030225,262144,294912⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1030225,106496,114688⟩ ⟨0,980909,1030225,262144,294912⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1021050,106496,114688⟩ ⟨0,980909,1030225,262144,294912⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1021050,1030225,106496,114688⟩ ⟨0,980909,1030225,262144,294912⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR2 (t6_82_s_t_0) (.splitR3 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR2 (t6_82_s_t_3) (.splitR3 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,980909,1030225,262144,294912⟩ t6_82 = true := combine6_splitT3 (combine6_splitR2 (t6_82_s_c_0) (combine6_splitR3 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR2 (t6_82_s_c_3) (combine6_splitR3 (t6_82_s_c_4) (t6_82_s_c_5)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,980909,1014742,262144,294912⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,43⟩ 8
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1014742,1031659,262144,278528⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-4,53⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨0,1031659,1048576,262144,278528⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,53⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨0,1031659,1048576,262144,278528⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,42⟩ 9
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨0,1014742,1048576,278528,294912⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,45⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨0,1014742,1048576,278528,294912⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitT4 (.splitR4 (t6_83_s_t_1) (.splitT3 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT3 (t6_83_s_t_4) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,980909,1048576,262144,294912⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_83_s_c_1) (combine6_splitT3 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT3 (t6_83_s_c_4) (t6_83_s_c_5)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,980909,1014742,262144,294912⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,46⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1014742,1031659,262144,278528⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨9,61⟩ 9
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1031659,1048576,262144,278528⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨3,46⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1014742,1031659,278528,294912⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-3,56⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨0,1031659,1048576,278528,294912⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨59,0⟩ ⟨3,64⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨0,1031659,1048576,278528,294912⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitT4 (.splitR4 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitR4 (t6_84_s_t_3) (.splitT3 (t6_84_s_t_4) (t6_84_s_t_5))))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,980909,1048576,262144,294912⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitR4 (t6_84_s_c_3) (combine6_splitT3 (t6_84_s_c_4) (t6_84_s_c_5))))
private def t6_85 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,18⟩ 7
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,980909,1014742,262144,294912⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,45⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,1014742,1030225,262144,294912⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,12⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,1014742,1030225,262144,294912⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,43⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,114688,122880⟩ ⟨0,1014742,1048576,262144,278528⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,43⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,122880,131072⟩ ⟨0,1014742,1048576,262144,278528⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,43⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,114688,122880⟩ ⟨0,1014742,1048576,278528,294912⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨2,43⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,122880,131072⟩ ⟨0,1014742,1048576,278528,294912⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,39⟩ 7
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,114688,122880⟩ ⟨0,1014742,1048576,262144,294912⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,41⟩ 8
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,122880,131072⟩ ⟨0,1014742,1048576,262144,294912⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.splitT2 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT2 (.splitT4 (.splitT3 (t6_86_s_t_2) (t6_86_s_t_3)) (.splitT3 (t6_86_s_t_4) (t6_86_s_t_5))) (.splitT3 (.splitR2 (.skip) (t6_86_s_t_6)) (.splitR2 (.skip) (t6_86_s_t_7))))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1048576,262144,294912⟩ t6_86 = true := combine6_splitR3 (combine6_splitT2 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_86_s_c_2) (t6_86_s_c_3)) (combine6_splitT3 (t6_86_s_c_4) (t6_86_s_c_5))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_7))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨44,12⟩ ⟨-15,64⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,980909,996392,294912,303104⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,980909,988650,294912,303104⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,49⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,980909,988650,294912,303104⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,988650,996392,294912,303104⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,988650,996392,294912,303104⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (t6_87_s_t_0) (.splitR4 (.splitT3 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitT3 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,980909,996392,294912,303104⟩ t6_87 = true := combine6_splitR2 (t6_87_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitT3 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,980909,988650,303104,311296⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,980909,988650,303104,311296⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨15,4⟩ ⟨2,32⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,988650,996392,303104,311296⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,980909,988650,303104,311296⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,988650,996392,303104,311296⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨0,0⟩ ⟨11,3⟩ ⟨0,16⟩ 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,980909,996392,303104,311296⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_88_s_t_0) (t6_88_s_t_1)) (t6_88_s_t_2)) (.splitT3 (.splitR4 (t6_88_s_t_3) (t6_88_s_t_4)) (t6_88_s_t_5))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,980909,996392,303104,311296⟩ t6_88 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_88_s_c_0) (t6_88_s_c_1)) (t6_88_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_88_s_c_3) (t6_88_s_c_4)) (t6_88_s_c_5))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨49,14⟩ ⟨-9,64⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,980909,996392,294912,303104⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,61⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,980909,996392,294912,303104⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨61,6⟩ ⟨1,64⟩ 8
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,980909,996392,303104,311296⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,61⟩ 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,980909,996392,303104,311296⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨0,64⟩ 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,980909,996392,303104,311296⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR2 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR2 (t6_89_s_t_2) (.splitR3 (t6_89_s_t_3) (t6_89_s_t_4)))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,980909,996392,294912,311296⟩ t6_89 = true := combine6_splitT4 (combine6_splitR2 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR2 (t6_89_s_c_2) (combine6_splitR3 (t6_89_s_c_3) (t6_89_s_c_4)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,980909,993525,294912,303104⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨9,58⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,980909,993525,294912,303104⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,980909,993525,303104,311296⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨1,58⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,980909,993525,303104,311296⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,23⟩ 8
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,980909,996392,294912,311296⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR2 (t6_90_s_t_2) (t6_90_s_t_3))) (t6_90_s_t_4)
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,980909,996392,294912,311296⟩ t6_90 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR2 (t6_90_s_c_2) (t6_90_s_c_3))) (t6_90_s_c_4)
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨41,10⟩ ⟨-6,64⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,996392,1011875,294912,303104⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,29⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,996392,1011875,294912,303104⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨47,5⟩ ⟨2,64⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,996392,1011875,303104,311296⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨51,17⟩ ⟨-9,64⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,996392,1011875,294912,311296⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_91_s_t_0) (.splitR3 (.skip) (t6_91_s_t_1))) (t6_91_s_t_2)) (.splitR3 (.skip) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996392,1011875,294912,311296⟩ t6_91 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_91_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_91_s_c_1))) (t6_91_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨44,11⟩ ⟨-11,64⟩ 8
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,996392,1011875,294912,303104⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨42,13⟩ ⟨-13,64⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,996392,1011875,294912,303104⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨39,8⟩ ⟨-6,64⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,996392,1011875,303104,311296⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨41,9⟩ ⟨-6,64⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,996392,1011875,294912,303104⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨42,7⟩ ⟨-5,64⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,996392,1011875,303104,311296⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)) (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996392,1011875,294912,311296⟩ t6_92 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)) (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨49,11⟩ ⟨-6,64⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,980909,993525,311296,327680⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨29,6⟩ ⟨3,32⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,993525,65536,73728⟩ ⟨0,980909,993525,311296,327680⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,61⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,993525,73728,81920⟩ ⟨0,980909,993525,311296,327680⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨44,9⟩ ⟨0,64⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,980909,993525,311296,327680⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨43,11⟩ ⟨0,64⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,980909,1011875,311296,327680⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨21,4⟩ ⟨0,32⟩ 8
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,980909,1011875,311296,327680⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨47,4⟩ ⟨0,64⟩ 7
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,980909,1011875,311296,327680⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_93_s_t_0) (.splitR2 (.splitT3 (t6_93_s_t_1) (t6_93_s_t_2)) (t6_93_s_t_3))) (t6_93_s_t_4)) (.splitT2 (t6_93_s_t_5) (t6_93_s_t_6))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,980909,1011875,311296,327680⟩ t6_93 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_93_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_93_s_c_1) (t6_93_s_c_2)) (t6_93_s_c_3))) (t6_93_s_c_4)) (combine6_splitT2 (t6_93_s_c_5) (t6_93_s_c_6))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,43⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,980909,1014742,294912,311296⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨4,41⟩ 8
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,980909,1014742,311296,327680⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,43⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,980909,997825,294912,311296⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨49,9⟩ ⟨0,64⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,997825,1014742,294912,311296⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,42⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,65536,73728⟩ ⟨0,980909,1014742,311296,327680⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,73728,81920⟩ ⟨0,980909,1014742,311296,327680⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,980909,1014742,294912,327680⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3)) (.splitT3 (t6_94_s_t_4) (t6_94_s_t_5)))) (t6_94_s_t_6)
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,980909,1014742,294912,327680⟩ t6_94 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3)) (combine6_splitT3 (t6_94_s_c_4) (t6_94_s_c_5)))) (t6_94_s_c_6)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,0⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨0,120⟩ 9
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,980909,1014742,294912,327680⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,980909,1014742,294912,327680⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (t6_95_s_t_1)
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,980909,1014742,294912,327680⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (t6_95_s_c_1)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-13,64⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,996392,294912,311296⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨47,7⟩ ⟨-4,64⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,996392,294912,311296⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (t6_96_s_t_0) (t6_96_s_t_1)
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,996392,294912,311296⟩ t6_96 = true := combine6_splitT2 (t6_96_s_c_0) (t6_96_s_c_1)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨41,6⟩ ⟨-6,64⟩ 8
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1011875,294912,303104⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,996392,1004133,294912,303104⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1004133,294912,303104⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨44,6⟩ ⟨-5,64⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1004133,1011875,294912,303104⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (t6_97_s_t_0) (.splitR4 (.splitT3 (t6_97_s_t_1) (t6_97_s_t_2)) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1011875,294912,303104⟩ t6_97 = true := combine6_splitR2 (t6_97_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_97_s_c_1) (t6_97_s_c_2)) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨40,7⟩ ⟨-6,64⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1011875,303104,311296⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,996392,1004133,303104,311296⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1004133,303104,311296⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1004133,1011875,303104,311296⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1004133,1011875,303104,311296⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (t6_98_s_t_0) (.splitR4 (.splitT3 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitT3 (t6_98_s_t_3) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1011875,303104,311296⟩ t6_98 = true := combine6_splitR2 (t6_98_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitT3 (t6_98_s_c_3) (t6_98_s_c_4)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨52,16⟩ ⟨-11,64⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,996392,1011875,294912,311296⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,996392,1011875,294912,303104⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1004133,294912,303104⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1004133,1011875,294912,303104⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-3,60⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,996392,1011875,303104,311296⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨55,3⟩ ⟨0,64⟩ 7
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1011875,303104,311296⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_99_s_t_0)) (.splitT4 (.splitR2 (.splitR3 (.skip) (t6_99_s_t_1)) (.splitR4 (t6_99_s_t_2) (t6_99_s_t_3))) (.splitR2 (.splitR3 (.skip) (t6_99_s_t_4)) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1011875,294912,311296⟩ t6_99 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_99_s_c_0)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_99_s_c_1)) (combine6_splitR4 (t6_99_s_c_2) (t6_99_s_c_3))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_99_s_c_4)) (t6_99_s_c_5)))
private def t6_100 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨44,11⟩ ⟨-10,64⟩ 8
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,980909,996392,311296,327680⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨39,2⟩ ⟨0,64⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1011875,311296,319488⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,57⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,996392,1004133,311296,319488⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨57,15⟩ ⟨-7,64⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1004133,1011875,311296,319488⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨44,9⟩ ⟨0,64⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1011875,311296,319488⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (t6_101_s_t_0) (.splitT3 (.splitR4 (t6_101_s_t_1) (t6_101_s_t_2)) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1011875,311296,319488⟩ t6_101 = true := combine6_splitR2 (t6_101_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_101_s_c_1) (t6_101_s_c_2)) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨36,7⟩ ⟨-2,64⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1011875,319488,327680⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,54⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,996392,1004133,319488,327680⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,57⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,996392,1004133,319488,327680⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,61⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1004133,1011875,319488,327680⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-1,57⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1004133,1011875,319488,327680⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (t6_102_s_t_0) (.splitR4 (.splitT3 (t6_102_s_t_1) (t6_102_s_t_2)) (.splitT3 (t6_102_s_t_3) (t6_102_s_t_4)))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1011875,319488,327680⟩ t6_102 = true := combine6_splitR2 (t6_102_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_102_s_c_1) (t6_102_s_c_2)) (combine6_splitT3 (t6_102_s_c_3) (t6_102_s_c_4)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨43,9⟩ ⟨0,64⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,996392,1011875,311296,327680⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨45,9⟩ ⟨0,64⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,996392,1011875,311296,327680⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_103_s_t_0)) (.splitR3 (.skip) (t6_103_s_t_1))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,996392,1011875,311296,327680⟩ t6_103 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_1))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,980909,1014742,294912,311296⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,980909,1014742,294912,311296⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,980909,1014742,311296,327680⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,980909,1014742,311296,327680⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT3 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT3 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,980909,1014742,294912,327680⟩ t6_104 = true := combine6_splitT4 (combine6_splitT3 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT3 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨43,14⟩ ⟨-12,64⟩ 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,294912,303104⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,58⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1014742,1031659,294912,303104⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,53⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1014742,1031659,294912,303104⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨42,14⟩ ⟨-13,64⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,303104,311296⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,14⟩ 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1014742,1031659,303104,311296⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,53⟩ 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1014742,1031659,303104,311296⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨44,10⟩ ⟨-5,64⟩ 7
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,294912,303104⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨43,11⟩ ⟨-5,64⟩ 6
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,303104,311296⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_105_s_t_0) (.splitT3 (t6_105_s_t_1) (t6_105_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_105_s_t_3) (.splitT3 (t6_105_s_t_4) (t6_105_s_t_5))))) (.splitT4 (.splitR3 (.skip) (t6_105_s_t_6)) (.splitR3 (.skip) (t6_105_s_t_7)))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1014742,1031659,294912,311296⟩ t6_105 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_105_s_c_0) (combine6_splitT3 (t6_105_s_c_1) (t6_105_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_105_s_c_3) (combine6_splitT3 (t6_105_s_c_4) (t6_105_s_c_5))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_105_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_105_s_c_7)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1031659,1040117,294912,303104⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1031659,1040117,294912,303104⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨0,0⟩ ⟨49,13⟩ ⟨-3,64⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1040117,1048576,294912,303104⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-1⟩ ⟨0,32⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1040117,1048576,294912,303104⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨41,10⟩ ⟨1,64⟩ 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1040117,303104,311296⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-10,64⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1040117,1048576,303104,311296⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-1⟩ ⟨0,32⟩ 7
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1040117,1048576,303104,311296⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT3 (t6_106_s_t_2) (t6_106_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_106_s_t_4) (.splitT3 (t6_106_s_t_5) (t6_106_s_t_6)))))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031659,1048576,294912,311296⟩ t6_106 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT3 (t6_106_s_c_2) (t6_106_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_106_s_c_4) (combine6_splitT3 (t6_106_s_c_5) (t6_106_s_c_6)))))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,1031659,1048576,294912,303104⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨0,1031659,1048576,294912,303104⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨0,1031659,1048576,294912,303104⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,90112,98304⟩ ⟨0,1031659,1048576,294912,303104⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-2⟩ ⟨8,64⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1031659,1040117,303104,311296⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,1⟩ ⟨0,32⟩ 8
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1040117,1048576,303104,311296⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1031659,1040117,303104,311296⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨51,12⟩ ⟨-13,64⟩ 5
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1040117,1048576,303104,311296⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT3 (t6_107_s_t_0) (t6_107_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_107_s_t_2) (t6_107_s_t_3))))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_107_s_t_4) (t6_107_s_t_5)) (.splitR4 (t6_107_s_t_6) (t6_107_s_t_7)))))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031659,1048576,294912,311296⟩ t6_107 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_107_s_c_0) (t6_107_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_107_s_c_2) (t6_107_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_107_s_c_4) (t6_107_s_c_5)) (combine6_splitR4 (t6_107_s_c_6) (t6_107_s_c_7)))))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨58,17⟩ ⟨-4,64⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1014742,1031659,294912,311296⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨57,10⟩ ⟨-2,64⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1031659,294912,311296⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨0,64⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1014742,1031659,294912,311296⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨53,6⟩ ⟨0,64⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1014742,1031659,294912,311296⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT2 (.splitT3 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT3 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,294912,311296⟩ t6_108 = true := combine6_splitT2 (combine6_splitT3 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT3 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1031659,1040117,294912,303104⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1031659,1040117,294912,303104⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1040117,1048576,294912,303104⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1040117,1048576,294912,303104⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1031659,1040117,303104,311296⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1031659,1040117,303104,311296⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨44,6⟩ ⟨0,64⟩ 9
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1040117,1048576,303104,311296⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT3 (t6_109_s_t_2) (t6_109_s_t_3)))) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_109_s_t_4) (t6_109_s_t_5)) (t6_109_s_t_6)))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1048576,294912,311296⟩ t6_109 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT3 (t6_109_s_c_2) (t6_109_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_109_s_c_4) (t6_109_s_c_5)) (t6_109_s_c_6)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨45,2⟩ ⟨0,64⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1040117,294912,303104⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨0,0⟩ ⟨55,2⟩ ⟨-5,64⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1040117,1048576,294912,303104⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1040117,1048576,294912,303104⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1031659,1040117,303104,311296⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,5⟩ ⟨-2,64⟩ 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1040117,1048576,303104,311296⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨55,7⟩ ⟨-3,64⟩ 7
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1031659,1048576,303104,311296⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_110_s_t_0) (.splitT3 (t6_110_s_t_1) (t6_110_s_t_2)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_110_s_t_3) (t6_110_s_t_4)) (t6_110_s_t_5)))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031659,1048576,294912,311296⟩ t6_110 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_110_s_c_0) (combine6_splitT3 (t6_110_s_c_1) (t6_110_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_110_s_c_3) (t6_110_s_c_4)) (t6_110_s_c_5)))
private def t6_111 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨6,-23⟩ ⟨64,-12⟩ 5
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1014742,1048576,311296,327680⟩ t6_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-8,56⟩ 7
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1014742,1031659,311296,319488⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,27⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1014742,1031659,311296,319488⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨-1,54⟩ 7
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1014742,1031659,319488,327680⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-1,53⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1014742,1031659,319488,327680⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT3 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT3 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1014742,1031659,311296,327680⟩ t6_112 = true := combine6_splitT4 (combine6_splitT3 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT3 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨48,4⟩ ⟨0,64⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1031659,1048576,311296,319488⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨55,5⟩ ⟨-3,64⟩ 8
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1031659,1048576,311296,319488⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1031659,1040117,319488,327680⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-11⟩ ⟨18,64⟩ 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1040117,1048576,319488,327680⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,53⟩ 4
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,1031659,1040117,319488,327680⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,60⟩ 5
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,1040117,1048576,319488,327680⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT3 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT3 (.splitR4 (t6_113_s_t_2) (t6_113_s_t_3)) (.splitR3 (.skip) (.splitR4 (t6_113_s_t_4) (t6_113_s_t_5))))
private theorem c6_113 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1048576,311296,327680⟩ t6_113 = true := combine6_splitT4 (combine6_splitT3 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_113_s_c_2) (t6_113_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_113_s_c_4) (t6_113_s_c_5))))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨49,5⟩ ⟨0,64⟩ 7
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1014742,1031659,311296,327680⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1031659,1040117,311296,319488⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1031659,1040117,311296,319488⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1040117,1048576,311296,319488⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1040117,1048576,311296,319488⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1031659,1040117,319488,327680⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1031659,1040117,319488,327680⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨49,4⟩ ⟨-4,64⟩ 9
private theorem t6_114_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1040117,1048576,319488,327680⟩ t6_114_s_t_7 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_114_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_114_s_t_1) (t6_114_s_t_2)) (.splitT3 (t6_114_s_t_3) (t6_114_s_t_4)))) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_114_s_t_5) (t6_114_s_t_6)) (t6_114_s_t_7)))))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1014742,1048576,311296,327680⟩ t6_114 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_114_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_114_s_c_1) (t6_114_s_c_2)) (combine6_splitT3 (t6_114_s_c_3) (t6_114_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_114_s_c_5) (t6_114_s_c_6)) (t6_114_s_c_7)))))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨3,-26⟩ ⟨64,-8⟩ 7
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1014742,1031659,311296,327680⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨-9,-55⟩ ⟨128,-38⟩ 9
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1014742,1031659,311296,319488⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨0,0⟩ ⟨3,-12⟩ ⟨64,-6⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1014742,1031659,319488,327680⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨37,8⟩ ⟨0,64⟩ 7
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031659,1048576,311296,327680⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,4⟩ ⟨0,0⟩ ⟨3,-12⟩ ⟨64,6⟩ 8
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031659,1048576,311296,319488⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨64,12⟩ 6
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031659,1048576,319488,327680⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR4 (.splitT3 (t6_115_s_t_0) (.splitT4 (t6_115_s_t_1) (t6_115_s_t_2))) (.splitT3 (.splitR3 (.skip) (t6_115_s_t_3)) (.splitT4 (t6_115_s_t_4) (t6_115_s_t_5)))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1014742,1048576,311296,327680⟩ t6_115 = true := combine6_splitR4 (combine6_splitT3 (t6_115_s_c_0) (combine6_splitT4 (t6_115_s_c_1) (t6_115_s_c_2))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_3)) (combine6_splitT4 (t6_115_s_c_4) (t6_115_s_c_5)))

def s2_tree_2722 : Polar6DTree :=
  .splitR3 (.splitT4 (.splitR4 (.splitT3 (.splitR2 (t6_0) (.splitR3 (t6_1) (t6_2))) (.splitT4 (.splitR2 (t6_3) (.splitT2 (.splitR3 (t6_4) (t6_5)) (t6_6))) (t6_7))) (.splitT4 (.splitR2 (.splitR4 (t6_8) (t6_9)) (.splitR4 (.splitT3 (t6_10) (.splitT2 (t6_11) (t6_12))) (.splitT3 (.splitT2 (.splitT4 (t6_13) (t6_14)) (t6_15)) (.splitT2 (.splitT4 (t6_16) (t6_17)) (t6_18))))) (.splitR2 (.splitR4 (.splitT3 (t6_19) (t6_20)) (t6_21)) (.splitT2 (.splitR4 (t6_22) (.splitT3 (.splitT4 (t6_23) (t6_24)) (.splitT4 (t6_25) (t6_26)))) (.splitT3 (t6_27) (t6_28)))))) (.splitR4 (.splitT4 (t6_29) (t6_30)) (.splitT4 (.splitR2 (t6_31) (.splitR4 (t6_32) (.splitT3 (.splitT2 (.splitT4 (t6_33) (t6_34)) (t6_35)) (.splitT2 (.splitT4 (t6_36) (t6_37)) (t6_38))))) (.splitR2 (t6_39) (.splitR4 (t6_40) (t6_41)))))) (.splitR2 (.splitT2 (.splitT4 (.splitR4 (t6_42) (.splitT4 (t6_43) (t6_44))) (.splitR4 (t6_45) (.splitT4 (t6_46) (t6_47)))) (.splitT4 (.splitT3 (t6_48) (t6_49)) (.splitR4 (t6_50) (t6_51)))) (.splitR4 (.splitT4 (.splitR4 (t6_52) (.splitT3 (t6_53) (t6_54))) (.splitT3 (t6_55) (.splitR3 (t6_56) (t6_57)))) (.splitT4 (.splitT3 (.splitR4 (.splitR3 (.splitT3 (.splitR3 (t6_58) (.splitT2 (t6_59) (t6_60))) (.splitR3 (t6_61) (.splitT2 (t6_62) (t6_63)))) (t6_64)) (.splitR3 (.skip) (.splitT3 (.splitR3 (.splitT2 (.splitT4 (t6_65) (t6_66)) (.splitT4 (t6_67) (t6_68))) (.splitT2 (t6_69) (.splitT4 (t6_70) (t6_71)))) (.splitT4 (.splitR3 (t6_72) (t6_73)) (.splitR3 (t6_74) (t6_75)))))) (.splitR3 (.splitT3 (.splitT4 (t6_76) (t6_77)) (.splitT4 (t6_78) (t6_79))) (.splitT3 (.splitR3 (.splitT2 (.splitT4 (t6_80) (t6_81)) (t6_82)) (.splitT2 (t6_83) (t6_84))) (.splitR4 (t6_85) (t6_86))))) (.splitR4 (.splitT3 (.splitR3 (.splitT4 (.splitR4 (.splitT2 (.splitT4 (t6_87) (t6_88)) (.splitT3 (t6_89) (t6_90))) (.splitT2 (t6_91) (t6_92))) (t6_93)) (.splitT3 (t6_94) (t6_95))) (.splitR3 (.splitT4 (.splitR4 (t6_96) (.splitT2 (.splitT4 (t6_97) (t6_98)) (t6_99))) (.splitR4 (t6_100) (.splitT2 (.splitT4 (t6_101) (t6_102)) (t6_103)))) (t6_104))) (.splitT4 (.splitT3 (.splitR4 (t6_105) (.splitT2 (t6_106) (t6_107))) (.splitR3 (.skip) (.splitR4 (t6_108) (.splitT2 (t6_109) (t6_110))))) (.splitT2 (.splitT3 (.splitR2 (t6_111) (.splitR3 (.skip) (.splitR4 (t6_112) (t6_113)))) (t6_114)) (t6_115)))))))

theorem s2_cert_2722 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,913243,1048576,262144,327680⟩ s2_tree_2722 = true :=
  combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (c6_0) (combine6_splitR3 (c6_1) (c6_2))) (combine6_splitT4 (combine6_splitR2 (c6_3) (combine6_splitT2 (combine6_splitR3 (c6_4) (c6_5)) (c6_6))) (c6_7))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_8) (c6_9)) (combine6_splitR4 (combine6_splitT3 (c6_10) (combine6_splitT2 (c6_11) (c6_12))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_13) (c6_14)) (c6_15)) (combine6_splitT2 (combine6_splitT4 (c6_16) (c6_17)) (c6_18))))) (combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (c6_19) (c6_20)) (c6_21)) (combine6_splitT2 (combine6_splitR4 (c6_22) (combine6_splitT3 (combine6_splitT4 (c6_23) (c6_24)) (combine6_splitT4 (c6_25) (c6_26)))) (combine6_splitT3 (c6_27) (c6_28)))))) (combine6_splitR4 (combine6_splitT4 (c6_29) (c6_30)) (combine6_splitT4 (combine6_splitR2 (c6_31) (combine6_splitR4 (c6_32) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_33) (c6_34)) (c6_35)) (combine6_splitT2 (combine6_splitT4 (c6_36) (c6_37)) (c6_38))))) (combine6_splitR2 (c6_39) (combine6_splitR4 (c6_40) (c6_41)))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_42) (combine6_splitT4 (c6_43) (c6_44))) (combine6_splitR4 (c6_45) (combine6_splitT4 (c6_46) (c6_47)))) (combine6_splitT4 (combine6_splitT3 (c6_48) (c6_49)) (combine6_splitR4 (c6_50) (c6_51)))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_52) (combine6_splitT3 (c6_53) (c6_54))) (combine6_splitT3 (c6_55) (combine6_splitR3 (c6_56) (c6_57)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_58) (combine6_splitT2 (c6_59) (c6_60))) (combine6_splitR3 (c6_61) (combine6_splitT2 (c6_62) (c6_63)))) (c6_64)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_65) (c6_66)) (combine6_splitT4 (c6_67) (c6_68))) (combine6_splitT2 (c6_69) (combine6_splitT4 (c6_70) (c6_71)))) (combine6_splitT4 (combine6_splitR3 (c6_72) (c6_73)) (combine6_splitR3 (c6_74) (c6_75)))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_76) (c6_77)) (combine6_splitT4 (c6_78) (c6_79))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_80) (c6_81)) (c6_82)) (combine6_splitT2 (c6_83) (c6_84))) (combine6_splitR4 (c6_85) (c6_86))))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_87) (c6_88)) (combine6_splitT3 (c6_89) (c6_90))) (combine6_splitT2 (c6_91) (c6_92))) (c6_93)) (combine6_splitT3 (c6_94) (c6_95))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_96) (combine6_splitT2 (combine6_splitT4 (c6_97) (c6_98)) (c6_99))) (combine6_splitR4 (c6_100) (combine6_splitT2 (combine6_splitT4 (c6_101) (c6_102)) (c6_103)))) (c6_104))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_105) (combine6_splitT2 (c6_106) (c6_107))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_108) (combine6_splitT2 (c6_109) (c6_110))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_111) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_112) (c6_113)))) (c6_114)) (c6_115)))))))

end DualSmale
