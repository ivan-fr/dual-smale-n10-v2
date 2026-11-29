import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨-1,64⟩ 9
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,915537,922991,262144,270336⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨0,-33⟩ ⟨1,-9⟩ ⟨64,-12⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,922991,930446,262144,270336⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,915537,930446,262144,270336⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-11,64⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,915537,922991,270336,278528⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,-30⟩ ⟨1,-9⟩ ⟨64,-17⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,922991,930446,270336,278528⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,4⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,915537,930446,270336,278528⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨-16,26⟩ ⟨26,-3⟩ ⟨64,3⟩ ⟨13,45⟩ 8
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,930446,262144,278528⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitR2 (.splitR4 (t6_0_s_t_3) (t6_0_s_t_4)) (t6_0_s_t_5))) (t6_0_s_t_6)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,930446,262144,278528⟩ t6_0 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_0_s_c_3) (t6_0_s_c_4)) (t6_0_s_c_5))) (t6_0_s_c_6)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,930446,262144,270336⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,930446,270336,278528⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,915537,930446,262144,278528⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,25⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,915537,930446,262144,278528⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,10⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,930446,262144,278528⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3))) (t6_1_s_t_4)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,930446,262144,278528⟩ t6_1 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3))) (t6_1_s_c_4)
private def t6_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-1,50⟩ 7
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,930446,262144,278528⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨5,-31⟩ ⟨0,0⟩ ⟨64,-10⟩ 9
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,930446,945356,262144,278528⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,3⟩ ⟨3,32⟩ 9
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,945356,262144,270336⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,937901,262144,270336⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,937901,945356,262144,270336⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,954203,0,32768⟩ ⟨0,930446,937901,270336,278528⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,18⟩ ⟨-5,64⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,954203,0,32768⟩ ⟨0,937901,945356,270336,278528⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,945356,270336,278528⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,945356,270336,278528⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitT4 (.splitR2 (t6_3_s_t_1) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR2 (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitT2 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,930446,945356,262144,278528⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_1) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitT2 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨11,-31⟩ ⟨0,-1⟩ ⟨64,5⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,930446,945356,262144,270336⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,954203,32768,65536⟩ ⟨0,930446,937901,262144,270336⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,13⟩ ⟨-3,64⟩ 8
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,954203,32768,65536⟩ ⟨0,937901,945356,262144,270336⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,930446,945356,262144,270336⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨11,-31⟩ ⟨0,-1⟩ ⟨64,5⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,930446,945356,270336,278528⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,954203,32768,65536⟩ ⟨0,930446,937901,270336,278528⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨56,11⟩ ⟨0,64⟩ 9
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,954203,32768,65536⟩ ⟨0,937901,945356,270336,278528⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-1,54⟩ 7
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,930446,945356,270336,278528⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (t6_4_s_t_0) (.splitR2 (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))) (.splitR3 (t6_4_s_t_4) (.splitR2 (.splitR4 (t6_4_s_t_5) (t6_4_s_t_6)) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930446,945356,262144,278528⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))) (combine6_splitR3 (t6_4_s_c_4) (combine6_splitR2 (combine6_splitR4 (t6_4_s_c_5) (t6_4_s_c_6)) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,930446,945356,262144,278528⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,930446,945356,262144,278528⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-6,52⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930446,945356,262144,278528⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,930446,945356,262144,278528⟩ t6_5 = true := combine6_splitT3 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,21⟩ ⟨-7,64⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,922991,278528,286720⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,922991,278528,286720⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-25⟩ ⟨0,-4⟩ ⟨64,-19⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,922991,930446,278528,286720⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,915537,930446,278528,286720⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,0⟩ ⟨59,9⟩ ⟨3,64⟩ 8
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,930446,278528,286720⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨52,7⟩ ⟨15,64⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,915537,930446,286720,294912⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,1⟩ ⟨55,15⟩ ⟨0,64⟩ 8
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,930446,286720,294912⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.splitR4 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (t6_6_s_t_3)) (t6_6_s_t_4)) (.splitR3 (t6_6_s_t_5) (t6_6_s_t_6))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,930446,278528,294912⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (t6_6_s_c_3)) (t6_6_s_c_4)) (combine6_splitR3 (t6_6_s_c_5) (t6_6_s_c_6))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨62,11⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,930446,278528,286720⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,0⟩ ⟨9,1⟩ ⟨8,64⟩ 9
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,915537,922991,286720,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨47,17⟩ ⟨0,0⟩ ⟨-15,64⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,922991,930446,286720,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,915537,930446,286720,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨51,2⟩ ⟨6,64⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,915537,930446,286720,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,915537,930446,286720,294912⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (.splitR3 (.splitR2 (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3)) (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,930446,278528,294912⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3)) (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,51⟩ 6
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,930446,278528,294912⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-22⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,930446,945356,278528,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,954203,0,32768⟩ ⟨0,930446,937901,278528,286720⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,8⟩ ⟨9,64⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,954203,0,32768⟩ ⟨0,937901,945356,278528,286720⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,3⟩ ⟨0,0⟩ ⟨-1,32⟩ 9
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,945356,278528,286720⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,954203,0,32768⟩ ⟨0,930446,937901,286720,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,9⟩ ⟨4,64⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,954203,0,32768⟩ ⟨0,937901,945356,286720,294912⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,64⟩ 9
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,945356,286720,294912⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT4 (.splitR2 (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2)) (t6_9_s_t_3)) (.splitR2 (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,930446,945356,278528,294912⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2)) (t6_9_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,5⟩ ⟨0,0⟩ ⟨-3,32⟩ 9
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,930446,938475,278528,286720⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,930446,938475,278528,286720⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-11⟩ ⟨0,0⟩ ⟨22,64⟩ 9
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,930446,938475,286720,294912⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,930446,938475,286720,294912⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,930446,945356,278528,294912⟩ t6_10 = true := combine6_splitT4 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,954203,32768,65536⟩ ⟨0,930446,937901,278528,286720⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,8⟩ ⟨5,64⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,954203,32768,65536⟩ ⟨0,937901,945356,278528,286720⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨-3,56⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,930446,945356,278528,286720⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,954203,32768,65536⟩ ⟨0,930446,937901,286720,294912⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,13⟩ ⟨0,64⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,954203,32768,65536⟩ ⟨0,937901,945356,286720,294912⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨1,56⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,930446,945356,286720,294912⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitR2 (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,930446,945356,278528,294912⟩ t6_11 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-2,61⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,930446,945356,278528,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,54⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930446,945356,278528,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,930446,945356,278528,294912⟩ t6_12 = true := combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,915537,938475,262144,278528⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨16,111⟩ 8
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,920125,938475,0,8192⟩ ⟨0,915537,938475,262144,278528⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨1,56⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,920125,938475,8192,16384⟩ ⟨0,915537,938475,262144,278528⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,262144,278528⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,262144,278528⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR3 (t6_13_s_t_0) (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT2 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,262144,278528⟩ t6_13 = true := combine6_splitR2 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT2 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-31⟩ ⟨32,4⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,920125,0,8192⟩ ⟨0,915537,920125,278528,294912⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-32⟩ ⟨30,-1⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,920125,8192,16384⟩ ⟨0,915537,920125,278528,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,53⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,920125,938475,0,8192⟩ ⟨0,915537,938475,278528,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨4,58⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,920125,938475,8192,16384⟩ ⟨0,915537,938475,278528,294912⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,50⟩ 8
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,920125,938475,8192,16384⟩ ⟨0,915537,938475,278528,294912⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (t6_14_s_t_2) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,278528,294912⟩ t6_14 = true := combine6_splitR3 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (t6_14_s_c_2) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,927006,278528,286720⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,9⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,927006,938475,278528,286720⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,286720,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-1⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,286720,294912⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,278528,294912⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,915537,938475,262144,278528⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨0,29⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,920125,938475,16384,24576⟩ ⟨0,915537,938475,262144,278528⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨3,29⟩ 8
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,920125,938475,16384,24576⟩ ⟨0,915537,938475,262144,278528⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-3,58⟩ 8
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,920125,938475,24576,32768⟩ ⟨0,915537,938475,262144,278528⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT3 (.splitT2 (t6_16_s_t_1) (t6_16_s_t_2)) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,262144,278528⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_16_s_c_1) (t6_16_s_c_2)) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,262144,278528⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,262144,278528⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,262144,278528⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-7⟩ ⟨0,0⟩ ⟨4,64⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,969932,114688,122880⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,262144,278528⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨51,-5⟩ ⟨0,0⟩ ⟨6,64⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,969932,122880,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,262144,278528⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,262144,278528⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitR2 (.splitT2 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,262144,278528⟩ t6_17 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,262144,278528⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,6⟩ ⟨0,32⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,927006,278528,286720⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,12⟩ ⟨0,64⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,927006,278528,286720⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,927006,278528,286720⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨1,0⟩ ⟨51,12⟩ ⟨2,64⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,927006,938475,278528,286720⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-24⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,927006,938475,278528,286720⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,927006,938475,278528,286720⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,1⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,927006,938475,278528,286720⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitR2 (.splitT2 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitT2 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,278528,286720⟩ t6_19 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitT2 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,14⟩ ⟨-1,64⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,927006,286720,294912⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,11⟩ ⟨5,64⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,927006,286720,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,927006,286720,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨54,15⟩ ⟨-5,64⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,927006,938475,286720,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (t6_20_s_t_3)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,286720,294912⟩ t6_20 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (t6_20_s_c_3)
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,278528,294912⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,47⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,915537,930446,262144,278528⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,46⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,915537,930446,262144,278528⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,56⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,930446,262144,278528⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,930446,262144,278528⟩ t6_22 = true := combine6_splitR2 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨-4,59⟩ 8
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,930446,945356,262144,270336⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-32⟩ ⟨30,-1⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,930446,945356,270336,278528⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨1,59⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,930446,945356,262144,270336⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨1,58⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,930446,945356,270336,278528⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,945356,262144,278528⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,945356,262144,278528⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT2 (t6_23_s_t_4) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,945356,262144,278528⟩ t6_23 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT2 (t6_23_s_c_4) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨3,56⟩ 8
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,930446,278528,286720⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,53⟩ 8
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,930446,286720,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨0,114⟩ 9
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,930446,278528,294912⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,930446,278528,294912⟩ t6_24 = true := combine6_splitR2 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,6⟩ ⟨9,64⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,954203,0,32768⟩ ⟨0,930446,937901,278528,286720⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,6⟩ ⟨10,64⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,954203,0,32768⟩ ⟨0,937901,945356,278528,286720⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,55⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,937901,278528,286720⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,937901,945356,278528,286720⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,6⟩ ⟨9,64⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,954203,0,32768⟩ ⟨0,930446,937901,286720,294912⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-3⟩ ⟨17,64⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,954203,0,32768⟩ ⟨0,937901,945356,286720,294912⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,937901,286720,294912⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,937901,945356,286720,294912⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR2 (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,945356,278528,294912⟩ t6_25 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,945356,278528,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,945356,278528,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,945356,278528,294912⟩ t6_26 = true := combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,26⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,9⟩ 9
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,915537,930446,262144,270336⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,915537,930446,262144,270336⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,920125,32768,49152⟩ ⟨0,915537,930446,270336,278528⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,915537,930446,270336,278528⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,915537,930446,270336,278528⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,915537,930446,262144,278528⟩ t6_27 = true := combine6_splitT4 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,920125,49152,65536⟩ ⟨0,915537,930446,262144,270336⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,920125,938475,49152,65536⟩ ⟨0,915537,930446,262144,270336⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,915537,930446,262144,270336⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,915537,930446,270336,278528⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,915537,930446,270336,278528⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,915537,930446,270336,278528⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitR2 (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4)) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,915537,930446,262144,278528⟩ t6_28 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4)) (t6_28_s_c_5))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨32,4⟩ ⟨0,29⟩ 9
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,915537,930446,262144,278528⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Combo ⟨-19,24⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,930446,262144,278528⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,21⟩ ⟨14,-53⟩ ⟨0,-1⟩ ⟨128,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,930446,945356,262144,270336⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,954203,32768,49152⟩ ⟨0,930446,945356,262144,270336⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,954203,49152,65536⟩ ⟨0,930446,945356,262144,270336⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,930446,937901,262144,270336⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,937901,945356,262144,270336⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitR2 (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930446,945356,262144,270336⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨7,-28⟩ ⟨0,-1⟩ ⟨64,5⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,930446,945356,270336,278528⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,954203,32768,65536⟩ ⟨0,930446,937901,270336,278528⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,19⟩ ⟨-6,64⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,954203,32768,65536⟩ ⟨0,937901,945356,270336,278528⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,930446,937901,270336,278528⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,937901,945356,270336,278528⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitR2 (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930446,945356,270336,278528⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930446,945356,262144,270336⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930446,945356,270336,278528⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930446,945356,262144,278528⟩ t6_33 = true := combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,2⟩ ⟨4,1⟩ ⟨8,3⟩ ⟨-2,16⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,915537,930446,278528,286720⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,915537,930446,278528,286720⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,915537,930446,278528,286720⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,58⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,915537,930446,278528,286720⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨7,53⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,915537,930446,278528,286720⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitR2 (t6_34_s_t_0) (.splitT2 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR2 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,930446,278528,286720⟩ t6_34 = true := combine6_splitR3 (combine6_splitR2 (t6_34_s_c_0) (combine6_splitT2 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR2 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨51,7⟩ ⟨6,64⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,915537,930446,286720,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,915537,930446,286720,294912⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,915537,930446,286720,294912⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨23,53⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,915537,930446,286720,294912⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨1,56⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,915537,930446,286720,294912⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitR2 (t6_35_s_t_0) (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,930446,286720,294912⟩ t6_35 = true := combine6_splitR3 (combine6_splitR2 (t6_35_s_c_0) (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨3,54⟩ 6
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,930446,278528,294912⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,0⟩ ⟨0,0⟩ ⟨35,27⟩ ⟨-21,64⟩ 8
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,930446,945356,278528,294912⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-2⟩ ⟨61,0⟩ ⟨11,64⟩ 8
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,930446,945356,278528,286720⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,930446,945356,286720,294912⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,930446,945356,286720,294912⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,930446,945356,278528,286720⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,930446,945356,278528,286720⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨64,6⟩ ⟨6,56⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,930446,945356,286720,294912⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT3 (.splitT4 (t6_37_s_t_1) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT4 (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5)) (t6_37_s_t_6)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930446,945356,278528,294912⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_37_s_c_1) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5)) (t6_37_s_c_6)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930446,945356,278528,286720⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930446,945356,286720,294912⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930446,945356,278528,294912⟩ t6_38 = true := combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,8⟩ ⟨-3,32⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945356,960265,262144,270336⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨8,64⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945356,952810,262144,270336⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-6⟩ ⟨19,64⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,952810,960265,262144,270336⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨5,64⟩ 8
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945356,960265,270336,278528⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,14⟩ ⟨-3,64⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945356,952810,270336,278528⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,3⟩ ⟨45,13⟩ ⟨-8,64⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,952810,960265,270336,278528⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_39_s_t_3) (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,960265,262144,278528⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_39_s_c_3) (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-10,64⟩ 8
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,262144,270336⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,262144,270336⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,262144,270336⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,21⟩ ⟨-14,64⟩ 8
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,270336,278528⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,270336,278528⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,270336,278528⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_40_s_t_0) (.splitT2 (t6_40_s_t_1) (t6_40_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_40_s_t_3) (.splitT2 (t6_40_s_t_4) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,262144,278528⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_40_s_c_0) (combine6_splitT2 (t6_40_s_c_1) (t6_40_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_40_s_c_3) (combine6_splitT2 (t6_40_s_c_4) (t6_40_s_c_5))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨1,64⟩ 9
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,960265,967720,262144,270336⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-2,64⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,967720,975175,262144,270336⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,5⟩ ⟨-1,32⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967720,975175,262144,270336⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,21⟩ ⟨-5,64⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,960265,967720,270336,278528⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,967720,270336,278528⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨17,-64⟩ ⟨0,0⟩ ⟨128,0⟩ 9
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,967720,975175,270336,278528⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_41_s_t_0) (.splitT3 (t6_41_s_t_1) (t6_41_s_t_2))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_41_s_t_3) (t6_41_s_t_4)) (t6_41_s_t_5))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960265,975175,262144,278528⟩ t6_41 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_0) (combine6_splitT3 (t6_41_s_c_1) (t6_41_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_41_s_c_3) (t6_41_s_c_4)) (t6_41_s_c_5))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,0⟩ ⟨-3,32⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,967720,262144,270336⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨-8,64⟩ 8
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967720,975175,262144,270336⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,270336,278528⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,967720,270336,278528⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967720,975175,270336,278528⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_42_s_t_2) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4)))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,262144,278528⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_42_s_c_2) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,9⟩ ⟨3,64⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945356,960265,278528,286720⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨24,-111⟩ ⟨128,-2⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,960265,278528,286720⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,1⟩ ⟨0,0⟩ ⟨0,16⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,960265,278528,286720⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨4,-43⟩ ⟨0,0⟩ ⟨128,-23⟩ 9
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,960265,286720,294912⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,278528,286720⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,286720,294912⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2)))) (t6_43_s_t_3)) (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,960265,278528,294912⟩ t6_43 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2)))) (t6_43_s_c_3)) (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,23⟩ ⟨-9,64⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,960265,967720,278528,286720⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,967720,278528,286720⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-32⟩ ⟨0,-1⟩ ⟨64,-5⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,967720,975175,278528,286720⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨117,21⟩ ⟨5,128⟩ 9
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,960265,975175,286720,294912⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨48,21⟩ ⟨-11,64⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,975175,286720,294912⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_44_s_t_3) (t6_44_s_t_4))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960265,975175,278528,294912⟩ t6_44 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_44_s_c_3) (t6_44_s_c_4))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨1,32⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,967720,278528,286720⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨42,16⟩ ⟨0,0⟩ ⟨-13,64⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967720,975175,278528,286720⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,286720,294912⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-5⟩ ⟨0,0⟩ ⟨14,64⟩ 8
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,286720,294912⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,278528,294912⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,55⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,975175,262144,278528⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,48⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,975175,262144,278528⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,51⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,975175,262144,278528⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-3,47⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,975175,262144,278528⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,975175,262144,278528⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.skip) (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1))) (t6_46_s_t_2)) (.splitR2 (.splitR3 (.skip) (t6_46_s_t_3)) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,975175,262144,278528⟩ t6_46 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1))) (t6_46_s_c_2)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_3)) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨7,57⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,975175,278528,294912⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,50⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,975175,278528,294912⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,13⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,975175,278528,294912⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,54⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,278528,294912⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,59⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,278528,294912⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,975175,278528,294912⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.skip) (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1))) (t6_47_s_t_2)) (.splitR2 (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,975175,278528,294912⟩ t6_47 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1))) (t6_47_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,945356,975175,262144,294912⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨0,21⟩ 8
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,945356,975175,262144,294912⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,40⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,945356,975175,262144,294912⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,49⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,975175,262144,294912⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,47⟩ 8
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,975175,262144,294912⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,25⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,975175,262144,294912⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,22⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,975175,262144,294912⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,975175,262144,294912⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.skip) (.splitT3 (.splitR2 (.splitR3 (t6_48_s_t_0) (.splitT3 (t6_48_s_t_1) (t6_48_s_t_2))) (t6_48_s_t_3)) (t6_48_s_t_4))) (t6_48_s_t_5)) (.splitR2 (.splitR3 (.skip) (t6_48_s_t_6)) (t6_48_s_t_7))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,975175,262144,294912⟩ t6_48 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_48_s_c_0) (combine6_splitT3 (t6_48_s_c_1) (t6_48_s_c_2))) (t6_48_s_c_3)) (t6_48_s_c_4))) (t6_48_s_c_5)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_6)) (t6_48_s_c_7))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-3⟩ ⟨13,64⟩ 9
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945356,960265,262144,270336⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,19⟩ ⟨-8,64⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,960265,262144,270336⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,62⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,960265,262144,270336⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨10,64⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945356,960265,270336,278528⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,13⟩ ⟨-2,64⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945356,952810,270336,278528⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,10⟩ ⟨5,64⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,952810,960265,270336,278528⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,952810,960265,270336,278528⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_49_s_t_0) (.splitT3 (t6_49_s_t_1) (t6_49_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_49_s_t_3) (.splitR4 (t6_49_s_t_4) (.splitT3 (t6_49_s_t_5) (t6_49_s_t_6)))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,960265,262144,278528⟩ t6_49 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_49_s_c_0) (combine6_splitT3 (t6_49_s_c_1) (t6_49_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_49_s_c_3) (combine6_splitR4 (t6_49_s_c_4) (combine6_splitT3 (t6_49_s_c_5) (t6_49_s_c_6)))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-5⟩ ⟨10,32⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,262144,270336⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,952810,262144,270336⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,952810,960265,262144,270336⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,952810,960265,262144,270336⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,18⟩ ⟨-14,64⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,270336,278528⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,952810,270336,278528⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,952810,960265,270336,278528⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,952810,960265,270336,278528⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (.splitT3 (t6_50_s_t_2) (t6_50_s_t_3))))) (.splitR3 (.skip) (.splitR2 (t6_50_s_t_4) (.splitR4 (t6_50_s_t_5) (.splitT3 (t6_50_s_t_6) (t6_50_s_t_7)))))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,262144,278528⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (combine6_splitT3 (t6_50_s_c_2) (t6_50_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_50_s_c_4) (combine6_splitR4 (t6_50_s_c_5) (combine6_splitT3 (t6_50_s_c_6) (t6_50_s_c_7)))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945356,960265,262144,270336⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨11,64⟩ 9
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945356,952810,262144,270336⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨1,0⟩ ⟨0,64⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,952810,960265,262144,270336⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,952810,960265,262144,270336⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,960265,270336,278528⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3))))) (t6_51_s_t_4)
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,960265,262144,278528⟩ t6_51 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3))))) (t6_51_s_c_4)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,262144,278528⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,262144,270336⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,270336,278528⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,262144,278528⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (t6_52_s_t_0) (.splitR2 (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2)) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,262144,278528⟩ t6_52 = true := combine6_splitT2 (t6_52_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2)) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,20⟩ ⟨-9,64⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,960265,967720,262144,270336⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-3,64⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,967720,975175,262144,270336⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,11⟩ ⟨0,64⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,967720,262144,270336⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,15⟩ ⟨-6,64⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967720,975175,262144,270336⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,16⟩ ⟨-1,64⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,960265,967720,270336,278528⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-2,64⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,967720,975175,270336,278528⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨2,61⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,960265,975175,270336,278528⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR3 (.skip) (t6_53_s_t_6)))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960265,975175,262144,278528⟩ t6_53 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_6)))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨45,28⟩ ⟨-22,64⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,967720,262144,270336⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨48,18⟩ ⟨-13,64⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967720,975175,262144,270336⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967720,975175,262144,270336⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967720,975175,262144,270336⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨45,28⟩ ⟨-22,64⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,967720,270336,278528⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨45,26⟩ ⟨-19,64⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967720,975175,270336,278528⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨54,19⟩ ⟨-10,64⟩ 8
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967720,975175,270336,278528⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_54_s_t_0) (.splitT3 (t6_54_s_t_1) (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3)))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_54_s_t_4) (.splitT3 (t6_54_s_t_5) (t6_54_s_t_6)))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,262144,278528⟩ t6_54 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_0) (combine6_splitT3 (t6_54_s_c_1) (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_4) (combine6_splitT3 (t6_54_s_c_5) (t6_54_s_c_6)))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,2⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,960265,967720,262144,270336⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,967720,975175,262144,270336⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨59,13⟩ ⟨0,64⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,960265,967720,262144,270336⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,58⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,967720,975175,262144,270336⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,1⟩ ⟨0,0⟩ ⟨4,64⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,967720,262144,270336⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨-6,64⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967720,975175,262144,270336⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT3 (.splitR3 (.skip) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960265,975175,262144,270336⟩ t6_55 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,1⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,960265,967720,270336,278528⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,967720,975175,270336,278528⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-64⟩ ⟨60,7⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,960265,967720,270336,278528⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,10⟩ ⟨5,64⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,967720,975175,270336,278528⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,967720,975175,270336,278528⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,967720,270336,278528⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,3⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967720,975175,270336,278528⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,975175,270336,278528⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (.splitR4 (t6_56_s_t_2) (.splitR2 (t6_56_s_t_3) (t6_56_s_t_4))) (.splitR2 (.splitR4 (t6_56_s_t_5) (t6_56_s_t_6)) (t6_56_s_t_7))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960265,975175,270336,278528⟩ t6_56 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_2) (combine6_splitR2 (t6_56_s_c_3) (t6_56_s_c_4))) (combine6_splitR2 (combine6_splitR4 (t6_56_s_c_5) (t6_56_s_c_6)) (t6_56_s_c_7))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-4,58⟩ 9
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,262144,278528⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,262144,278528⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-5⟩ ⟨0,0⟩ ⟨2,64⟩ 9
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,262144,270336⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-4⟩ ⟨0,0⟩ ⟨3,64⟩ 9
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,270336,278528⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (.skip) (t6_57_s_t_0)) (t6_57_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_57_s_t_2)) (.splitR3 (.skip) (t6_57_s_t_3)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,262144,278528⟩ t6_57 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_0)) (t6_57_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_3)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,2⟩ ⟨-1,8⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945356,960265,278528,286720⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,10⟩ ⟨5,64⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945356,952810,278528,286720⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,3⟩ ⟨11,64⟩ 9
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,952810,960265,278528,286720⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨11,-24⟩ ⟨64,1⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,960265,286720,294912⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_58_s_t_0) (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2)))) (t6_58_s_t_3)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,960265,278528,294912⟩ t6_58 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_58_s_c_0) (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2)))) (t6_58_s_c_3)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,8⟩ ⟨7,64⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,960265,967720,278528,286720⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,11⟩ ⟨2,64⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,967720,278528,286720⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-2,64⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,967720,975175,278528,286720⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,11⟩ ⟨5,64⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967720,975175,278528,286720⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨12,-30⟩ ⟨64,1⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,960265,975175,286720,294912⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT3 (t6_59_s_t_2) (t6_59_s_t_3))))) (.splitR3 (.skip) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960265,975175,278528,294912⟩ t6_59 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT3 (t6_59_s_c_2) (t6_59_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_4))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,31⟩ 9
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945356,960265,278528,294912⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,960265,278528,294912⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945356,952810,278528,286720⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,8⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,952810,960265,278528,286720⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨3,1⟩ ⟨6,64⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,960265,286720,294912⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,945356,960265,286720,294912⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945356,960265,278528,294912⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (.skip) (t6_60_s_t_0)) (t6_60_s_t_1)) (.splitR2 (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitT3 (t6_60_s_t_4) (t6_60_s_t_5)))) (.splitR3 (.skip) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,960265,278528,294912⟩ t6_60 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_0)) (t6_60_s_c_1)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitT3 (t6_60_s_c_4) (t6_60_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_6)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨0,0⟩ ⟨11,64⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,960265,975175,278528,286720⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,975175,278528,286720⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,960265,967720,286720,294912⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,967720,975175,286720,294912⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,960265,975175,278528,294912⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3)))) (.splitR3 (.skip) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960265,975175,278528,294912⟩ t6_61 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨2,25⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,960265,975175,278528,286720⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,3⟩ ⟨6,2⟩ ⟨-2,64⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,960265,975175,278528,286720⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,967720,278528,286720⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨6,64⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967720,975175,278528,286720⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,960265,967720,286720,294912⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,967720,975175,286720,294912⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,975175,286720,294912⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1))) (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_62_s_t_4) (t6_62_s_t_5)) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960265,975175,278528,294912⟩ t6_62 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1))) (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_62_s_c_4) (t6_62_s_c_5)) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,10⟩ ⟨-3,64⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,278528,286720⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,278528,286720⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,945356,960265,278528,286720⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,945356,960265,278528,286720⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-10,64⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,286720,294912⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,952810,286720,294912⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,14⟩ ⟨2,64⟩ 8
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,952810,960265,286720,294912⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_63_s_t_0) (.splitT2 (t6_63_s_t_1) (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3))))) (.splitR3 (.skip) (.splitR2 (t6_63_s_t_4) (.splitR4 (t6_63_s_t_5) (t6_63_s_t_6))))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,278528,294912⟩ t6_63 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_63_s_c_0) (combine6_splitT2 (t6_63_s_c_1) (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_63_s_c_4) (combine6_splitR4 (t6_63_s_c_5) (t6_63_s_c_6))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨0,0⟩ ⟨8,64⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,278528,286720⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-2⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,286720,294912⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,278528,294912⟩ t6_64 = true := combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨12,58⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,960265,975175,278528,286720⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨21,53⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,960265,975175,278528,286720⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,960265,967720,286720,294912⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,960265,967720,286720,294912⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,18⟩ ⟨-3,64⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967720,975175,286720,294912⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,9⟩ ⟨-2,32⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967720,975175,286720,294912⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (t6_65_s_t_0)) (.splitR3 (.skip) (t6_65_s_t_1)))) (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitT3 (t6_65_s_t_4) (t6_65_s_t_5)))))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,278528,294912⟩ t6_65 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitT3 (t6_65_s_c_4) (t6_65_s_c_5)))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨7,118⟩ 9
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,278528,294912⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,278528,294912⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,1⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,278528,286720⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-2⟩ ⟨0,0⟩ ⟨1,64⟩ 9
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,286720,294912⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (.skip) (t6_66_s_t_0)) (t6_66_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_66_s_t_2)) (.splitR3 (.skip) (t6_66_s_t_3)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,278528,294912⟩ t6_66 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_0)) (t6_66_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_3)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,915537,938475,294912,303104⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨11,64⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,920125,938475,0,8192⟩ ⟨0,915537,938475,294912,303104⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,920125,938475,0,8192⟩ ⟨0,915537,938475,294912,303104⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨24,53⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,920125,938475,8192,16384⟩ ⟨0,915537,938475,294912,303104⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,920125,938475,8192,16384⟩ ⟨0,915537,938475,294912,303104⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨16,64⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,927006,294912,303104⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,24⟩ ⟨-11,64⟩ 7
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,927006,938475,294912,303104⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,927006,938475,294912,303104⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR3 (t6_67_s_t_0) (.splitT3 (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR2 (t6_67_s_t_3) (t6_67_s_t_4)))) (.splitR4 (t6_67_s_t_5) (.splitR2 (t6_67_s_t_6) (t6_67_s_t_7)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,915537,938475,294912,303104⟩ t6_67 = true := combine6_splitT3 (combine6_splitR3 (t6_67_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR2 (t6_67_s_c_3) (t6_67_s_c_4)))) (combine6_splitR4 (t6_67_s_c_5) (combine6_splitR2 (t6_67_s_c_6) (t6_67_s_c_7)))
private def t6_68 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨32,25⟩ ⟨-18,64⟩ 7
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,915537,938475,303104,311296⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,56⟩ 6
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,915537,938475,294912,311296⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,45⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,930446,294912,311296⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,10⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,945356,294912,303104⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,945356,294912,303104⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨5,64⟩ 8
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,945356,303104,311296⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,51⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,945356,294912,311296⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitR2 (.splitT4 (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2)) (t6_70_s_t_3)) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,945356,294912,311296⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2)) (t6_70_s_c_3)) (t6_70_s_c_4))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨35,17⟩ ⟨0,0⟩ ⟨-17,64⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,915537,930446,294912,303104⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,915537,930446,294912,303104⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨-9,52⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,915537,930446,294912,303104⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,5⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,915537,930446,303104,311296⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨7,49⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,915537,930446,303104,311296⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,930446,294912,311296⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (.splitR3 (t6_71_s_t_3) (t6_71_s_t_4))) (t6_71_s_t_5)
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,930446,294912,311296⟩ t6_71 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (combine6_splitR3 (t6_71_s_c_3) (t6_71_s_c_4))) (t6_71_s_c_5)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨30,15⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930446,945356,294912,311296⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930446,945356,294912,311296⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨3,56⟩ 9
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930446,945356,294912,311296⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,51⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930446,945356,294912,311296⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitR2 (t6_72_s_t_0) (.splitT2 (t6_72_s_t_1) (t6_72_s_t_2))) (t6_72_s_t_3)
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930446,945356,294912,311296⟩ t6_72 = true := combine6_splitR2 (combine6_splitR2 (t6_72_s_c_0) (combine6_splitT2 (t6_72_s_c_1) (t6_72_s_c_2))) (t6_72_s_c_3)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨2,-26⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,915537,930446,294912,303104⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨0,0⟩ ⟨22,10⟩ ⟨0,32⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,915537,930446,303104,311296⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,9⟩ ⟨1,32⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,930446,294912,303104⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨31,32⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,930446,294912,303104⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨54,8⟩ ⟨6,64⟩ 8
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,930446,303104,311296⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (.splitR2 (t6_73_s_t_2) (t6_73_s_t_3)) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,930446,294912,311296⟩ t6_73 = true := combine6_splitR3 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_73_s_c_2) (t6_73_s_c_3)) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,7⟩ ⟨0,0⟩ ⟨53,9⟩ ⟨0,64⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,915537,930446,294912,303104⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,915537,930446,294912,303104⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,915537,930446,294912,303104⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,1⟩ ⟨61,11⟩ ⟨-1,64⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,915537,930446,294912,303104⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.splitR2 (t6_74_s_t_0) (.splitT2 (t6_74_s_t_1) (t6_74_s_t_2))) (t6_74_s_t_3)
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,930446,294912,303104⟩ t6_74 = true := combine6_splitR3 (combine6_splitR2 (t6_74_s_c_0) (combine6_splitT2 (t6_74_s_c_1) (t6_74_s_c_2))) (t6_74_s_c_3)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,5⟩ ⟨0,0⟩ ⟨45,13⟩ ⟨-3,64⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,915537,930446,303104,311296⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,915537,922991,303104,311296⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,922991,930446,303104,311296⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,60⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,915537,930446,303104,311296⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,54⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,915537,930446,303104,311296⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (.splitR2 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR2 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,930446,303104,311296⟩ t6_75 = true := combine6_splitR3 (combine6_splitR2 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR2 (t6_75_s_c_3) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,930446,294912,303104⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,930446,303104,311296⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,50⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,930446,294912,311296⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,930446,294912,311296⟩ t6_76 = true := combine6_splitT3 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-25⟩ ⟨0,0⟩ ⟨64,9⟩ 9
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,930446,945356,294912,303104⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨16,-1⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,930446,945356,303104,311296⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨32,21⟩ ⟨-14,64⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930446,945356,294912,311296⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,930446,945356,294912,311296⟩ t6_77 = true := combine6_splitT3 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,930446,945356,294912,311296⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,52⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,945356,294912,311296⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,930446,945356,294912,311296⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,930446,945356,294912,303104⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,945356,294912,303104⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨55,6⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,930446,945356,303104,311296⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930446,945356,294912,311296⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,28⟩ 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930446,945356,294912,311296⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.splitR3 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (.splitT4 (.splitR3 (t6_78_s_t_3) (t6_78_s_t_4)) (t6_78_s_t_5))) (.splitT2 (t6_78_s_t_6) (t6_78_s_t_7))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,930446,945356,294912,311296⟩ t6_78 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_78_s_c_3) (t6_78_s_c_4)) (t6_78_s_c_5))) (combine6_splitT2 (t6_78_s_c_6) (t6_78_s_c_7))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨61,-33⟩ ⟨64,44⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,915537,938475,311296,327680⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,4⟩ ⟨38,13⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,915537,938475,311296,327680⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-35⟩ ⟨55,35⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,954203,0,16384⟩ ⟨0,915537,945356,311296,327680⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨39,34⟩ 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,954203,16384,32768⟩ ⟨0,915537,945356,311296,327680⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨11,-11⟩ ⟨39,-33⟩ ⟨64,34⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,915537,945356,311296,327680⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.splitT3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR2 (.splitT3 (t6_79_s_t_2) (t6_79_s_t_3)) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,945356,311296,327680⟩ t6_79 = true := combine6_splitR3 (combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_79_s_c_2) (t6_79_s_c_3)) (t6_79_s_c_4))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,915537,922991,311296,319488⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,922991,930446,311296,319488⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,915537,930446,311296,319488⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,2⟩ ⟨64,16⟩ ⟨0,64⟩ 8
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,915537,930446,311296,319488⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 9
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,930446,319488,327680⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨8,5⟩ ⟨0,0⟩ ⟨-4,16⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930446,945356,311296,319488⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨49,15⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930446,945356,319488,327680⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.splitR2 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)) (t6_80_s_t_3)) (t6_80_s_t_4)) (.splitT4 (t6_80_s_t_5) (t6_80_s_t_6))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,945356,311296,327680⟩ t6_80 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)) (t6_80_s_c_3)) (t6_80_s_c_4)) (combine6_splitT4 (t6_80_s_c_5) (t6_80_s_c_6))
private def t6_81 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,25⟩ 7
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,945356,311296,327680⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,930446,311296,327680⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,930446,945356,311296,327680⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨19,-36⟩ ⟨64,11⟩ 8
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,930446,945356,311296,327680⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨11,-23⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,930446,938475,311296,319488⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,4⟩ ⟨0,0⟩ ⟨38,13⟩ ⟨4,64⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,930446,938475,319488,327680⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,13⟩ ⟨-5,26⟩ 8
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,930446,945356,311296,327680⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨39,37⟩ 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,930446,945356,311296,327680⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT3 (.splitR2 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitR3 (.splitT4 (t6_82_s_t_3) (t6_82_s_t_4)) (.splitT3 (t6_82_s_t_5) (t6_82_s_t_6))))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,945356,311296,327680⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitR3 (combine6_splitT4 (t6_82_s_c_3) (t6_82_s_c_4)) (combine6_splitT3 (t6_82_s_c_5) (t6_82_s_c_6))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,62⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,930446,311296,327680⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨49,0⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,930446,945356,311296,319488⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,6⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,930446,945356,319488,327680⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,945356,311296,327680⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨3,45⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,945356,311296,327680⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR4 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitT2 (t6_83_s_t_3) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,945356,311296,327680⟩ t6_83 = true := combine6_splitT3 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitT2 (t6_83_s_c_3) (t6_83_s_c_4))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-27⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,960265,294912,303104⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-21⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,960265,303104,311296⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,938475,954203,32768,65536⟩ ⟨0,945356,954203,294912,303104⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨0,0⟩ ⟨19,64⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,938475,954203,32768,65536⟩ ⟨0,945356,954203,294912,303104⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,952810,294912,303104⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,952810,960265,294912,303104⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,5⟩ ⟨0,32⟩ 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,303104,311296⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨0,123⟩ 9
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,303104,311296⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR3 (.skip) (.splitT4 (.splitR2 (.splitT2 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitR4 (t6_84_s_t_4) (t6_84_s_t_5))) (.splitR2 (t6_84_s_t_6) (t6_84_s_t_7))))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,960265,294912,311296⟩ t6_84 = true := combine6_splitT3 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitR4 (t6_84_s_c_4) (t6_84_s_c_5))) (combine6_splitR2 (t6_84_s_c_6) (t6_84_s_c_7))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨13,-29⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,960265,975175,294912,303104⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-53⟩ ⟨0,0⟩ ⟨128,4⟩ 8
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960265,975175,303104,311296⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-26⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,294912,303104⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-23⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,303104,311296⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_85_s_t_0))) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,960265,975175,294912,311296⟩ t6_85 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_0))) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,960265,294912,311296⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,960265,975175,294912,311296⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960265,975175,294912,311296⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,294912,311296⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,60⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,294912,311296⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR4 (t6_86_s_t_0) (.splitR2 (.splitR3 (.skip) (t6_86_s_t_1)) (t6_86_s_t_2))) (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,975175,294912,311296⟩ t6_86 = true := combine6_splitT3 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_86_s_c_1)) (t6_86_s_c_2))) (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945356,960265,294912,311296⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,960265,294912,311296⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,294912,311296⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,1⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,960265,975175,294912,303104⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,960265,975175,303104,311296⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,62⟩ 9
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,294912,311296⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (.splitR3 (.skip) (t6_87_s_t_0)) (t6_87_s_t_1)) (t6_87_s_t_2)) (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_87_s_t_3)) (.splitR3 (.skip) (t6_87_s_t_4))) (t6_87_s_t_5))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,975175,294912,311296⟩ t6_87 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_0)) (t6_87_s_c_1)) (t6_87_s_c_2)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_4))) (t6_87_s_c_5))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,960265,311296,327680⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨53,5⟩ ⟨7,64⟩ 8
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,311296,319488⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,61⟩ 8
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,311296,319488⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,11⟩ ⟨0,64⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,319488,327680⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,61⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,960265,319488,327680⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-20⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960265,975175,311296,327680⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-25⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,311296,327680⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (.splitT3 (t6_88_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_88_s_t_1) (t6_88_s_t_2)) (.splitR2 (t6_88_s_t_3) (t6_88_s_t_4))))) (.splitT3 (t6_88_s_t_5) (t6_88_s_t_6))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,975175,311296,327680⟩ t6_88 = true := combine6_splitR4 (combine6_splitT3 (t6_88_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_88_s_c_1) (t6_88_s_c_2)) (combine6_splitR2 (t6_88_s_c_3) (t6_88_s_c_4))))) (combine6_splitT3 (t6_88_s_c_5) (t6_88_s_c_6))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,58⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,960265,311296,327680⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨27,64⟩ 8
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960265,975175,311296,327680⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,56⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,311296,327680⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨5,32⟩ 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,960265,311296,327680⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨34,18⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960265,975175,311296,327680⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,52⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,311296,327680⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨15,58⟩ 7
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,311296,327680⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,975175,311296,327680⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitR4 (t6_89_s_t_0) (.splitT3 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitT3 (.splitR4 (t6_89_s_t_3) (t6_89_s_t_4)) (.splitR2 (.splitR4 (t6_89_s_t_5) (t6_89_s_t_6)) (t6_89_s_t_7)))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,975175,311296,327680⟩ t6_89 = true := combine6_splitT2 (combine6_splitR4 (t6_89_s_c_0) (combine6_splitT3 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_89_s_c_3) (t6_89_s_c_4)) (combine6_splitR2 (combine6_splitR4 (t6_89_s_c_5) (t6_89_s_c_6)) (t6_89_s_c_7)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨3,64⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,960265,294912,303104⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,15⟩ ⟨0,64⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,960265,294912,303104⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,7⟩ ⟨10,64⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,960265,303104,311296⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,13⟩ ⟨1,64⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,945356,960265,303104,311296⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,19⟩ ⟨-6,64⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,945356,956825,294912,303104⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,14⟩ ⟨-1,64⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,945356,956825,303104,311296⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨0,61⟩ 5
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,945356,960265,294912,303104⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,58⟩ 5
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,945356,960265,303104,311296⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR2 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitR3 (.splitT4 (t6_90_s_t_4) (t6_90_s_t_5)) (.splitT4 (t6_90_s_t_6) (t6_90_s_t_7))))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,960265,294912,311296⟩ t6_90 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR2 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_90_s_c_4) (t6_90_s_c_5)) (combine6_splitT4 (t6_90_s_c_6) (t6_90_s_c_7))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,294912,303104⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-10⟩ ⟨0,0⟩ ⟨32,-6⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,303104,311296⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (t6_91_s_t_0) (t6_91_s_t_1)
private theorem c6_91 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,294912,311296⟩ t6_91 = true := combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨7,64⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,960265,967720,294912,303104⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,18⟩ ⟨-5,64⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,960265,967720,294912,303104⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,22⟩ ⟨-11,64⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,967720,975175,294912,303104⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,12⟩ ⟨1,64⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967720,975175,294912,303104⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨4,-11⟩ ⟨32,-2⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960265,975175,303104,311296⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,5⟩ ⟨0,0⟩ ⟨53,21⟩ ⟨0,64⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,967720,294912,303104⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-27⟩ ⟨0,0⟩ ⟨64,-2⟩ 8
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967720,975175,294912,303104⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,303104,311296⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT3 (t6_92_s_t_2) (t6_92_s_t_3))))) (t6_92_s_t_4)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_92_s_t_5) (t6_92_s_t_6)))) (t6_92_s_t_7))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,960265,975175,294912,311296⟩ t6_92 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT3 (t6_92_s_c_2) (t6_92_s_c_3))))) (t6_92_s_c_4)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_92_s_c_5) (t6_92_s_c_6)))) (t6_92_s_c_7))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,15⟩ 8
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945356,960265,294912,311296⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,960265,294912,311296⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,8⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,960265,967720,294912,303104⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,2⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,967720,975175,294912,303104⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,960265,967720,303104,311296⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-1⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,967720,975175,303104,311296⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (.splitR2 (.splitR3 (.skip) (t6_93_s_t_0)) (t6_93_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_93_s_t_4) (t6_93_s_t_5))))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,975175,294912,311296⟩ t6_93 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_93_s_c_0)) (t6_93_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_93_s_c_4) (t6_93_s_c_5))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨28,0⟩ ⟨0,0⟩ ⟨4,32⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945356,960265,294912,303104⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945356,952810,303104,311296⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,2⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,952810,960265,303104,311296⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,960265,294912,311296⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨-2,-43⟩ ⟨0,0⟩ ⟨128,-34⟩ 8
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960265,975175,294912,303104⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-21⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960265,975175,303104,311296⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (.splitR2 (.splitR3 (.skip) (.splitT4 (t6_94_s_t_0) (.splitR4 (t6_94_s_t_1) (t6_94_s_t_2)))) (t6_94_s_t_3)) (.splitT4 (t6_94_s_t_4) (t6_94_s_t_5))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,975175,294912,311296⟩ t6_94 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_94_s_c_0) (combine6_splitR4 (t6_94_s_c_1) (t6_94_s_c_2)))) (t6_94_s_c_3)) (combine6_splitT4 (t6_94_s_c_4) (t6_94_s_c_5))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,50⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,945356,975175,294912,311296⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,975175,294912,311296⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,294912,303104⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,303104,311296⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,294912,303104⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,303104,311296⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,61⟩ 6
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,294912,311296⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (.skip) (t6_95_s_t_0)) (t6_95_s_t_1)) (.splitR4 (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3)) (.splitR2 (.splitR3 (.skip) (.splitT4 (t6_95_s_t_4) (t6_95_s_t_5))) (t6_95_s_t_6)))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,975175,294912,311296⟩ t6_95 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_95_s_c_0)) (t6_95_s_c_1)) (combine6_splitR4 (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_95_s_c_4) (t6_95_s_c_5))) (t6_95_s_c_6)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,16⟩ ⟨9,-28⟩ ⟨0,0⟩ ⟨128,2⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,960265,311296,327680⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,311296,319488⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨3,-8⟩ ⟨3,-7⟩ ⟨64,0⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,319488,327680⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨30,15⟩ ⟨0,0⟩ ⟨-15,64⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,960265,311296,319488⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945356,960265,319488,327680⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨13,64⟩ 8
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945356,960265,319488,327680⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,311296,319488⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,319488,327680⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.splitT3 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT3 (.splitT4 (t6_96_s_t_3) (.splitR3 (.skip) (.splitT2 (t6_96_s_t_4) (t6_96_s_t_5)))) (.splitT4 (t6_96_s_t_6) (t6_96_s_t_7)))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,960265,311296,327680⟩ t6_96 = true := combine6_splitR2 (combine6_splitT3 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_96_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_96_s_c_4) (t6_96_s_c_5)))) (combine6_splitT4 (t6_96_s_c_6) (t6_96_s_c_7)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨8,-19⟩ ⟨64,-8⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960265,975175,311296,319488⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨3,-14⟩ ⟨7,-14⟩ ⟨128,0⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960265,975175,319488,327680⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,311296,327680⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨-2,-38⟩ ⟨0,-2⟩ ⟨128,-43⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960265,975175,311296,327680⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,8⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,311296,319488⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨29,64⟩ 7
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,319488,327680⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-3,61⟩ 9
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,960265,975175,311296,327680⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (t6_97_s_t_2)) (.splitT3 (t6_97_s_t_3) (.splitT2 (.splitT4 (t6_97_s_t_4) (t6_97_s_t_5)) (.splitR3 (.skip) (t6_97_s_t_6))))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,960265,975175,311296,327680⟩ t6_97 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (t6_97_s_c_2)) (combine6_splitT3 (t6_97_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_97_s_c_4) (t6_97_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_97_s_c_6))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨48,-28⟩ ⟨64,35⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,930446,327680,344064⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨32,-1⟩ 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,930446,945356,327680,344064⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨10,-10⟩ ⟨98,-69⟩ ⟨128,85⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,930446,945356,327680,344064⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,5⟩ ⟨48,16⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,945356,327680,344064⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨30,-30⟩ ⟨64,25⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,945356,344064,360448⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨43,16⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,945356,344064,360448⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-1,45⟩ 7
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,945356,327680,360448⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.splitR4 (t6_98_s_t_0) (.splitR3 (t6_98_s_t_1) (t6_98_s_t_2))) (t6_98_s_t_3)) (.splitT3 (t6_98_s_t_4) (t6_98_s_t_5))) (t6_98_s_t_6)
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,945356,327680,360448⟩ t6_98 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_98_s_c_0) (combine6_splitR3 (t6_98_s_c_1) (t6_98_s_c_2))) (t6_98_s_c_3)) (combine6_splitT3 (t6_98_s_c_4) (t6_98_s_c_5))) (t6_98_s_c_6)
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨7,-14⟩ ⟨11,-14⟩ ⟨128,21⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,960265,327680,344064⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨55,9⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,960265,327680,344064⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨-7,58⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,327680,344064⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960265,975175,327680,344064⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,327680,344064⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨29,8⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,960265,975175,327680,344064⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨13,-15⟩ ⟨0,0⟩ ⟨64,26⟩ 6
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,960265,344064,360448⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨8,-13⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,960265,975175,344064,360448⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (t6_99_s_t_0) (.splitT3 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitR2 (.splitT3 (t6_99_s_t_3) (t6_99_s_t_4)) (t6_99_s_t_5))) (.splitR4 (t6_99_s_t_6) (t6_99_s_t_7))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,975175,327680,360448⟩ t6_99 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_99_s_c_0) (combine6_splitT3 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_99_s_c_3) (t6_99_s_c_4)) (t6_99_s_c_5))) (combine6_splitR4 (t6_99_s_c_6) (t6_99_s_c_7))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,945356,327680,344064⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨56,6⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,945356,327680,344064⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,47⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,930446,327680,344064⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,930446,945356,327680,344064⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-16⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,945356,344064,360448⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR2 (t6_100_s_t_0) (.splitT3 (t6_100_s_t_1) (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3)))) (t6_100_s_t_4)
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,945356,327680,360448⟩ t6_100 = true := combine6_splitT4 (combine6_splitR2 (t6_100_s_c_0) (combine6_splitT3 (t6_100_s_c_1) (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3)))) (t6_100_s_c_4)
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,960265,327680,344064⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨55,8⟩ ⟨0,0⟩ ⟨-6,64⟩ 9
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945356,960265,327680,335872⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨31,19⟩ ⟨0,0⟩ ⟨-16,64⟩ 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945356,960265,335872,344064⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨6,-9⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960265,975175,327680,344064⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960265,975175,327680,344064⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (.splitR2 (t6_101_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_101_s_t_1)) (.splitR3 (.skip) (t6_101_s_t_2)))) (.splitR2 (t6_101_s_t_3) (t6_101_s_t_4))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,975175,327680,344064⟩ t6_101 = true := combine6_splitR4 (combine6_splitR2 (t6_101_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_101_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_101_s_c_2)))) (combine6_splitR2 (t6_101_s_c_3) (t6_101_s_c_4))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨4,-7⟩ ⟨6,-7⟩ ⟨64,9⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,327680,344064⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,53⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,327680,344064⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,327680,335872⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,335872,344064⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,327680,344064⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,17⟩ ⟨0,0⟩ ⟨-23,64⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,327680,335872⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,335872,344064⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (.splitR2 (t6_102_s_t_0) (.splitT2 (t6_102_s_t_1) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3)))) (.splitR2 (t6_102_s_t_4) (.splitT4 (t6_102_s_t_5) (t6_102_s_t_6)))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,975175,327680,344064⟩ t6_102 = true := combine6_splitR4 (combine6_splitR2 (t6_102_s_c_0) (combine6_splitT2 (t6_102_s_c_1) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3)))) (combine6_splitR2 (t6_102_s_c_4) (combine6_splitT4 (t6_102_s_c_5) (t6_102_s_c_6)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨7,-9⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,960265,344064,360448⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960265,975175,344064,360448⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨9,-14⟩ ⟨0,0⟩ ⟨64,20⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,960265,344064,360448⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960265,975175,344064,360448⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,975175,344064,360448⟩ t6_103 = true := combine6_splitT3 (combine6_splitR4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-12⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,945356,360448,376832⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,945356,376832,393216⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,975175,360448,376832⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨52,8⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,975175,360448,376832⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨17,-21⟩ ⟨0,0⟩ ⟨128,38⟩ 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,975175,360448,376832⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨14,-20⟩ ⟨0,0⟩ ⟨128,-7⟩ 7
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,975175,376832,393216⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (.splitT2 (.splitR2 (t6_104_s_t_2) (t6_104_s_t_3)) (t6_104_s_t_4)) (t6_104_s_t_5))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,975175,360448,393216⟩ t6_104 = true := combine6_splitR4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_104_s_c_2) (t6_104_s_c_3)) (t6_104_s_c_4)) (t6_104_s_c_5))

def s2_tree_2378 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR4 (.splitT2 (.splitT4 (.splitR4 (.splitR2 (.splitT3 (t6_0) (t6_1)) (t6_2)) (.splitR2 (.splitT3 (t6_3) (t6_4)) (t6_5))) (.splitR4 (.splitR2 (.splitT3 (t6_6) (t6_7)) (t6_8)) (.splitR2 (.splitT3 (t6_9) (.splitR3 (t6_10) (t6_11))) (t6_12)))) (.splitT3 (.splitR3 (.splitT3 (.splitT4 (t6_13) (.splitR2 (t6_14) (t6_15))) (.splitT4 (.splitR2 (.splitR2 (t6_16) (t6_17)) (t6_18)) (.splitR2 (.splitT4 (t6_19) (t6_20)) (t6_21)))) (.splitT4 (.splitR4 (t6_22) (t6_23)) (.splitR4 (t6_24) (.splitR2 (t6_25) (t6_26))))) (.splitT4 (.splitR4 (.splitR2 (.splitR3 (.splitT3 (t6_27) (t6_28)) (t6_29)) (t6_30)) (.splitR2 (.splitT4 (t6_31) (t6_32)) (t6_33))) (.splitR4 (.splitR2 (.splitT4 (t6_34) (t6_35)) (t6_36)) (.splitR2 (t6_37) (t6_38)))))) (.splitT2 (.splitR2 (.splitT4 (.splitR4 (.splitT3 (t6_39) (t6_40)) (.splitT3 (t6_41) (t6_42))) (.splitR4 (t6_43) (.splitT3 (t6_44) (t6_45)))) (.splitT2 (.splitT4 (t6_46) (t6_47)) (t6_48))) (.splitT4 (.splitR4 (.splitR2 (.splitT3 (t6_49) (t6_50)) (.splitT3 (t6_51) (t6_52))) (.splitR2 (.splitT3 (t6_53) (t6_54)) (.splitT3 (.splitT4 (t6_55) (t6_56)) (t6_57)))) (.splitT3 (.splitR2 (.splitR4 (t6_58) (t6_59)) (.splitR4 (t6_60) (.splitT2 (t6_61) (t6_62)))) (.splitR4 (.splitR2 (t6_63) (t6_64)) (.splitR2 (t6_65) (t6_66))))))) (.splitR4 (.splitT4 (.splitT2 (.splitT3 (.splitR3 (.splitR2 (.splitT4 (t6_67) (t6_68)) (t6_69)) (t6_70)) (.splitR4 (t6_71) (t6_72))) (.splitR4 (.splitR2 (.splitT3 (t6_73) (.splitT4 (t6_74) (t6_75))) (t6_76)) (.splitR2 (t6_77) (t6_78)))) (.splitT2 (.splitR2 (.splitT3 (t6_79) (t6_80)) (t6_81)) (.splitR2 (t6_82) (t6_83)))) (.splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_84) (t6_85)) (.splitT2 (t6_86) (t6_87))) (.splitR2 (t6_88) (t6_89))) (.splitT4 (.splitR2 (.splitR4 (.splitT3 (t6_90) (t6_91)) (t6_92)) (.splitT3 (.splitT2 (t6_93) (t6_94)) (t6_95))) (.splitR4 (t6_96) (t6_97)))))) (.splitT4 (.splitT2 (.splitR4 (t6_98) (t6_99)) (.splitR4 (t6_100) (.splitT4 (.splitT3 (t6_101) (t6_102)) (t6_103)))) (t6_104))

theorem s2_cert_2378 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,1048576,262144,393216⟩ s2_tree_2378 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (combine6_splitR2 (combine6_splitT3 (c6_3) (c6_4)) (c6_5))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (c6_6) (c6_7)) (c6_8)) (combine6_splitR2 (combine6_splitT3 (c6_9) (combine6_splitR3 (c6_10) (c6_11))) (c6_12)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_13) (combine6_splitR2 (c6_14) (c6_15))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR2 (c6_16) (c6_17)) (c6_18)) (combine6_splitR2 (combine6_splitT4 (c6_19) (c6_20)) (c6_21)))) (combine6_splitT4 (combine6_splitR4 (c6_22) (c6_23)) (combine6_splitR4 (c6_24) (combine6_splitR2 (c6_25) (c6_26))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (c6_27) (c6_28)) (c6_29)) (c6_30)) (combine6_splitR2 (combine6_splitT4 (c6_31) (c6_32)) (c6_33))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (c6_34) (c6_35)) (c6_36)) (combine6_splitR2 (c6_37) (c6_38)))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_39) (c6_40)) (combine6_splitT3 (c6_41) (c6_42))) (combine6_splitR4 (c6_43) (combine6_splitT3 (c6_44) (c6_45)))) (combine6_splitT2 (combine6_splitT4 (c6_46) (c6_47)) (c6_48))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (c6_49) (c6_50)) (combine6_splitT3 (c6_51) (c6_52))) (combine6_splitR2 (combine6_splitT3 (c6_53) (c6_54)) (combine6_splitT3 (combine6_splitT4 (c6_55) (c6_56)) (c6_57)))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_58) (c6_59)) (combine6_splitR4 (c6_60) (combine6_splitT2 (c6_61) (c6_62)))) (combine6_splitR4 (combine6_splitR2 (c6_63) (c6_64)) (combine6_splitR2 (c6_65) (c6_66))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_67) (c6_68)) (c6_69)) (c6_70)) (combine6_splitR4 (c6_71) (c6_72))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (c6_73) (combine6_splitT4 (c6_74) (c6_75))) (c6_76)) (combine6_splitR2 (c6_77) (c6_78)))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_79) (c6_80)) (c6_81)) (combine6_splitR2 (c6_82) (c6_83)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_84) (c6_85)) (combine6_splitT2 (c6_86) (c6_87))) (combine6_splitR2 (c6_88) (c6_89))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (c6_90) (c6_91)) (c6_92)) (combine6_splitT3 (combine6_splitT2 (c6_93) (c6_94)) (c6_95))) (combine6_splitR4 (c6_96) (c6_97)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_98) (c6_99)) (combine6_splitR4 (c6_100) (combine6_splitT4 (combine6_splitT3 (c6_101) (c6_102)) (c6_103)))) (c6_104))

end DualSmale
