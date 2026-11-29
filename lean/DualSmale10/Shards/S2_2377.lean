import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-13,64⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,915537,934870,262144,270336⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨49,25⟩ ⟨0,0⟩ ⟨-16,64⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,915537,934870,270336,278528⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,5⟩ ⟨0,0⟩ ⟨2,64⟩ 8
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,915537,934870,270336,278528⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨19,-35⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,934870,944536,262144,270336⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,944536,954203,262144,270336⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,944536,954203,262144,270336⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨13,-26⟩ ⟨0,0⟩ ⟨64,7⟩ 9
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,934870,944536,270336,278528⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨18,-32⟩ ⟨0,0⟩ ⟨64,18⟩ 8
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,944536,954203,270336,278528⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (.splitT4 (t6_0_s_t_0) (.splitT2 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitT4 (.splitR4 (t6_0_s_t_3) (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5))) (.splitR4 (t6_0_s_t_6) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,915537,954203,262144,278528⟩ t6_0 = true := combine6_splitR4 (combine6_splitT4 (t6_0_s_c_0) (combine6_splitT2 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_0_s_c_3) (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5))) (combine6_splitR4 (t6_0_s_c_6) (t6_0_s_c_7)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,23⟩ ⟨0,0⟩ ⟨-12,64⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,915537,954203,278528,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,901775,927989,0,16384⟩ ⟨0,915537,954203,278528,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,53⟩ 9
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,927989,954203,0,16384⟩ ⟨0,915537,954203,278528,294912⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨-1,32⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,915537,934870,278528,294912⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨1,64⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,934870,954203,278528,294912⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨12,58⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,927989,954203,16384,32768⟩ ⟨0,934870,954203,278528,294912⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (t6_1_s_t_0) (.splitR3 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR4 (t6_1_s_t_3) (.splitR2 (t6_1_s_t_4) (.splitR3 (.skip) (t6_1_s_t_5))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,915537,954203,278528,294912⟩ t6_1 = true := combine6_splitT3 (combine6_splitR2 (t6_1_s_c_0) (combine6_splitR3 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR4 (t6_1_s_c_3) (combine6_splitR2 (t6_1_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_5))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨5,64⟩ 8
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,927989,0,16384⟩ ⟨0,915537,954203,278528,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,61⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,927989,954203,0,16384⟩ ⟨0,915537,954203,278528,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-4,53⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,927989,954203,0,16384⟩ ⟨0,915537,954203,278528,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,54⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,927989,954203,0,16384⟩ ⟨0,915537,954203,278528,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,915537,954203,278528,294912⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,927989,16384,32768⟩ ⟨0,915537,954203,278528,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-6,57⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,927989,954203,16384,32768⟩ ⟨0,915537,934870,278528,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,927989,954203,16384,32768⟩ ⟨0,934870,954203,278528,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,927989,954203,16384,32768⟩ ⟨0,934870,954203,278528,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,927989,954203,16384,32768⟩ ⟨0,934870,954203,278528,294912⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (.splitR2 (t6_3_s_t_2) (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,915537,954203,278528,294912⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (combine6_splitR2 (t6_3_s_c_2) (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,55⟩ 9
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,915537,948796,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,915537,948796,262144,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,53⟩ 9
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,915537,948796,262144,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,915537,948796,262144,294912⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,948796,262144,294912⟩ t6_4 = true := combine6_splitT2 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨-2,61⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,948796,982056,262144,278528⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,943718,964689,0,16384⟩ ⟨0,948796,982056,262144,278528⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,50⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,964689,985661,0,16384⟩ ⟨0,948796,982056,262144,278528⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨12,53⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,948796,965426,262144,278528⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,965426,982056,262144,278528⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨-9,61⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,965426,982056,262144,278528⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,948796,982056,262144,278528⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨6,59⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,948796,965426,262144,278528⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,948796,965426,262144,278528⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨50,25⟩ ⟨0,0⟩ ⟨-21,64⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,965426,982056,262144,270336⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,965426,973741,270336,278528⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,973741,982056,270336,278528⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,948796,982056,262144,278528⟩ t6_6 = true := combine6_splitR4 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,28⟩ ⟨0,0⟩ ⟨-15,64⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,948796,965426,278528,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-1,58⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,948796,965426,278528,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨6,64⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,965426,973741,278528,286720⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,18⟩ ⟨0,0⟩ ⟨-11,64⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,973741,982056,278528,286720⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,965426,982056,286720,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,5⟩ ⟨0,0⟩ ⟨4,64⟩ 9
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,965426,982056,286720,294912⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,948796,982056,278528,294912⟩ t6_7 = true := combine6_splitR4 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,915537,932166,262144,270336⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,915537,932166,262144,270336⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,915537,923851,262144,270336⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,923851,932166,262144,270336⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,915537,923851,270336,278528⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-9⟩ ⟨0,0⟩ ⟨21,64⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,923851,932166,270336,278528⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,915537,923851,270336,278528⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,923851,932166,270336,278528⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT3 (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitR4 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,932166,262144,278528⟩ t6_8 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitR4 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,932166,940481,262144,270336⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨47,17⟩ ⟨0,0⟩ ⟨-19,64⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,940481,948796,262144,270336⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,932166,940481,262144,270336⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-8,64⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,940481,948796,262144,270336⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,932166,940481,270336,278528⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨6,64⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,940481,948796,270336,278528⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,932166,940481,270336,278528⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,15⟩ ⟨0,0⟩ ⟨-6,64⟩ 4
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,940481,948796,270336,278528⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT3 (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitR4 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,932166,948796,262144,278528⟩ t6_9 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitR4 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,3⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,932166,948796,262144,278528⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨5,64⟩ 9
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,932166,948796,262144,278528⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,4⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,932166,948796,262144,278528⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨1,31⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,932166,948796,262144,278528⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,932166,948796,262144,278528⟩ t6_10 = true := combine6_splitT3 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,16⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,901775,938474,32768,49152⟩ ⟨0,915537,938474,278528,286720⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,8⟩ ⟨0,0⟩ ⟨-1,32⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,901775,938474,32768,49152⟩ ⟨0,915537,938474,286720,294912⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,901775,938474,49152,65536⟩ ⟨0,915537,938474,278528,286720⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,13⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,901775,938474,49152,65536⟩ ⟨0,915537,938474,286720,294912⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-1,56⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,932166,278528,294912⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,932166,948796,278528,294912⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨4,64⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,932166,948796,278528,294912⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR4 (t6_11_s_t_4) (.splitT3 (t6_11_s_t_5) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,948796,278528,294912⟩ t6_11 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR4 (t6_11_s_c_4) (combine6_splitT3 (t6_11_s_c_5) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,915537,932166,278528,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,5⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,932166,948796,278528,286720⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨107,21⟩ ⟨0,0⟩ ⟨1,128⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,932166,948796,286720,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,31⟩ 9
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,901775,938474,49152,65536⟩ ⟨0,915537,938474,278528,286720⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,901775,938474,49152,65536⟩ ⟨0,915537,938474,286720,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,54⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,915537,932166,278528,294912⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-3,60⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,932166,948796,278528,294912⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR2 (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,948796,278528,294912⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨2,46⟩ 8
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,948796,262144,278528⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨3,47⟩ 8
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,948796,278528,294912⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,915537,948796,262144,294912⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,915537,948796,262144,294912⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,948796,262144,294912⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,14⟩ ⟨-8,64⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,948796,965426,262144,270336⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,948796,957111,262144,270336⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,957111,965426,262144,270336⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨3,64⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,948796,965426,270336,278528⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,948796,957111,270336,278528⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,957111,965426,270336,278528⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_14_s_t_3) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,948796,965426,262144,278528⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_14_s_c_3) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,965426,973741,262144,270336⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,6⟩ ⟨0,0⟩ ⟨-2,32⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,973741,982056,262144,270336⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨2,8⟩ 9
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,965426,982056,262144,270336⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨0,0⟩ ⟨9,64⟩ 9
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,965426,973741,270336,278528⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,20⟩ ⟨-9,64⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,973741,982056,270336,278528⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,3⟩ ⟨0,64⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,973741,982056,270336,278528⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_15_s_t_3) (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5)))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,965426,982056,262144,278528⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_3) (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5)))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨7,64⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,948796,965426,278528,286720⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-6,57⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,948796,965426,278528,286720⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,54⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,948796,965426,278528,286720⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨6,64⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,948796,965426,286720,294912⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,948796,957111,286720,294912⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,11⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,957111,965426,286720,294912⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (t6_16_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_16_s_t_3) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,948796,965426,278528,294912⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (t6_16_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_16_s_c_3) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,965426,973741,278528,286720⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨0,0⟩ ⟨13,64⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,973741,982056,278528,286720⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,11⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,965426,982056,278528,286720⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨3,32⟩ 9
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,965426,982056,286720,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨1,32⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,965426,982056,286720,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_17_s_t_3) (t6_17_s_t_4))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,965426,982056,278528,294912⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_17_s_c_3) (t6_17_s_c_4))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨33,33⟩ ⟨0,0⟩ ⟨-29,64⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,915537,932166,294912,311296⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨99,9⟩ ⟨0,0⟩ ⟨17,128⟩ 8
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,932166,948796,294912,303104⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨7,64⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,932166,948796,303104,311296⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,3⟩ ⟨44,20⟩ ⟨0,0⟩ ⟨-12,64⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,932166,948796,294912,311296⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-12,0⟩ ⟨40,43⟩ ⟨0,0⟩ ⟨-37,64⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,932166,948796,294912,311296⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨4,50⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,948796,294912,311296⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,53⟩ 8
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,948796,294912,311296⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitR4 (t6_18_s_t_0) (.splitT2 (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT3 (t6_18_s_t_3) (t6_18_s_t_4)))) (.splitT2 (t6_18_s_t_5) (t6_18_s_t_6))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,948796,294912,311296⟩ t6_18 = true := combine6_splitR2 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT3 (t6_18_s_c_3) (t6_18_s_c_4)))) (combine6_splitT2 (t6_18_s_c_5) (t6_18_s_c_6))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,915537,932166,311296,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 8
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,932166,948796,311296,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,9⟩ ⟨0,0⟩ ⟨-3,32⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,932166,948796,311296,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨2,64⟩ 9
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,915537,932166,311296,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,932166,948796,311296,327680⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨30,15⟩ ⟨0,0⟩ ⟨-8,64⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,932166,948796,311296,327680⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨-12,52⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,948796,311296,327680⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨-1,51⟩ 7
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,948796,311296,327680⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5)))) (.splitT2 (t6_19_s_t_6) (t6_19_s_t_7))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,948796,311296,327680⟩ t6_19 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5)))) (combine6_splitT2 (t6_19_s_c_6) (t6_19_s_c_7))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-25⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,948796,965426,294912,303104⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨11,-24⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,948796,965426,303104,311296⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,23⟩ ⟨0,0⟩ ⟨-17,64⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,965426,982056,294912,303104⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,7⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,965426,982056,294912,303104⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-23⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,965426,982056,303104,311296⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3)))) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,948796,982056,294912,311296⟩ t6_20 = true := combine6_splitR4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3)))) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-22⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,948796,965426,311296,319488⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨13,-19⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,948796,965426,319488,327680⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-20⟩ ⟨0,0⟩ ⟨64,-20⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,965426,982056,311296,319488⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨8,-15⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,965426,982056,319488,327680⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,948796,982056,311296,327680⟩ t6_21 = true := combine6_splitR4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨6,61⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,932166,294912,303104⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,932166,303104,311296⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨0,0⟩ ⟨12,64⟩ 9
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,932166,948796,294912,303104⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,4⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,932166,948796,303104,311296⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,932166,948796,294912,303104⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨15,12⟩ ⟨0,0⟩ ⟨-7,32⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,932166,948796,303104,311296⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,53⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,932166,948796,294912,311296⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,52⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,932166,948796,294912,311296⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (.splitT2 (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5))) (.splitT2 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,948796,294912,311296⟩ t6_22 = true := combine6_splitR4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5))) (combine6_splitT2 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨2,61⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,932166,311296,327680⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-7,53⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,932166,311296,327680⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,56⟩ 9
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,932166,311296,327680⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨27,17⟩ ⟨0,0⟩ ⟨-8,64⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,932166,948796,311296,327680⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-7,45⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,948796,311296,327680⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,43⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,948796,311296,327680⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitR4 (.splitT2 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (t6_23_s_t_3)) (.splitT2 (t6_23_s_t_4) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,948796,311296,327680⟩ t6_23 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (t6_23_s_c_3)) (combine6_splitT2 (t6_23_s_c_4) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨42,10⟩ ⟨0,64⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,948796,965426,294912,303104⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,948796,957111,294912,303104⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,13⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,957111,965426,294912,303104⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,948796,965426,303104,311296⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨32,8⟩ ⟨-1,32⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,964689,985661,32768,49152⟩ ⟨0,965426,982056,294912,311296⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,1⟩ ⟨59,11⟩ ⟨0,64⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,964689,985661,49152,65536⟩ ⟨0,965426,982056,294912,303104⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨39,14⟩ ⟨-6,64⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,965426,982056,303104,311296⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2)))) (t6_24_s_t_3)) (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (.splitR2 (.skip) (t6_24_s_t_4))) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_24_s_t_5))) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,948796,982056,294912,311296⟩ t6_24 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2)))) (t6_24_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_4))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_5))) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,7⟩ ⟨-2,64⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,948796,965426,311296,319488⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨1,54⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,948796,965426,311296,319488⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,53⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,948796,965426,311296,319488⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨5,-16⟩ ⟨2,-6⟩ ⟨64,-13⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,948796,965426,319488,327680⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,965426,982056,311296,319488⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨6,-7⟩ ⟨4,-7⟩ ⟨64,6⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,965426,982056,319488,327680⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2)))) (t6_25_s_t_3)) (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,948796,982056,311296,327680⟩ t6_25 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2)))) (t6_25_s_c_3)) (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,45⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,945356,262144,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,51⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,975175,262144,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,47⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,975175,262144,294912⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,975175,262144,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨2,47⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,945356,975175,262144,294912⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,975175,262144,294912⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,47⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,975175,262144,294912⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT2 (.splitR2 (.splitT3 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3)) (.splitT3 (.splitR2 (.splitR3 (.skip) (t6_26_s_t_4)) (t6_26_s_t_5)) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,982056,262144,294912⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3)) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_4)) (t6_26_s_c_5)) (t6_26_s_c_6)))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,262144,294912⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,982056,262144,278528⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,982056,262144,278528⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,982056,262144,278528⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,982056,262144,278528⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,982056,278528,294912⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,982056,278528,294912⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,982056,278528,294912⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,982056,278528,294912⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT2 (.splitT3 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitT3 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,262144,294912⟩ t6_28 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitT3 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,945356,294912,327680⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,13⟩ ⟨0,0⟩ ⟨-6,26⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,975175,294912,327680⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-6,45⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,975175,294912,327680⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,975175,294912,327680⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR4 (t6_29_s_t_0) (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2))) (t6_29_s_t_3)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,975175,294912,327680⟩ t6_29 = true := combine6_splitR2 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2))) (t6_29_s_c_3)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,945356,294912,327680⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-4,52⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,975175,294912,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,975175,294912,327680⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,945356,294912,327680⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,22⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,975175,294912,327680⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,975175,294912,327680⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,27⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,294912,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,982056,294912,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,982056,294912,327680⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,982056,294912,327680⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,982056,294912,327680⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT2 (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitT3 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,982056,294912,327680⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitT3 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨44,10⟩ ⟨2,64⟩ 8
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,982056,985661,262144,270336⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,4⟩ ⟨10,64⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,982056,985661,270336,278528⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,262144,270336⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨15,59⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,262144,270336⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,998686,262144,270336⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,270336,278528⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,998686,270336,278528⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,998686,270336,278528⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (.splitR3 (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3)) (t6_32_s_t_4)) (.splitR3 (.splitT2 (t6_32_s_t_5) (t6_32_s_t_6)) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,262144,278528⟩ t6_32 = true := combine6_splitR2 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3)) (t6_32_s_c_4)) (combine6_splitR3 (combine6_splitT2 (t6_32_s_c_5) (t6_32_s_c_6)) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,262144,270336⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,262144,270336⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,3⟩ ⟨58,18⟩ ⟨-5,64⟩ 9
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,262144,270336⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,270336,278528⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,4⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,998686,1011875,270336,278528⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,2⟩ ⟨58,11⟩ ⟨7,64⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,270336,278528⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,2⟩ ⟨64,10⟩ ⟨8,64⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,270336,278528⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitR3 (.splitT2 (t6_33_s_t_3) (t6_33_s_t_4)) (.splitT2 (t6_33_s_t_5) (t6_33_s_t_6))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,998686,1015316,262144,278528⟩ t6_33 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_33_s_c_3) (t6_33_s_c_4)) (combine6_splitT2 (t6_33_s_c_5) (t6_33_s_c_6))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨43,21⟩ ⟨-7,64⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,982056,985661,278528,286720⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨6,64⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,982056,985661,286720,294912⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,59⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,996965,278528,294912⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨3,60⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,996965,278528,294912⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨-14,64⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,996965,1011875,278528,294912⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨8,32⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,996965,1011875,278528,286720⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,13⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,996965,1011875,286720,294912⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR2 (.skip) (.splitT2 (t6_34_s_t_4) (.splitT4 (t6_34_s_t_5) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1015316,278528,294912⟩ t6_34 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_34_s_c_4) (combine6_splitT4 (t6_34_s_c_5) (t6_34_s_c_6))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨64,6⟩ ⟨9,58⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,998686,278528,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨1,50⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,998686,1015316,278528,294912⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR2 (.skip) (t6_35_s_t_1))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,1015316,278528,294912⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_1))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,47⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,1015316,1048576,262144,294912⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,46⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1030225,1048576,0,8192⟩ ⟨0,1015316,1048576,262144,294912⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,45⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1030225,1048576,8192,16384⟩ ⟨0,1015316,1048576,262144,294912⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1015316,1048576,262144,294912⟩ t6_36 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨3,28⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨0,1015316,1048576,262144,278528⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,48⟩ 9
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1015316,1048576,262144,278528⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨32,7⟩ ⟨0,32⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨0,1015316,1031946,278528,294912⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,2⟩ ⟨64,15⟩ ⟨-2,61⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1015316,1031946,278528,294912⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,52⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031946,1048576,278528,294912⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_37_s_t_4))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1048576,262144,294912⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_4))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨64,-4⟩ ⟨15,58⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,262144,270336⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨32,8⟩ ⟨0,32⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,270336,278528⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨-9,64⟩ 8
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,262144,270336⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨128,21⟩ ⟨5,128⟩ 8
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,270336,278528⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,60⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨0,1015316,1048576,278528,294912⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨1,48⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,16384,24576⟩ ⟨0,1015316,1048576,278528,294912⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨5,45⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,24576,32768⟩ ⟨0,1015316,1048576,278528,294912⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR3 (t6_38_s_t_4) (.splitT3 (t6_38_s_t_5) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1048576,262144,294912⟩ t6_38 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR3 (t6_38_s_c_4) (combine6_splitT3 (t6_38_s_c_5) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,1011875,294912,311296⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨-9,58⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,1011875,294912,311296⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,57⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,996965,294912,311296⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨6,64⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,996965,1011875,294912,311296⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨5,48⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,1011875,294912,311296⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (.splitR2 (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3)) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,1011875,294912,311296⟩ t6_39 = true := combine6_splitR2 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (combine6_splitR2 (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3)) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,294912,311296⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨1,0⟩ ⟨3,58⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,996965,294912,311296⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,61⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,996965,1011875,294912,311296⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨15,58⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,996965,1011875,294912,311296⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,294912,311296⟩ t6_40 = true := combine6_splitR2 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,996965,311296,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨7,28⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,996965,311296,327680⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,996965,1011875,311296,327680⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,311296,327680⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-5,53⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,311296,327680⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨-7,53⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,311296,327680⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR2 (.skip) (t6_41_s_t_2))) (.splitR2 (t6_41_s_t_3) (.splitT2 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,311296,327680⟩ t6_41 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_2))) (combine6_splitR2 (t6_41_s_c_3) (combine6_splitT2 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨22,39⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,982056,1015316,294912,327680⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,982056,1015316,294912,327680⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,982056,1015316,294912,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (.skip) (t6_42_s_t_2))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,1015316,294912,327680⟩ t6_42 = true := combine6_splitT3 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_2))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-31⟩ ⟨38,41⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1015316,1031946,294912,311296⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,0⟩ ⟨51,-3⟩ ⟨16,64⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,294912,303104⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨58,0⟩ ⟨10,64⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,303104,311296⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨13,53⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1031946,1048576,294912,311296⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,2⟩ ⟨51,5⟩ ⟨8,64⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031946,1048576,294912,311296⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT3 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2)))) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_43_s_t_3)) (.splitR3 (.skip) (t6_43_s_t_4))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1048576,294912,311296⟩ t6_43 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_4))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨29,43⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1015316,1031946,311296,327680⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨32,55⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1048576,311296,319488⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1048576,319488,327680⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨20,47⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,311296,327680⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨-3,64⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,311296,319488⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨-3,64⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,319488,327680⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (.skip) (t6_44_s_t_0)) (.splitR2 (.skip) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2)))) (.splitR4 (.splitR2 (.skip) (t6_44_s_t_3)) (.splitR2 (.skip) (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1048576,311296,327680⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨11,64⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,982056,985661,262144,270336⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨8,64⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,982056,985661,270336,278528⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,32768,49152⟩ ⟨0,982056,985661,278528,294912⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,982056,985661,278528,294912⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,262144,294912⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-1,51⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,996965,262144,278528⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨3,60⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996965,1011875,262144,270336⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨4,64⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996965,1011875,270336,278528⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,48⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,982056,1011875,278528,294912⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,49⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,1011875,278528,294912⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,48⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,982056,1011875,278528,294912⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,49⟩ 9
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,1011875,278528,294912⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,262144,294912⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT2 (.splitT3 (t6_46_s_t_3) (t6_46_s_t_4)) (.splitT3 (t6_46_s_t_5) (t6_46_s_t_6)))) (t6_46_s_t_7)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,262144,294912⟩ t6_46 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_46_s_c_3) (t6_46_s_c_4)) (combine6_splitT3 (t6_46_s_c_5) (t6_46_s_c_6)))) (t6_46_s_c_7)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,982056,1011875,262144,294912⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨0,83⟩ 9
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,982056,1011875,262144,294912⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,49⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,1011875,262144,278528⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,45⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,1011875,262144,278528⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,982056,996965,278528,294912⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,55⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,996965,1011875,278528,294912⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,262144,294912⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5)))) (t6_47_s_t_6)
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,262144,294912⟩ t6_47 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5)))) (t6_47_s_c_6)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,982056,1015316,262144,278528⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,982056,1015316,262144,278528⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,43⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,1015316,278528,294912⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,1015316,262144,294912⟩ t6_48 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1023631,262144,270336⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1023631,1031946,262144,270336⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1023631,262144,270336⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1023631,1031946,262144,270336⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨1,59⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,270336,278528⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1023631,270336,278528⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1023631,1031946,270336,278528⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT2 (t6_49_s_t_4) (.splitR4 (t6_49_s_t_5) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,262144,278528⟩ t6_49 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT2 (t6_49_s_c_4) (combine6_splitR4 (t6_49_s_c_5) (t6_49_s_c_6))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨1,32⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,262144,270336⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1031946,1048576,262144,270336⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,17⟩ ⟨-2,64⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,270336,278528⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1031946,1048576,270336,278528⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-6,64⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,262144,270336⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨1,32⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,270336,278528⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨-2,61⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,262144,270336⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨64,10⟩ ⟨-1,62⟩ 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,270336,278528⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_50_s_t_0) (.splitR3 (.skip) (t6_50_s_t_1))) (.splitT2 (t6_50_s_t_2) (.splitR3 (.skip) (t6_50_s_t_3)))) (.splitT2 (.splitT4 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitT4 (t6_50_s_t_6) (t6_50_s_t_7))))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,262144,278528⟩ t6_50 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_50_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_1))) (combine6_splitT2 (t6_50_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_3)))) (combine6_splitT2 (combine6_splitT4 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitT4 (t6_50_s_c_6) (t6_50_s_c_7))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨64,11⟩ ⟨0,54⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨0,1015316,1048576,278528,294912⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨64,8⟩ ⟨2,47⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1015316,1048576,278528,294912⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨1,52⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1015316,1031946,278528,294912⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨-2,61⟩ 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,278528,286720⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨-2,61⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,286720,294912⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR3 (t6_51_s_t_0) (.splitR2 (.skip) (t6_51_s_t_1))) (.splitR4 (t6_51_s_t_2) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1015316,1048576,278528,294912⟩ t6_51 = true := combine6_splitT2 (combine6_splitR3 (t6_51_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_1))) (combine6_splitR4 (t6_51_s_c_2) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨64,3⟩ ⟨6,56⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1031946,278528,286720⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,2⟩ ⟨64,9⟩ ⟨0,61⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1031946,286720,294912⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨-1,49⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨0,1031946,1048576,278528,294912⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,51⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,278528,294912⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_52_s_t_2))) (.splitR2 (.skip) (t6_52_s_t_3)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1048576,278528,294912⟩ t6_52 = true := combine6_splitR4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_3)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,14⟩ ⟨-13,64⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,982056,985661,294912,303104⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,9⟩ ⟨-7,32⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,982056,985661,303104,311296⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-3,50⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,294912,311296⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,48⟩ 8
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,294912,311296⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,41⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,294912,311296⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨9,1⟩ ⟨9,55⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,996965,294912,311296⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,56⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996965,1011875,294912,311296⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,41⟩ 4
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,294912,311296⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT2 (.splitR2 (.splitT2 (t6_53_s_t_2) (t6_53_s_t_3)) (t6_53_s_t_4)) (.splitR2 (.splitR4 (t6_53_s_t_5) (t6_53_s_t_6)) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,294912,311296⟩ t6_53 = true := combine6_splitR2 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_53_s_c_2) (t6_53_s_c_3)) (t6_53_s_c_4)) (combine6_splitR2 (combine6_splitR4 (t6_53_s_c_5) (t6_53_s_c_6)) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨40,24⟩ ⟨-15,64⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,311296,327680⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,51⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,996965,311296,327680⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,53⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996965,1011875,311296,327680⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨4,53⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996965,1011875,311296,327680⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,311296,327680⟩ t6_54 = true := combine6_splitR2 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,41⟩ 9
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,1015316,294912,311296⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,982056,1015316,311296,327680⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,45⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,982056,998686,311296,327680⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,998686,1015316,311296,327680⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_55_s_t_0)) (.splitT3 (.splitR2 (.skip) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (.splitR2 (.skip) (t6_55_s_t_3))))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,1015316,294912,327680⟩ t6_55 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_0)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_3))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨-5,45⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨0,1015316,1048576,294912,327680⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,47⟩ 8
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1015316,1048576,294912,311296⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,27⟩ ⟨-13,47⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1015316,1048576,311296,327680⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1015316,1048576,294912,327680⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,1⟩ ⟨32,4⟩ ⟨0,31⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1031946,294912,311296⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨2,64⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,294912,303104⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨61,3⟩ ⟨5,64⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,303104,311296⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,3⟩ ⟨64,17⟩ ⟨-5,61⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨0,1015316,1048576,294912,311296⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨0,1015316,1031946,294912,311296⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,1⟩ ⟨64,12⟩ ⟨0,60⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨0,1031946,1048576,294912,311296⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR3 (t6_57_s_t_3) (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1048576,294912,311296⟩ t6_57 = true := combine6_splitT2 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR3 (t6_57_s_c_3) (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨-3,49⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨0,1015316,1048576,311296,327680⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨-7,50⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨0,1015316,1048576,311296,327680⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨32,6⟩ ⟨0,24⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1031946,311296,327680⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,57⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,311296,319488⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨-9,58⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,319488,327680⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (.splitT4 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1015316,1048576,311296,327680⟩ t6_58 = true := combine6_splitT2 (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (combine6_splitT4 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨53,-34⟩ ⟨0,0⟩ ⟨64,40⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,915537,954203,327680,360448⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨52,50⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,915537,954203,327680,360448⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨37,-30⟩ ⟨0,0⟩ ⟨64,26⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,915537,954203,327680,360448⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨37,-41⟩ ⟨0,0⟩ ⟨64,25⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,948796,327680,360448⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨27,46⟩ 9
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,948796,982056,327680,360448⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-7⟩ ⟨64,-36⟩ ⟨60,43⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,948796,982056,327680,360448⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨8,48⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,948796,982056,327680,360448⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitR4 (t6_59_s_t_3) (.splitT2 (.splitR3 (.skip) (t6_59_s_t_4)) (.splitR3 (.skip) (.splitT3 (t6_59_s_t_5) (t6_59_s_t_6)))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,915537,982056,327680,360448⟩ t6_59 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitR4 (t6_59_s_c_3) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_59_s_c_5) (t6_59_s_c_6)))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨50,27⟩ ⟨0,0⟩ ⟨-9,64⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,915537,932166,327680,344064⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨25,18⟩ ⟨0,0⟩ ⟨-7,64⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,932166,948796,327680,344064⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,50⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,948796,327680,344064⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨54,-34⟩ ⟨0,0⟩ ⟨64,43⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,948796,344064,360448⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨15,-16⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,948796,965426,327680,344064⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,965426,982056,327680,344064⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,948796,965426,344064,360448⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,965426,982056,344064,360448⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (t6_60_s_t_3)) (.splitT4 (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR4 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,915537,982056,327680,360448⟩ t6_60 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (t6_60_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR4 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨39,35⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,915537,975175,327680,360448⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨32,30⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,915537,975175,327680,360448⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,975175,327680,360448⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,945356,327680,360448⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨4,58⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,945356,975175,327680,344064⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,48⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,945356,975175,327680,344064⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨30,50⟩ 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,945356,975175,344064,360448⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)) (.splitR4 (t6_61_s_t_3) (.splitT4 (.splitT3 (t6_61_s_t_4) (t6_61_s_t_5)) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,982056,327680,360448⟩ t6_61 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_61_s_c_4) (t6_61_s_c_5)) (t6_61_s_c_6)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨10,27⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,915537,982056,327680,360448⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨10,23⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,915537,982056,327680,360448⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨9,27⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,915537,982056,327680,360448⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨0,25⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,915537,982056,327680,360448⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,982056,327680,360448⟩ t6_62 = true := combine6_splitT2 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,932166,360448,376832⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,932166,360448,376832⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-19⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,932166,948796,360448,376832⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-2⟩ ⟨32,-17⟩ ⟨30,23⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,360448,376832⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,915537,948796,376832,393216⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨32,39⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,915537,948796,376832,393216⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (.splitR2 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (t6_63_s_t_3)) (.splitR3 (t6_63_s_t_4) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,360448,393216⟩ t6_63 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (t6_63_s_c_3)) (combine6_splitR3 (t6_63_s_c_4) (t6_63_s_c_5))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,-14⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,360448,376832⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨64,46⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,360448,376832⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨36,28⟩ ⟨-15,64⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,965426,360448,376832⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,965426,982056,360448,376832⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,965426,982056,360448,376832⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,0⟩ ⟨64,-11⟩ ⟨32,56⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,965426,982056,360448,376832⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,965426,982056,360448,376832⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (.splitT3 (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4)) (.splitR2 (t6_64_s_t_5) (t6_64_s_t_6))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,360448,376832⟩ t6_64 = true := combine6_splitR3 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4)) (combine6_splitR2 (t6_64_s_c_5) (t6_64_s_c_6))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-14⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,982056,376832,393216⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,965426,376832,393216⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,965426,376832,393216⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,965426,982056,376832,393216⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,965426,982056,376832,393216⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,965426,982056,376832,393216⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitR4 (.splitT3 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitT3 (t6_65_s_t_3) (.splitR2 (t6_65_s_t_4) (t6_65_s_t_5))))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,376832,393216⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitT3 (t6_65_s_c_3) (combine6_splitR2 (t6_65_s_c_4) (t6_65_s_c_5))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-7⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,327680,344064⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨29,43⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,327680,344064⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨29,50⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,998686,1015316,327680,344064⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨3,58⟩ 9
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,998686,1015316,327680,344064⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (.splitR2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR2 (.skip) (.splitT2 (t6_66_s_t_2) (t6_66_s_t_3)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,1015316,327680,344064⟩ t6_66 = true := combine6_splitR4 (combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_66_s_c_2) (t6_66_s_c_3)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨49,23⟩ ⟨-18,64⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,327680,344064⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,13⟩ ⟨0,0⟩ ⟨-6,26⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,996965,327680,344064⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨1,32⟩ 8
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996965,1011875,327680,335872⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-42⟩ ⟨0,0⟩ ⟨64,111⟩ 9
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996965,1011875,335872,344064⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,11⟩ ⟨-2,26⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,998686,327680,344064⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨4,58⟩ 9
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,998686,1015316,327680,344064⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitR2 (t6_67_s_t_0) (.splitR4 (t6_67_s_t_1) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3)))) (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,327680,344064⟩ t6_67 = true := combine6_splitR3 (combine6_splitR2 (t6_67_s_c_0) (combine6_splitR4 (t6_67_s_c_1) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3)))) (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨22,55⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,996965,344064,360448⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,996965,1011875,344064,360448⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,996965,344064,360448⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨33,46⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,996965,344064,360448⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,996965,1011875,344064,360448⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨29,43⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,1015316,344064,360448⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨17,-37⟩ ⟨64,3⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,344064,360448⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (.splitT3 (.splitR4 (t6_68_s_t_0) (.splitR2 (.skip) (t6_68_s_t_1))) (.splitR4 (.splitR2 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitR2 (.skip) (t6_68_s_t_4)))) (t6_68_s_t_5)) (t6_68_s_t_6))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,344064,360448⟩ t6_68 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_1))) (combine6_splitR4 (combine6_splitR2 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_4)))) (t6_68_s_c_5)) (t6_68_s_c_6))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-3⟩ ⟨57,-6⟩ ⟨30,64⟩ 8
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨32,7⟩ ⟨0,32⟩ 8
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,327680,335872⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-7⟩ ⟨63,-31⟩ ⟨52,64⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,335872,344064⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨1,48⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_69_s_t_0))) (.splitR2 (.skip) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_69_s_t_1)) (.splitR3 (.skip) (t6_69_s_t_2))) (.splitR2 (t6_69_s_t_3) (t6_69_s_t_4))))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_69 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_0))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_2))) (combine6_splitR2 (t6_69_s_c_3) (t6_69_s_c_4))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,327680,335872⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 9
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,327680,335872⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨11,-38⟩ ⟨64,-5⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,335872,344064⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,19⟩ ⟨-3,64⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,327680,335872⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨5,64⟩ 8
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,327680,335872⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨5,32⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,335872,344064⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-35⟩ ⟨64,111⟩ 9
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,335872,344064⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_70_s_t_0) (t6_70_s_t_1))) (t6_70_s_t_2))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_70_s_t_3) (t6_70_s_t_4))) (.splitR3 (.skip) (.splitT2 (t6_70_s_t_5) (t6_70_s_t_6)))))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1031946,1048576,327680,344064⟩ t6_70 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_70_s_c_0) (t6_70_s_c_1))) (t6_70_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_70_s_c_3) (t6_70_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_70_s_c_5) (t6_70_s_c_6)))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-6⟩ 8
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,344064,352256⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-11⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,352256,360448⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨5,-10⟩ ⟨10,-30⟩ ⟨128,-5⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,344064,360448⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨15,-39⟩ ⟨64,-3⟩ 8
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,344064,360448⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨7,-12⟩ ⟨4,-8⟩ ⟨64,-3⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,344064,352256⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-33⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,352256,360448⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1))) (t6_71_s_t_2)) (.splitT3 (.splitR2 (.skip) (t6_71_s_t_3)) (.splitR2 (.skip) (.splitT4 (t6_71_s_t_4) (t6_71_s_t_5)))))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,344064,360448⟩ t6_71 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1))) (t6_71_s_c_2)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_71_s_c_4) (t6_71_s_c_5)))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-111⟩ ⟨128,3⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,982056,998686,360448,376832⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-10⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,360448,376832⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨37,40⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,360448,376832⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨31,54⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,998686,1015316,360448,376832⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-56⟩ ⟨0,0⟩ ⟨85,92⟩ 9
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,998686,1015316,360448,376832⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,982056,998686,376832,393216⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,15⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,998686,1015316,376832,393216⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_72_s_t_0) (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitT3 (.splitR2 (.skip) (t6_72_s_t_3)) (.splitR2 (.skip) (t6_72_s_t_4))))) (.splitR3 (.skip) (.splitR4 (t6_72_s_t_5) (t6_72_s_t_6)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,360448,393216⟩ t6_72 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_72_s_c_0) (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_4))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_72_s_c_5) (t6_72_s_c_6)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-7⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,360448,376832⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,360448,376832⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,360448,376832⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨5,-9⟩ ⟨5,-14⟩ ⟨128,-14⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,360448,376832⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1031946,376832,393216⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1031946,1048576,376832,393216⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3)))) (.splitR3 (.skip) (.splitR4 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,360448,393216⟩ t6_73 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_73_s_c_4) (t6_73_s_c_5)))

def s2_tree_2377 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitR2 (.splitT4 (.splitT3 (.splitR2 (.splitT4 (t6_0) (.splitT2 (t6_1) (.splitT3 (t6_2) (t6_3)))) (.splitR4 (t6_4) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_5) (t6_6)) (t6_7))))) (.splitR4 (.splitR2 (.splitT4 (.splitR4 (t6_8) (.splitT2 (t6_9) (t6_10))) (.splitT2 (t6_11) (t6_12))) (t6_13)) (.splitT4 (.splitR4 (t6_14) (t6_15)) (.splitR4 (t6_16) (t6_17))))) (.splitT3 (.splitR4 (.splitT4 (t6_18) (t6_19)) (.splitT4 (t6_20) (t6_21))) (.splitR4 (.splitT4 (t6_22) (t6_23)) (.splitT4 (t6_24) (t6_25))))) (.splitT4 (.splitR3 (t6_26) (.splitR4 (t6_27) (t6_28))) (.splitR3 (.splitT2 (t6_29) (t6_30)) (t6_31)))) (.splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (.splitT4 (.splitR4 (t6_32) (t6_33)) (.splitR3 (t6_34) (t6_35))) (.splitR3 (.skip) (.splitT3 (t6_36) (.splitR2 (.skip) (.splitT2 (t6_37) (t6_38)))))) (.splitR3 (.splitT4 (.splitT3 (t6_39) (t6_40)) (t6_41)) (.splitR4 (t6_42) (.splitT4 (t6_43) (t6_44))))) (.splitT4 (.splitR3 (.splitR2 (t6_45) (.splitT2 (t6_46) (t6_47))) (.splitR4 (t6_48) (.splitT4 (.splitR4 (t6_49) (t6_50)) (.splitR2 (.skip) (.splitT3 (t6_51) (t6_52)))))) (.splitR3 (.splitT4 (t6_53) (t6_54)) (.splitR4 (t6_55) (.splitR2 (.skip) (.splitT3 (t6_56) (.splitT4 (t6_57) (t6_58)))))))))) (.splitR4 (.splitT4 (.splitR2 (.splitT3 (t6_59) (t6_60)) (.splitR3 (t6_61) (t6_62))) (.splitR4 (t6_63) (.splitT4 (t6_64) (t6_65)))) (.splitT4 (.splitR4 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_66) (t6_67))) (t6_68)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_69) (t6_70))) (t6_71))) (.splitR4 (t6_72) (t6_73))))

theorem s2_cert_2377 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,1048576,262144,393216⟩ s2_tree_2377 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_0) (combine6_splitT2 (c6_1) (combine6_splitT3 (c6_2) (c6_3)))) (combine6_splitR4 (c6_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_5) (c6_6)) (c6_7))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_8) (combine6_splitT2 (c6_9) (c6_10))) (combine6_splitT2 (c6_11) (c6_12))) (c6_13)) (combine6_splitT4 (combine6_splitR4 (c6_14) (c6_15)) (combine6_splitR4 (c6_16) (c6_17))))) (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (c6_18) (c6_19)) (combine6_splitT4 (c6_20) (c6_21))) (combine6_splitR4 (combine6_splitT4 (c6_22) (c6_23)) (combine6_splitT4 (c6_24) (c6_25))))) (combine6_splitT4 (combine6_splitR3 (c6_26) (combine6_splitR4 (c6_27) (c6_28))) (combine6_splitR3 (combine6_splitT2 (c6_29) (c6_30)) (c6_31)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_32) (c6_33)) (combine6_splitR3 (c6_34) (c6_35))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_36) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_37) (c6_38)))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_39) (c6_40)) (c6_41)) (combine6_splitR4 (c6_42) (combine6_splitT4 (c6_43) (c6_44))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_45) (combine6_splitT2 (c6_46) (c6_47))) (combine6_splitR4 (c6_48) (combine6_splitT4 (combine6_splitR4 (c6_49) (c6_50)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_51) (c6_52)))))) (combine6_splitR3 (combine6_splitT4 (c6_53) (c6_54)) (combine6_splitR4 (c6_55) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_56) (combine6_splitT4 (c6_57) (c6_58)))))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_59) (c6_60)) (combine6_splitR3 (c6_61) (c6_62))) (combine6_splitR4 (c6_63) (combine6_splitT4 (c6_64) (c6_65)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_66) (c6_67))) (c6_68)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_69) (c6_70))) (c6_71))) (combine6_splitR4 (c6_72) (c6_73))))

end DualSmale
