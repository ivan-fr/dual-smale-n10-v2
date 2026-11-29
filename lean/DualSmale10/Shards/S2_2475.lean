import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,22⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,947650,262144,278528⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨-1,-28⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,947650,975175,262144,270336⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨5,-25⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,947650,975175,262144,270336⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,947650,975175,262144,270336⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨2,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,947650,975175,262144,270336⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,-14⟩ 4
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,947650,975175,270336,278528⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,947650,975175,270336,278528⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,14⟩ ⟨4,-39⟩ ⟨0,0⟩ ⟨128,-18⟩ 7
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,947650,975175,270336,278528⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitR2 (t6_0_s_t_3) (t6_0_s_t_4))) (.splitT3 (.splitR2 (t6_0_s_t_5) (t6_0_s_t_6)) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,975175,262144,278528⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitR2 (t6_0_s_c_3) (t6_0_s_c_4))) (combine6_splitT3 (combine6_splitR2 (t6_0_s_c_5) (t6_0_s_c_6)) (t6_0_s_c_7)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨4,-17⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,947650,278528,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,947650,975175,278528,286720⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,947650,975175,278528,286720⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨2,-15⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,947650,975175,278528,286720⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-15⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,947650,975175,286720,294912⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,-15⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,947650,975175,286720,294912⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3)) (.splitT3 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,975175,278528,294912⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3)) (combine6_splitT3 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨2,-17⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,947650,294912,311296⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨2,-25⟩ ⟨0,0⟩ ⟨128,-37⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,947650,975175,294912,311296⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,947650,311296,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,947650,975175,311296,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,975175,294912,327680⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,43⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,920125,975175,262144,278528⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,23⟩ 9
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,920125,975175,278528,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,38⟩ 8
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,920125,975175,294912,327680⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,37⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,920125,975175,294912,327680⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,43⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,920125,975175,262144,294912⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,43⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,920125,975175,262144,294912⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨1,81⟩ 9
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,920125,975175,294912,327680⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,39⟩ 8
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,920125,975175,294912,327680⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT4 (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitT2 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,975175,262144,327680⟩ t6_3 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitT2 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨-12,9⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,33⟩ 7
private theorem c6_4 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,975175,262144,327680⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨-13,10⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem c6_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,975175,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,36⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,90112⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,920125,975175,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,38⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,90112,98304⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,920125,975175,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,90112⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,920125,975175,294912,327680⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,90112,98304⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,920125,975175,294912,327680⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,75⟩ 9
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,81920,90112⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,920125,975175,262144,294912⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,90112,98304⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,920125,975175,262144,294912⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,38⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,81920,90112⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,920125,975175,294912,327680⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,9⟩ 8
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,985661,1001389,90112,98304⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,920125,975175,294912,327680⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT4 (.splitT2 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitT2 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,975175,262144,327680⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitT2 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨5,26⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,920125,975175,262144,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,920125,975175,262144,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,920125,975175,294912,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,975175,262144,327680⟩ t6_7 = true := combine6_splitT3 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,975175,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,39⟩ ⟨15,-53⟩ ⟨0,0⟩ ⟨128,15⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,952237,262144,278528⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,952237,262144,278528⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,18⟩ ⟨5,-24⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,952237,278528,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,952237,278528,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,952237,262144,294912⟩ t6_9 = true := combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨2,-25⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,262144,278528⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,262144,278528⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,262144,278528⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-58⟩ ⟨0,0⟩ ⟨128,-1⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,968293,984350,262144,270336⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,968293,976321,262144,270336⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,976321,984350,262144,270336⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨1,-27⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,968293,984350,270336,278528⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,968293,984350,270336,278528⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,968293,984350,262144,278528⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨61,2⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,968293,984350,262144,278528⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_11_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)))) (.splitT3 (.splitR2 (.skip) (t6_11_s_t_3)) (.splitR2 (.skip) (t6_11_s_t_4)))) (.splitT3 (t6_11_s_t_5) (t6_11_s_t_6))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,262144,278528⟩ t6_11 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_4)))) (combine6_splitT3 (t6_11_s_c_5) (t6_11_s_c_6))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨1,-9⟩ ⟨0,0⟩ ⟨32,-9⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,278528,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨41,21⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,278528,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨1,-28⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,968293,984350,278528,286720⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,968293,984350,278528,286720⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-15⟩ 9
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,968293,984350,286720,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,6⟩ ⟨58,6⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,278528,294912⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_12_s_t_2)) (.splitR2 (.skip) (t6_12_s_t_3))) (t6_12_s_t_4)) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,984350,278528,294912⟩ t6_12 = true := combine6_splitR4 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_3))) (t6_12_s_c_4)) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,952237,294912,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,952237,294912,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-14⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,294912,311296⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨40,21⟩ ⟨0,0⟩ ⟨-10,64⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,294912,311296⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-2,-17⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,294912,311296⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,294912,311296⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-13⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,311296,327680⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-18⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,311296,327680⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (.splitR4 (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5))) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,984350,294912,327680⟩ t6_13 = true := combine6_splitR4 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5))) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨1,-19⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,984350,985661,262144,270336⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨1,-17⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,984350,985661,270336,278528⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨1,-17⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,984350,985661,262144,278528⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨128,-38⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,984350,985661,278528,294912⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨7,-29⟩ ⟨0,0⟩ ⟨128,-21⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,984350,985661,294912,327680⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (t6_14_s_t_3)) (t6_14_s_t_4)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1048576,262144,327680⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (t6_14_s_c_3)) (t6_14_s_c_4)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨45,10⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨1,975175,1001389,327680,393216⟩ ⟨0,984350,1001389,262144,278528⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨57,-9⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨1,975175,1001389,327680,393216⟩ ⟨0,984350,1001389,262144,278528⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨0,984350,1001389,278528,286720⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨0,984350,1001389,278528,286720⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨0,0⟩ ⟨1,64⟩ 8
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,984350,1001389,278528,286720⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨55,0⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨0,984350,1001389,286720,294912⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,4⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,984350,1001389,286720,294912⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (.splitT3 (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3)) (t6_15_s_t_4)) (.splitT3 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,984350,1017118,262144,294912⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3)) (t6_15_s_c_4)) (combine6_splitT3 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,58⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,65536,69632⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,984350,1017118,262144,278528⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-2,60⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,69632,73728⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,984350,1017118,262144,278528⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,984350,1000734,262144,278528⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨54,4⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,1000734,1017118,262144,278528⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,1⟩ ⟨54,2⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,984350,1017118,262144,278528⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,984350,1000734,262144,278528⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,1000734,1017118,262144,278528⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT3 (t6_16_s_t_4) (.splitR4 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,984350,1017118,262144,278528⟩ t6_16 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT3 (t6_16_s_c_4) (combine6_splitR4 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨-22,111⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,984350,1000734,278528,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,984350,1000734,278528,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨44,10⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,1000734,1017118,278528,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,1⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,1000734,1017118,278528,286720⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,1000734,1017118,286720,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (t6_17_s_t_2) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,984350,1017118,278528,294912⟩ t6_17 = true := combine6_splitR4 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (t6_17_s_c_2) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨58,-3⟩ ⟨0,0⟩ ⟨6,64⟩ 9
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,984350,1000734,294912,311296⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨47,4⟩ ⟨0,0⟩ ⟨-10,64⟩ 8
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,1000734,1017118,294912,311296⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-21⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,1000734,1017118,294912,311296⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,0⟩ ⟨81,12⟩ ⟨0,0⟩ ⟨-12,128⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,984350,1017118,311296,327680⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (t6_18_s_t_0) (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2))) (t6_18_s_t_3)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,984350,1017118,294912,327680⟩ t6_18 = true := combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2))) (t6_18_s_c_3)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,43⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1016463,262144,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-11,56⟩ 9
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1048576,262144,294912⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨58,-1⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1048576,262144,278528⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨56,2⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1048576,278528,294912⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1016463,294912,327680⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-2,62⟩ 8
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1048576,294912,327680⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1048576,294912,327680⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (.splitR3 (.skip) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))))) (.splitR4 (t6_19_s_t_4) (.splitR2 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1048576,262144,327680⟩ t6_19 = true := combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))))) (combine6_splitR4 (t6_19_s_c_4) (combine6_splitR2 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-15,48⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1016463,262144,294912⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨49,4⟩ ⟨0,0⟩ ⟨-4,64⟩ 8
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1032519,262144,278528⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-23⟩ ⟨0,0⟩ ⟨32,-8⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1032519,1048576,262144,270336⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1032519,1048576,270336,278528⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨-13,64⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1048576,278528,294912⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨51,4⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1048576,278528,294912⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT4 (.splitR4 (t6_20_s_t_1) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR2 (t6_20_s_t_4) (.splitR3 (.skip) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1048576,262144,294912⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_1) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR2 (t6_20_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨0,984350,1032847,294912,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨48,9⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨0,984350,1032847,294912,327680⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,984350,1048576,294912,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,984350,1016463,294912,327680⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨57,0⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1048576,294912,327680⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1048576,294912,327680⟩ t6_21 = true := combine6_splitR2 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨-14,61⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,73728,77824⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨0,984350,1032847,262144,278528⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,77824,81920⟩ ⟨1,975175,1004011,327680,344064⟩ ⟨0,984350,1032847,262144,278528⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,47⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,77824,81920⟩ ⟨1,1004011,1032847,327680,344064⟩ ⟨0,984350,1032847,262144,278528⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,73728,77824⟩ ⟨1,975175,1004011,327680,344064⟩ ⟨0,984350,1032847,278528,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,73728,77824⟩ ⟨1,1004011,1032847,327680,344064⟩ ⟨0,984350,1008598,278528,294912⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨55,11⟩ ⟨0,0⟩ ⟨-7,64⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,73728,77824⟩ ⟨1,1004011,1032847,327680,344064⟩ ⟨0,1008598,1032847,278528,294912⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,77824,81920⟩ ⟨1,975175,1004011,327680,344064⟩ ⟨0,984350,1032847,278528,294912⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,45⟩ 8
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,1017118,1032847,77824,81920⟩ ⟨1,1004011,1032847,327680,344064⟩ ⟨0,984350,1032847,278528,294912⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT2 (.splitR3 (t6_22_s_t_3) (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5))) (.splitR3 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨0,984350,1032847,262144,294912⟩ t6_22 = true := combine6_splitT4 (combine6_splitT2 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_22_s_c_3) (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5))) (combine6_splitR3 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,73728,77824⟩ ⟨1,975175,1004011,344064,360448⟩ ⟨0,984350,1032847,262144,278528⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,73728,77824⟩ ⟨1,1004011,1032847,344064,360448⟩ ⟨0,984350,1032847,262144,278528⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,23⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1024982,1032847,73728,77824⟩ ⟨1,1004011,1032847,344064,360448⟩ ⟨0,984350,1032847,262144,278528⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,77824,81920⟩ ⟨1,975175,1004011,344064,360448⟩ ⟨0,984350,1032847,262144,278528⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,49⟩ 8
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,77824,81920⟩ ⟨1,1004011,1032847,344064,360448⟩ ⟨0,984350,1032847,262144,278528⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨0,984350,1008598,278528,294912⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨0,1008598,1032847,278528,294912⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4))) (.splitR4 (t6_23_s_t_5) (t6_23_s_t_6))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨0,984350,1032847,262144,294912⟩ t6_23 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4))) (combine6_splitR4 (t6_23_s_c_5) (t6_23_s_c_6))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,984350,1048576,262144,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,984350,1016463,262144,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-2,59⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,73728,77824⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,1016463,1048576,262144,278528⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨29,4⟩ ⟨0,0⟩ ⟨0,32⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,73728,77824⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,1016463,1048576,278528,294912⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,73728,77824⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,1016463,1048576,262144,278528⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨57,4⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,73728,77824⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,1016463,1048576,278528,294912⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,92⟩ 9
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,77824,81920⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1048576,262144,294912⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (.splitT2 (.splitT3 (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5))) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1048576,262144,294912⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5))) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,41⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1016463,294912,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1048576,294912,311296⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨54,5⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1048576,294912,311296⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨48,21⟩ ⟨0,0⟩ ⟨-11,64⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1032519,311296,327680⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,52⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1032519,311296,327680⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨43,11⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1032519,1048576,311296,319488⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨104,12⟩ ⟨0,0⟩ ⟨-6,128⟩ 8
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1032519,1048576,319488,327680⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT4 (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR4 (.splitR2 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitT4 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1048576,294912,327680⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR4 (combine6_splitR2 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitT4 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,43⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1016463,262144,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-13⟩ ⟨0,0⟩ ⟨6,64⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1048576,262144,278528⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1048576,262144,278528⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1048576,278528,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨49,5⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1048576,278528,294912⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT4 (.splitR2 (t6_26_s_t_1) (.splitR3 (.skip) (t6_26_s_t_2))) (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1048576,262144,294912⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_26_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_2))) (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨47,9⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1048576,294912,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,984350,1048576,294912,327680⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,984350,1016463,294912,327680⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨55,6⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1048576,294912,327680⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3)))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1048576,294912,327680⟩ t6_27 = true := combine6_splitR2 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-2,61⟩ 9
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,984350,1000734,262144,278528⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,984350,1000734,262144,278528⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,6⟩ ⟨55,6⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,1000734,1017118,262144,278528⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨48,8⟩ ⟨0,0⟩ ⟨-8,64⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,1000734,1017118,262144,278528⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨41,6⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,1000734,1017118,262144,278528⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨42,13⟩ ⟨0,0⟩ ⟨-13,64⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,984350,1017118,278528,294912⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨51,1⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,81920,90112⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,984350,1017118,278528,294912⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨49,5⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,90112,98304⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,984350,1017118,278528,294912⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT3 (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4))) (.splitR2 (t6_28_s_t_5) (.splitT2 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1048576,262144,294912⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4))) (combine6_splitR2 (t6_28_s_c_5) (combine6_splitT2 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1016463,262144,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,54⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨0,1016463,1032847,262144,294912⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨53,19⟩ ⟨0,0⟩ ⟨-11,64⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨0,1016463,1032847,262144,294912⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,47⟩ 8
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1048576,262144,294912⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitR2 (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR3 (.skip) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1048576,262144,294912⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_3)))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨0,984350,1032847,262144,294912⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨0,984350,1008598,262144,278528⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨0,1008598,1032847,262144,278528⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨0,984350,1032847,262144,278528⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,81920,86016⟩ ⟨1,1004011,1032847,360448,376832⟩ ⟨0,984350,1008598,278528,294912⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,81920,86016⟩ ⟨1,1004011,1032847,360448,376832⟩ ⟨0,1008598,1032847,278528,294912⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,81920,86016⟩ ⟨1,1004011,1032847,376832,393216⟩ ⟨0,984350,1008598,278528,294912⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,81920,86016⟩ ⟨1,1004011,1032847,376832,393216⟩ ⟨0,1008598,1032847,278528,294912⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,86016,90112⟩ ⟨1,1004011,1032847,360448,376832⟩ ⟨0,984350,1008598,278528,294912⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,86016,90112⟩ ⟨1,1004011,1032847,360448,376832⟩ ⟨0,1008598,1032847,278528,294912⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,22⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1024982,86016,90112⟩ ⟨1,1004011,1032847,376832,393216⟩ ⟨0,984350,1032847,278528,294912⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,23⟩ 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,1024982,1032847,86016,90112⟩ ⟨1,1004011,1032847,376832,393216⟩ ⟨0,984350,1032847,278528,294912⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT3 (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitR2 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨0,984350,1032847,278528,294912⟩ t6_32 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitR2 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,984350,1048576,262144,294912⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,984350,1016463,262144,294912⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-13,64⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1048576,262144,294912⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2))
private theorem c6_33 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1048576,262144,294912⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,90112,94208⟩ ⟨1,975175,1004011,327680,344064⟩ ⟨0,984350,1032847,262144,278528⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,46⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,90112,94208⟩ ⟨1,1004011,1032847,327680,344064⟩ ⟨0,984350,1032847,262144,278528⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨7,47⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,94208,98304⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨0,984350,1032847,262144,278528⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨-1,23⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,90112,94208⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨0,984350,1032847,278528,294912⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,45⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,94208,98304⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨0,984350,1032847,278528,294912⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitT2 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨0,984350,1032847,262144,294912⟩ t6_34 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitT2 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,90112,94208⟩ ⟨1,975175,1004011,344064,360448⟩ ⟨0,984350,1032847,262144,278528⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨7,47⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,90112,94208⟩ ⟨1,1004011,1032847,344064,360448⟩ ⟨0,984350,1032847,262144,278528⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,90112,94208⟩ ⟨1,975175,1004011,344064,360448⟩ ⟨0,984350,1032847,278528,294912⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,45⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,90112,94208⟩ ⟨1,1004011,1032847,344064,360448⟩ ⟨0,984350,1032847,278528,294912⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-8,48⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,94208,98304⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨0,984350,1032847,262144,278528⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨7,47⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,94208,98304⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨0,984350,1032847,278528,294912⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨0,984350,1032847,262144,294912⟩ t6_35 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,984350,1048576,262144,294912⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,984350,1016463,262144,294912⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,46⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1048576,262144,294912⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1048576,262144,294912⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨0,984350,1032847,262144,294912⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨0,984350,1008598,262144,278528⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨0,1008598,1032847,262144,278528⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,47⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,90112,94208⟩ ⟨1,1004011,1032847,360448,376832⟩ ⟨0,984350,1032847,278528,294912⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-11,48⟩ 8
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,90112,94208⟩ ⟨1,1004011,1032847,376832,393216⟩ ⟨0,984350,1032847,278528,294912⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-7,47⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,94208,98304⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨0,984350,1032847,278528,294912⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT4 (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitT2 (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4)) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1048576,262144,294912⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4)) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,984350,1048576,262144,294912⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,984350,1016463,262144,294912⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨-1,30⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1048576,262144,294912⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2))
private theorem c6_38 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1048576,262144,294912⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,984350,1000406,294912,311296⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,984350,1000406,294912,311296⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,3⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,1000406,1016463,294912,311296⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨45,4⟩ ⟨0,0⟩ ⟨-6,64⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,984350,1016463,311296,327680⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1016463,294912,311296⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,23⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1016463,311296,327680⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (t6_39_s_t_3)) (.splitT4 (t6_39_s_t_4) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1016463,294912,327680⟩ t6_39 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (t6_39_s_c_3)) (combine6_splitT4 (t6_39_s_c_4) (t6_39_s_c_5))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨34,5⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1048576,294912,327680⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨49,8⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1048576,294912,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨57,8⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1048576,294912,327680⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1048576,294912,311296⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨27,7⟩ ⟨0,0⟩ ⟨-4,32⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1048576,294912,311296⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1048576,311296,327680⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨46,12⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1048576,311296,327680⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3)) (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1048576,294912,327680⟩ t6_41 = true := combine6_splitT3 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3)) (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1032519,294912,311296⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,47⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1032519,294912,311296⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨49,4⟩ ⟨0,0⟩ ⟨-6,64⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1032519,1048576,294912,303104⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨56,6⟩ ⟨0,0⟩ ⟨-5,64⟩ 9
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1048576,303104,311296⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨96,13⟩ ⟨0,0⟩ ⟨0,128⟩ 8
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1048576,311296,327680⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1048576,294912,311296⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨60,7⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1048576,294912,311296⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨-12,0⟩ ⟨93,20⟩ ⟨0,0⟩ ⟨-12,128⟩ 8
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1048576,311296,327680⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (.splitR3 (.skip) (t6_42_s_t_3)))) (t6_42_s_t_4)) (.splitT4 (.splitR2 (t6_42_s_t_5) (t6_42_s_t_6)) (t6_42_s_t_7))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1048576,294912,327680⟩ t6_42 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_3)))) (t6_42_s_c_4)) (combine6_splitT4 (combine6_splitR2 (t6_42_s_c_5) (t6_42_s_c_6)) (t6_42_s_c_7))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem c6_43 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,975175,262144,294912⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨61,-2⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,901775,969932,327680,360448⟩ ⟨0,920125,969932,262144,278528⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,12⟩ ⟨58,4⟩ ⟨0,0⟩ ⟨6,64⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨1,901775,969932,327680,360448⟩ ⟨0,920125,969932,278528,294912⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,15⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨8,49⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨1,901775,969932,327680,360448⟩ ⟨0,920125,969932,278528,294912⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨1,901775,969932,360448,393216⟩ ⟨0,920125,969932,262144,278528⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨1,901775,935853,360448,393216⟩ ⟨0,920125,969932,262144,278528⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,57⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,954203,962067,106496,114688⟩ ⟨1,935853,969932,360448,393216⟩ ⟨0,920125,969932,262144,278528⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨-12,12⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,49⟩ 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,962067,969932,106496,114688⟩ ⟨1,935853,969932,360448,393216⟩ ⟨0,920125,969932,262144,278528⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨-11,10⟩ ⟨58,0⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,901775,969932,360448,393216⟩ ⟨0,920125,969932,278528,294912⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT4 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT4 (.splitT2 (t6_44_s_t_3) (.splitR3 (t6_44_s_t_4) (.splitR2 (t6_44_s_t_5) (t6_44_s_t_6)))) (t6_44_s_t_7))
private theorem c6_44 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,975175,262144,294912⟩ t6_44 = true := combine6_splitT3 (combine6_splitT4 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_44_s_c_3) (combine6_splitR3 (t6_44_s_c_4) (combine6_splitR2 (t6_44_s_c_5) (t6_44_s_c_6)))) (t6_44_s_c_7))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨1,901775,938475,327680,360448⟩ ⟨0,920125,975175,262144,294912⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,45⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,920125,975175,262144,278528⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,43⟩ 9
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,920125,975175,278528,294912⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨1,901775,938475,327680,360448⟩ ⟨0,920125,975175,262144,294912⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,920125,975175,262144,278528⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,21⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨1,938475,975175,327680,360448⟩ ⟨0,920125,975175,278528,294912⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨3,26⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,920125,975175,262144,278528⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨-16,11⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨3,61⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,920125,975175,278528,294912⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR3 (t6_45_s_t_3) (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5)))) (.splitT4 (t6_45_s_t_6) (t6_45_s_t_7))
private theorem c6_45 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,975175,262144,294912⟩ t6_45 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR3 (t6_45_s_c_3) (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5)))) (combine6_splitT4 (t6_45_s_c_6) (t6_45_s_c_7))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,969932,114688,122880⟩ ⟨1,901775,935853,327680,360448⟩ ⟨0,920125,969932,262144,278528⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,26⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,962067,114688,122880⟩ ⟨1,935853,969932,327680,360448⟩ ⟨0,920125,969932,262144,278528⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,34⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨26,77⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,962067,969932,114688,122880⟩ ⟨1,935853,969932,327680,360448⟩ ⟨0,920125,969932,262144,278528⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,969932,122880,131072⟩ ⟨1,901775,935853,327680,360448⟩ ⟨0,920125,969932,262144,278528⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨9,48⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,969932,122880,131072⟩ ⟨1,935853,969932,327680,360448⟩ ⟨0,920125,969932,262144,278528⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨12,-31⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,901775,969932,360448,393216⟩ ⟨0,920125,969932,262144,278528⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR3 (t6_46_s_t_3) (t6_46_s_t_4))) (t6_46_s_t_5)
private theorem c6_46 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,975175,262144,278528⟩ t6_46 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR3 (t6_46_s_c_3) (t6_46_s_c_4))) (t6_46_s_c_5)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨17,52⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,920125,975175,262144,278528⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,920125,947650,262144,278528⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,947650,975175,262144,278528⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (t6_47_s_t_0) (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2))
private theorem c6_47 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,975175,262144,278528⟩ t6_47 = true := combine6_splitT3 (t6_47_s_c_0) (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,947650,278528,294912⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨6,64⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,947650,975175,278528,294912⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,975175,278528,294912⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨1,-15⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,975175,294912,311296⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨2,-19⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,947650,294912,311296⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨41,-6⟩ ⟨0,0⟩ ⟨12,64⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,947650,975175,294912,311296⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,947650,311296,327680⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,947650,975175,311296,327680⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR2 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,975175,294912,327680⟩ t6_49 = true := combine6_splitT4 (combine6_splitR2 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,920125,975175,262144,294912⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,920125,975175,262144,294912⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,43⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,920125,975175,262144,294912⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,975175,262144,294912⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (t6_50_s_t_3)
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,975175,262144,294912⟩ t6_50 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (t6_50_s_c_3)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,920125,975175,294912,327680⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,920125,975175,294912,327680⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨0,85⟩ 9
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,920125,975175,294912,311296⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,42⟩ 9
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,920125,975175,311296,327680⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,975175,294912,327680⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))) (t6_51_s_t_4)
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,975175,294912,327680⟩ t6_51 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))) (t6_51_s_c_4)
private def t6_52 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,975175,262144,327680⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,37⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,920125,975175,262144,294912⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,920125,975175,294912,327680⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,920125,975175,294912,327680⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,39⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,920125,975175,262144,294912⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,920125,975175,294912,327680⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,920125,975175,294912,327680⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-39⟩ ⟨0,0⟩ ⟨23,23⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,920125,975175,262144,327680⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,14⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨5,19⟩ 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,920125,975175,262144,327680⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_53_s_t_0) (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitT4 (t6_53_s_t_3) (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5)))) (.splitT3 (t6_53_s_t_6) (t6_53_s_t_7))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,975175,262144,327680⟩ t6_53 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_53_s_c_0) (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitT4 (t6_53_s_c_3) (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5)))) (combine6_splitT3 (t6_53_s_c_6) (t6_53_s_c_7))
private def t6_54 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,920125,975175,262144,327680⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨4,-14⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,952237,262144,278528⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨13,-26⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,936181,278528,294912⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨6,-22⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,936181,952237,278528,294912⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,952237,262144,294912⟩ t6_55 = true := combine6_splitT4 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨2,-29⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,952237,968293,262144,270336⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨4,-31⟩ ⟨0,0⟩ ⟨64,-7⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,952237,968293,262144,270336⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,952237,968293,270336,278528⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨2,-23⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,952237,968293,270336,278528⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,48⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,262144,278528⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_56_s_t_0) (.splitR2 (.skip) (t6_56_s_t_1))) (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3))) (t6_56_s_t_4)
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,262144,278528⟩ t6_56 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_56_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_1))) (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3))) (t6_56_s_c_4)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-32⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,968293,984350,262144,270336⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,968293,984350,262144,270336⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-30⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,968293,984350,270336,278528⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨128,0⟩ 9
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,968293,984350,270336,278528⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,262144,278528⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_57_s_t_0)) (.splitR2 (.skip) (t6_57_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_57_s_t_2)) (t6_57_s_t_3))) (t6_57_s_t_4)
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,262144,278528⟩ t6_57 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_2)) (t6_57_s_c_3))) (t6_57_s_c_4)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨1,-18⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,278528,294912⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,278528,294912⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨5,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,968293,984350,278528,294912⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨3,58⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,278528,294912⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (.splitR2 (.skip) (t6_58_s_t_2)) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,984350,278528,294912⟩ t6_58 = true := combine6_splitR4 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_2)) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,936181,294912,311296⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,936181,294912,311296⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨2,-14⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,936181,952237,294912,311296⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨3,-18⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,952237,311296,327680⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (t6_59_s_t_3)
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,920125,952237,294912,327680⟩ t6_59 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (t6_59_s_c_3)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,294912,311296⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,294912,311296⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨41,18⟩ ⟨0,0⟩ ⟨-9,64⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,294912,311296⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,-27⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,968293,311296,327680⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,968293,984350,311296,327680⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR4 (t6_60_s_t_0) (.splitR2 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR4 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,952237,984350,294912,327680⟩ t6_60 = true := combine6_splitT4 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitR2 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR4 (t6_60_s_c_3) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,984350,985661,262144,278528⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-29⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,984350,985661,278528,294912⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,984350,985661,262144,294912⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR2 (.skip) (t6_61_s_t_2)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1016463,262144,294912⟩ t6_61 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_2)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨47,8⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨0,984350,1001389,262144,294912⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨62,5⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,984350,1001389,262144,294912⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨48,26⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨0,984350,1001389,262144,294912⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-1,54⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨0,984350,1001389,262144,294912⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,984350,1016463,262144,294912⟩ t6_62 = true := combine6_splitT2 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨-2,29⟩ 8
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,98304,106496⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,984350,1016463,262144,278528⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-1,57⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,106496,114688⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,984350,1016463,262144,278528⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,984350,1000406,278528,294912⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,98304,106496⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,106496,114688⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨55,3⟩ ⟨0,0⟩ ⟨-8,64⟩ 8
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (.splitT3 (.splitT2 (t6_63_s_t_3) (t6_63_s_t_4)) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,984350,1016463,262144,294912⟩ t6_63 = true := combine6_splitT4 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_63_s_c_3) (t6_63_s_c_4)) (t6_63_s_c_5)))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,43⟩ 7
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1016463,262144,294912⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1000406,262144,278528⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,-3⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1000406,1016463,262144,278528⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1000406,1016463,262144,278528⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨55,-3⟩ ⟨0,0⟩ ⟨4,64⟩ 8
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1000406,1016463,262144,278528⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,58⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1000406,278528,294912⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨44,2⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1000406,1016463,278528,286720⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨59,-5⟩ ⟨0,0⟩ ⟨3,64⟩ 8
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1000406,1016463,286720,294912⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,1⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1000406,1016463,278528,294912⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR4 (t6_65_s_t_0) (.splitT3 (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2)) (t6_65_s_t_3))) (.splitR4 (t6_65_s_t_4) (.splitT3 (.splitT4 (t6_65_s_t_5) (t6_65_s_t_6)) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1016463,262144,294912⟩ t6_65 = true := combine6_splitT4 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2)) (t6_65_s_c_3))) (combine6_splitR4 (t6_65_s_c_4) (combine6_splitT3 (combine6_splitT4 (t6_65_s_c_5) (t6_65_s_c_6)) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨46,9⟩ ⟨0,0⟩ ⟨-15,64⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-39⟩ ⟨0,0⟩ ⟨64,5⟩ 9
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1024491,1032519,262144,270336⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-5,-37⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1024491,1032519,262144,270336⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨-6,64⟩ 8
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1024491,270336,278528⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,-38⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1024491,1032519,270336,278528⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-5⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1024491,270336,278528⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨3,-38⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1024491,1032519,270336,278528⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitR4 (t6_66_s_t_6) (t6_66_s_t_7))))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1032519,262144,278528⟩ t6_66 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitR4 (t6_66_s_c_6) (t6_66_s_c_7))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨2,-36⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1024491,1032519,262144,270336⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1024491,262144,270336⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-35⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1024491,1032519,262144,270336⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1032519,270336,278528⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1032519,270336,278528⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-35⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1032519,270336,278528⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_67_s_t_4) (t6_67_s_t_5)) (t6_67_s_t_6)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1032519,262144,278528⟩ t6_67 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_67_s_c_4) (t6_67_s_c_5)) (t6_67_s_c_6)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,262144,270336⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨-3,32⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,262144,270336⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-5⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1048576,262144,270336⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨46,3⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1048576,270336,278528⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-4⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1048576,270336,278528⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_68_s_t_0)) (.splitR2 (.skip) (t6_68_s_t_1))) (.splitR2 (.skip) (t6_68_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_68_s_t_3)) (.splitR2 (.skip) (t6_68_s_t_4))))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1032519,1048576,262144,278528⟩ t6_68 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_4))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1040547,262144,270336⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨-8,64⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1040547,1048576,262144,270336⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-7,-63⟩ ⟨0,0⟩ ⟨128,-18⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1040547,270336,278528⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-5⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1040547,1048576,270336,278528⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-63⟩ ⟨0,0⟩ ⟨128,-11⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1040547,262144,270336⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-21⟩ ⟨0,0⟩ ⟨32,-3⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1040547,1048576,262144,270336⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨20,3⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1048576,270336,278528⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_69_s_t_0) (.splitR2 (.skip) (t6_69_s_t_1)))) (.splitR3 (.skip) (.splitR4 (t6_69_s_t_2) (.splitR2 (.skip) (t6_69_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_69_s_t_4) (.splitR2 (.skip) (t6_69_s_t_5)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_69_s_t_6))))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1032519,1048576,262144,278528⟩ t6_69 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_69_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_69_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_69_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_6))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-1⟩ ⟨0,0⟩ ⟨3,32⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1032519,278528,286720⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1032519,278528,286720⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1032519,278528,286720⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1032519,278528,286720⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,2⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1032519,286720,294912⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1032519,286720,294912⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,6⟩ ⟨0,0⟩ ⟨-6,64⟩ 7
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1016463,1032519,286720,294912⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5)) (t6_70_s_t_6)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1032519,278528,294912⟩ t6_70 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5)) (t6_70_s_c_6)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-71⟩ ⟨0,0⟩ ⟨128,-5⟩ 8
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1032519,278528,286720⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-3,-37⟩ ⟨0,0⟩ ⟨64,-7⟩ 9
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1032519,278528,286720⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨2,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1032519,286720,294912⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨0,0⟩ ⟨3,64⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1032519,286720,294912⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1016463,1032519,286720,294912⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_71_s_t_0) (t6_71_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_71_s_t_2) (.splitR2 (t6_71_s_t_3) (t6_71_s_t_4))))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1032519,278528,294912⟩ t6_71 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_71_s_c_2) (combine6_splitR2 (t6_71_s_c_3) (t6_71_s_c_4))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,278528,286720⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,278528,286720⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨2,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,278528,286720⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,278528,286720⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨2,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,286720,294912⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,4⟩ ⟨0,0⟩ ⟨-1,64⟩ 9
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,286720,294912⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨1,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,286720,294912⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,286720,294912⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_72_s_t_0)) (.splitR2 (.skip) (t6_72_s_t_1))) (.splitR4 (t6_72_s_t_2) (.splitR2 (.skip) (t6_72_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_72_s_t_4) (.splitR2 (.skip) (t6_72_s_t_5))) (.splitR4 (t6_72_s_t_6) (.splitR2 (.skip) (t6_72_s_t_7)))))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1032519,1048576,278528,294912⟩ t6_72 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_1))) (combine6_splitR4 (t6_72_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_72_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_5))) (combine6_splitR4 (t6_72_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_7)))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-4,-27⟩ ⟨0,0⟩ ⟨64,-18⟩ 9
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1040547,278528,286720⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1040547,1048576,278528,286720⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨46,0⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1048576,286720,294912⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨12,-63⟩ ⟨0,0⟩ ⟨128,2⟩ 8
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1040547,278528,286720⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-3,-32⟩ ⟨0,0⟩ ⟨64,-6⟩ 9
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1040547,1048576,278528,286720⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨3,-15⟩ ⟨0,0⟩ ⟨32,-1⟩ 8
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1040547,286720,294912⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1040547,1048576,286720,294912⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_73_s_t_0) (.splitR2 (.skip) (t6_73_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_73_s_t_2)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_73_s_t_3) (t6_73_s_t_4))) (.splitR3 (.skip) (.splitR4 (t6_73_s_t_5) (t6_73_s_t_6))))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1032519,1048576,278528,294912⟩ t6_73 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_73_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_73_s_c_3) (t6_73_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_73_s_c_5) (t6_73_s_c_6))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1016463,294912,311296⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,56⟩ 9
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1000406,294912,311296⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨8,53⟩ 8
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,984350,1000406,294912,311296⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨128,19⟩ ⟨0,-3⟩ ⟨-22,125⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1000406,294912,311296⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨1,58⟩ 8
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1000406,294912,311296⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨34,5⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1000406,1016463,294912,311296⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (t6_74_s_t_0) (.splitR4 (.splitT3 (.splitT2 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitT2 (t6_74_s_t_3) (t6_74_s_t_4))) (t6_74_s_t_5))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1016463,294912,311296⟩ t6_74 = true := combine6_splitR2 (t6_74_s_c_0) (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitT2 (t6_74_s_c_3) (t6_74_s_c_4))) (t6_74_s_c_5))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨2,-11⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1000406,311296,327680⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,984350,1000406,311296,319488⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,984350,1000406,311296,319488⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨55,10⟩ ⟨0,0⟩ ⟨-3,64⟩ 9
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,984350,1000406,311296,319488⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨50,10⟩ ⟨0,0⟩ ⟨-4,64⟩ 8
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,984350,1000406,319488,327680⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨56,14⟩ ⟨0,0⟩ ⟨-7,64⟩ 8
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,984350,1000406,319488,327680⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨49,15⟩ ⟨0,0⟩ ⟨-7,64⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1000406,311296,327680⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨37,7⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,984350,1000406,311296,327680⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (t6_75_s_t_0) (.splitT3 (.splitT4 (.splitR3 (.splitT2 (t6_75_s_t_1) (t6_75_s_t_2)) (t6_75_s_t_3)) (.splitR3 (t6_75_s_t_4) (t6_75_s_t_5))) (.splitT2 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,984350,1000406,311296,327680⟩ t6_75 = true := combine6_splitR2 (t6_75_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_75_s_c_1) (t6_75_s_c_2)) (t6_75_s_c_3)) (combine6_splitR3 (t6_75_s_c_4) (t6_75_s_c_5))) (combine6_splitT2 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨-8,0⟩ ⟨30,7⟩ ⟨0,0⟩ ⟨2,64⟩ 6)
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1000406,1016463,311296,327680⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-2,-27⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1032519,294912,303104⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1016463,1032519,303104,311296⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨1,-28⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1016463,1032519,294912,311296⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1032519,294912,311296⟩ t6_77 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-31⟩ ⟨0,0⟩ ⟨64,-2⟩ 8
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,294912,303104⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,294912,303104⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨5,-36⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,294912,303104⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,294912,303104⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-30⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,303104,311296⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-24⟩ ⟨0,0⟩ ⟨64,-25⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,303104,311296⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨3,-35⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1032519,1040547,303104,311296⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-3,-32⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1040547,1048576,303104,311296⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (.splitR2 (.skip) (t6_78_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5)) (.splitR4 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1032519,1048576,294912,311296⟩ t6_78 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5)) (combine6_splitR4 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-13⟩ 8
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1048576,294912,303104⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1048576,294912,303104⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨1,-25⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1048576,303104,311296⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,7⟩ ⟨0,0⟩ ⟨-12,32⟩ 9
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1032519,1048576,303104,311296⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_79_s_t_0) (t6_79_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_79_s_t_2) (.splitR2 (.skip) (t6_79_s_t_3))))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1032519,1048576,294912,311296⟩ t6_79 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_79_s_c_0) (t6_79_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_79_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_3))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1032519,311296,327680⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨128,-20⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1032519,1048576,311296,327680⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_80_s_t_0)) (.splitR2 (.skip) (t6_80_s_t_1))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1016463,1048576,311296,327680⟩ t6_80 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_1))

def s2_tree_2475 : Polar6DTree :=
  .splitT2 (.splitR3 (.splitR2 (.splitT4 (.splitT4 (t6_0) (t6_1)) (t6_2)) (.splitT2 (.splitR2 (.splitR2 (t6_3) (t6_4)) (t6_5)) (.splitR2 (.splitR2 (t6_6) (t6_7)) (t6_8)))) (.splitR4 (.splitT4 (.splitR4 (t6_9) (.splitT4 (.splitR4 (t6_10) (t6_11)) (t6_12))) (t6_13)) (.splitR2 (t6_14) (.splitT2 (.splitR2 (.splitT4 (.splitR2 (t6_15) (.splitT4 (t6_16) (t6_17))) (t6_18)) (.splitT2 (.splitT3 (t6_19) (.splitT4 (t6_20) (t6_21))) (.splitT3 (.splitT4 (.splitR2 (.splitT3 (t6_22) (t6_23)) (t6_24)) (t6_25)) (.splitT4 (t6_26) (t6_27))))) (.splitT4 (.splitR2 (t6_28) (.splitT2 (.splitT3 (t6_29) (.splitR2 (.splitR3 (t6_30) (.splitT4 (t6_31) (t6_32))) (t6_33))) (.splitT3 (.splitR2 (.splitT3 (t6_34) (t6_35)) (t6_36)) (.splitR2 (t6_37) (t6_38))))) (.splitR4 (t6_39) (.splitR2 (t6_40) (.splitT2 (t6_41) (t6_42))))))))) (.splitR3 (.splitR2 (.splitT4 (.splitR2 (t6_43) (.splitT2 (.splitR2 (t6_44) (t6_45)) (.splitT4 (.splitR2 (t6_46) (t6_47)) (t6_48)))) (t6_49)) (.splitT2 (.splitR2 (.splitT4 (t6_50) (t6_51)) (t6_52)) (.splitR2 (t6_53) (t6_54)))) (.splitR4 (.splitT4 (.splitR4 (t6_55) (.splitT4 (.splitR4 (t6_56) (t6_57)) (t6_58))) (.splitR4 (t6_59) (t6_60))) (.splitT4 (.splitR4 (.splitR2 (t6_61) (.splitT2 (.splitR2 (.splitR2 (t6_62) (t6_63)) (t6_64)) (t6_65))) (.splitT4 (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_66) (t6_67))) (.splitR2 (.skip) (.splitT3 (t6_68) (t6_69)))) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_70) (t6_71))) (.splitR2 (.skip) (.splitT3 (t6_72) (t6_73)))))) (.splitR4 (.splitT4 (t6_74) (.splitR4 (t6_75) (t6_76))) (.splitT4 (.splitR4 (t6_77) (.splitR2 (.skip) (.splitT3 (t6_78) (t6_79)))) (t6_80))))))

theorem s2_cert_2475 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,920125,1048576,262144,327680⟩ s2_tree_2475 = true :=
  combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)) (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (c6_3) (c6_4)) (c6_5)) (combine6_splitR2 (combine6_splitR2 (c6_6) (c6_7)) (c6_8)))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_9) (combine6_splitT4 (combine6_splitR4 (c6_10) (c6_11)) (c6_12))) (c6_13)) (combine6_splitR2 (c6_14) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (c6_15) (combine6_splitT4 (c6_16) (c6_17))) (c6_18)) (combine6_splitT2 (combine6_splitT3 (c6_19) (combine6_splitT4 (c6_20) (c6_21))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_22) (c6_23)) (c6_24)) (c6_25)) (combine6_splitT4 (c6_26) (c6_27))))) (combine6_splitT4 (combine6_splitR2 (c6_28) (combine6_splitT2 (combine6_splitT3 (c6_29) (combine6_splitR2 (combine6_splitR3 (c6_30) (combine6_splitT4 (c6_31) (c6_32))) (c6_33))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (c6_34) (c6_35)) (c6_36)) (combine6_splitR2 (c6_37) (c6_38))))) (combine6_splitR4 (c6_39) (combine6_splitR2 (c6_40) (combine6_splitT2 (c6_41) (c6_42))))))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (c6_43) (combine6_splitT2 (combine6_splitR2 (c6_44) (c6_45)) (combine6_splitT4 (combine6_splitR2 (c6_46) (c6_47)) (c6_48)))) (c6_49)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_50) (c6_51)) (c6_52)) (combine6_splitR2 (c6_53) (c6_54)))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_55) (combine6_splitT4 (combine6_splitR4 (c6_56) (c6_57)) (c6_58))) (combine6_splitR4 (c6_59) (c6_60))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (c6_61) (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (c6_62) (c6_63)) (c6_64)) (c6_65))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_66) (c6_67))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_68) (c6_69)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_70) (c6_71))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_72) (c6_73)))))) (combine6_splitR4 (combine6_splitT4 (c6_74) (combine6_splitR4 (c6_75) (c6_76))) (combine6_splitT4 (combine6_splitR4 (c6_77) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_78) (c6_79)))) (c6_80))))))

end DualSmale
