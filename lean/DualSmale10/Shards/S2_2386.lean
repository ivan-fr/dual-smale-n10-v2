import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,4⟩ ⟨55,13⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,932166,327680,335872⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,61⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,915537,932166,335872,344064⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨54,0⟩ ⟨10,0⟩ ⟨22,64⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,915537,932166,335872,344064⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-13⟩ ⟨0,0⟩ ⟨19,19⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,915537,932166,327680,344064⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨45,4⟩ ⟨8,0⟩ ⟨15,64⟩ 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,915537,932166,327680,344064⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,932166,327680,344064⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (.splitT4 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2))) (t6_0_s_t_3)) (t6_0_s_t_4)) (t6_0_s_t_5)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,932166,327680,344064⟩ t6_0 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2))) (t6_0_s_c_3)) (t6_0_s_c_4)) (t6_0_s_c_5)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,5⟩ ⟨44,15⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,932166,948796,327680,335872⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,932166,948796,335872,344064⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨42,40⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,932166,948796,327680,344064⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨39,41⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,932166,948796,327680,344064⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,932166,948796,327680,344064⟩ t6_1 = true := combine6_splitR2 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,932166,940481,327680,335872⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,940481,948796,327680,335872⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,932166,948796,327680,335872⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨6,0⟩ ⟨7,64⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,932166,948796,327680,335872⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨58,18⟩ ⟨0,0⟩ ⟨-12,64⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,932166,948796,327680,335872⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨7,-11⟩ ⟨4,-4⟩ ⟨64,15⟩ 3
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,932166,948796,335872,344064⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨17,10⟩ ⟨0,0⟩ ⟨-4,32⟩ 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,932166,948796,327680,344064⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3)) (t6_2_s_t_4))) (t6_2_s_t_5)) (t6_2_s_t_6)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,932166,948796,327680,344064⟩ t6_2 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3)) (t6_2_s_c_4))) (t6_2_s_c_5)) (t6_2_s_c_6)
private def t6_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨26,39⟩ 5
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,932166,948796,327680,344064⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,915537,932166,327680,344064⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,915537,932166,327680,344064⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,932166,948796,327680,344064⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨4,38⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,932166,948796,327680,344064⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,915537,948796,327680,344064⟩ t6_4 = true := combine6_splitR4 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,915537,932166,344064,360448⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨51,39⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,915537,932166,344064,360448⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨50,23⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,932166,948796,344064,360448⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨2,-8⟩ ⟨1,-4⟩ ⟨32,-4⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,915537,948796,344064,360448⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,948796,344064,360448⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,915537,948796,344064,360448⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,915537,948796,344064,360448⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitR4 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (t6_5_s_t_3)) (t6_5_s_t_4)) (.splitT3 (t6_5_s_t_5) (t6_5_s_t_6))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,344064,360448⟩ t6_5 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (t6_5_s_c_3)) (t6_5_s_c_4)) (combine6_splitT3 (t6_5_s_c_5) (t6_5_s_c_6))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨2,58⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,948796,965426,327680,335872⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,58⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,948796,965426,335872,344064⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-1,64⟩ 9
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,965426,982056,327680,335872⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,965426,982056,335872,344064⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,948796,982056,327680,344064⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨21,10⟩ ⟨0,0⟩ ⟨-4,32⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,948796,982056,327680,344064⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨14,-17⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,948796,982056,344064,360448⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_6_s_t_2)) (t6_6_s_t_3))) (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5))) (t6_6_s_t_6))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,948796,982056,327680,360448⟩ t6_6 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_2)) (t6_6_s_c_3))) (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5))) (t6_6_s_c_6))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,948796,982056,327680,344064⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨38,22⟩ ⟨0,0⟩ ⟨-9,64⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,948796,982056,327680,344064⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨33,12⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,948796,982056,327680,344064⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨11,-15⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,948796,982056,344064,360448⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2))) (t6_7_s_t_3)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,948796,982056,327680,360448⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2))) (t6_7_s_c_3)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,959446,65536,98304⟩ ⟨0,948796,982056,327680,360448⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,948796,982056,327680,360448⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨32,30⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,948796,982056,327680,360448⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨1,31⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,327680,360448⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,47⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,982056,327680,344064⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,32⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,327680,344064⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨25,41⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,982056,344064,360448⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨1,32⟩ 7
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,344064,360448⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (t6_8_s_t_3)) (.splitT4 (.splitR3 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitR3 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,327680,360448⟩ t6_8 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (t6_8_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitR3 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-15⟩ ⟨2,-10⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,915537,948796,327680,344064⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,915537,948796,327680,344064⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨12,-1⟩ ⟨0,0⟩ ⟨5,16⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,915537,948796,327680,344064⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,915537,932166,327680,344064⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,915537,932166,327680,344064⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,932166,948796,327680,344064⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,932166,948796,327680,344064⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitR4 (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitT3 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,327680,344064⟩ t6_9 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitR4 (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitT3 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,948796,344064,360448⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,915537,932166,344064,360448⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,915537,932166,344064,360448⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,932166,948796,344064,360448⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,932166,948796,344064,360448⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitR4 (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitT3 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,344064,360448⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitT3 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨-5,14⟩ ⟨12,-24⟩ ⟨6,-12⟩ ⟨128,18⟩ 7
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,327680,344064⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,948796,975175,327680,335872⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨34,13⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,948796,975175,327680,335872⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,948796,975175,327680,335872⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨43,28⟩ ⟨0,0⟩ ⟨-19,64⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,948796,975175,327680,335872⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,948796,975175,335872,344064⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨39,14⟩ ⟨0,0⟩ ⟨-7,64⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,948796,975175,335872,344064⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,948796,975175,335872,344064⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨38,11⟩ ⟨0,0⟩ ⟨-4,64⟩ 4
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,948796,975175,335872,344064⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT3 (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR2 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,327680,344064⟩ t6_12 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR2 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨37,17⟩ ⟨0,0⟩ ⟨-9,64⟩ 5
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,975175,327680,344064⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf3Combo ⟨-3,14⟩ ⟨17,-29⟩ ⟨0,0⟩ ⟨128,8⟩ 7
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,975175,344064,360448⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨1,39⟩ 8
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,948796,982056,327680,344064⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,45⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,948796,982056,327680,344064⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,948796,982056,327680,344064⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,948796,982056,327680,344064⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨13,75⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,948796,982056,344064,360448⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,52⟩ ⟨-12,81⟩ 8
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,948796,982056,344064,360448⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,948796,982056,344064,360448⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2))) (t6_15_s_t_3)) (.splitR3 (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5)) (t6_15_s_t_6))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,948796,982056,327680,360448⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2))) (t6_15_s_c_3)) (combine6_splitR3 (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5)) (t6_15_s_c_6))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,45⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,98304,114688⟩ ⟨0,948796,982056,327680,344064⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨-1,45⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,98304,114688⟩ ⟨0,948796,982056,344064,360448⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,35⟩ 8
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,114688,131072⟩ ⟨0,948796,982056,327680,360448⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨2,31⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,948796,982056,327680,360448⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,948796,982056,327680,360448⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (.skip) (t6_16_s_t_2))) (t6_16_s_t_3)) (.splitR2 (.skip) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,948796,982056,327680,360448⟩ t6_16 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_2))) (t6_16_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨21,-17⟩ ⟨0,0⟩ ⟨64,24⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,932166,360448,376832⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,932166,360448,376832⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨17,-17⟩ ⟨0,0⟩ ⟨64,22⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,932166,948796,360448,376832⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨37,18⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,915537,948796,360448,376832⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨32,2⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,915537,948796,360448,376832⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT3 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,948796,360448,376832⟩ t6_17 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT3 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,915537,948796,360448,376832⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,915537,948796,360448,376832⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,915537,948796,360448,376832⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,915537,948796,360448,376832⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,915537,948796,360448,376832⟩ t6_18 = true := combine6_splitT2 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨7,-14⟩ ⟨3,-7⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,948796,376832,393216⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-14⟩ ⟨0,-7⟩ ⟨64,-25⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,948796,376832,393216⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,915537,948796,376832,393216⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,915537,948796,376832,393216⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,915537,948796,376832,393216⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,915537,948796,376832,393216⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT2 (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,376832,393216⟩ t6_19 = true := combine6_splitR3 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨9,-12⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,982056,360448,376832⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨8,18⟩ 9
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,948796,982056,360448,376832⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨19,44⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,948796,982056,360448,376832⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,948796,982056,360448,376832⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,948796,982056,360448,376832⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨14,-30⟩ ⟨6,-13⟩ ⟨128,8⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,948796,982056,360448,376832⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨3,37⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,948796,982056,360448,376832⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨8,-11⟩ ⟨8,-11⟩ ⟨64,17⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,965426,360448,376832⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨6,-25⟩ ⟨3,-13⟩ ⟨128,-16⟩ 7
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,965426,982056,360448,376832⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.splitT3 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2))) (t6_21_s_t_3)) (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5))) (.splitR4 (t6_21_s_t_6) (t6_21_s_t_7))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,360448,376832⟩ t6_21 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2))) (t6_21_s_c_3)) (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5))) (combine6_splitR4 (t6_21_s_c_6) (t6_21_s_c_7))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨9,-9⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,982056,376832,393216⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨19,-19⟩ ⟨64,19⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,965426,376832,393216⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨5,-8⟩ ⟨8,-10⟩ ⟨64,10⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,965426,982056,376832,393216⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,948796,965426,376832,393216⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,965426,982056,376832,393216⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,948796,982056,376832,393216⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨3,-6⟩ ⟨9,-20⟩ ⟨64,9⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,948796,982056,376832,393216⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitT2 (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT3 (.splitR3 (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4)) (t6_22_s_t_5)) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,376832,393216⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4)) (t6_22_s_c_5)) (t6_22_s_c_6)))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨13,-25⟩ ⟨6,-13⟩ ⟨128,13⟩ 7
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,327680,344064⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨21,37⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,982056,998686,327680,344064⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨22,37⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,982056,998686,327680,344064⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨0,14⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,998686,1015316,327680,335872⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,53⟩ 9
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,998686,1015316,335872,344064⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,998686,1015316,327680,335872⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-1,53⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,998686,1015316,335872,344064⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨1,53⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨0,998686,1015316,327680,335872⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨0,998686,1015316,335872,344064⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT3 (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitT4 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,327680,344064⟩ t6_24 = true := combine6_splitR4 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitT4 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,21⟩ ⟨0,0⟩ ⟨3,73⟩ 9
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,327680,344064⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨21,38⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,982056,998686,327680,344064⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,998686,1015316,327680,335872⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,998686,1015316,335872,344064⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-2,46⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,982056,1015316,327680,344064⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,982056,1015316,327680,344064⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,36⟩ 8
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,327680,344064⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4))) (t6_26_s_t_5)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,327680,344064⟩ t6_26 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4))) (t6_26_s_c_5)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨38,11⟩ ⟨-5,64⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,982056,985661,327680,335872⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,982056,985661,335872,344064⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨47,11⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,982056,996965,327680,344064⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨1,52⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996965,1011875,327680,344064⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨0,12⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996965,1011875,327680,344064⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996965,1011875,327680,344064⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨46,11⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996965,1011875,327680,344064⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,45⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,996965,1011875,327680,344064⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitR2 (.skip) (.splitT2 (.splitR2 (.splitR2 (t6_27_s_t_3) (t6_27_s_t_4)) (t6_27_s_t_5)) (.splitR2 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,982056,1015316,327680,344064⟩ t6_27 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (t6_27_s_c_3) (t6_27_s_c_4)) (t6_27_s_c_5)) (combine6_splitR2 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨-2,45⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,982056,998686,327680,344064⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨7,41⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,998686,1015316,327680,344064⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitR2 (.skip) (t6_28_s_t_1))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,982056,1015316,327680,344064⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,58⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,98304,114688⟩ ⟨0,982056,985661,327680,344064⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨26,56⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,114688,131072⟩ ⟨0,982056,985661,327680,344064⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1015316,327680,344064⟩ t6_29 = true := combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,39⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,998686,327680,344064⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨5,49⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,998686,1015316,327680,344064⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨3,45⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,998686,1015316,327680,344064⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,998686,1015316,327680,344064⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitR2 (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2)) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1015316,327680,344064⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitR2 (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2)) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,39⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,998686,327680,344064⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,998686,1015316,327680,335872⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,51⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,998686,1015316,335872,344064⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨0,998686,1015316,327680,344064⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,0⟩ ⟨3,45⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨0,998686,1015316,327680,344064⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,998686,1015316,327680,344064⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR2 (.splitT3 (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4))) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1015316,327680,344064⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4))) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,998686,344064,360448⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨34,37⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,982056,998686,344064,352256⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,982056,998686,344064,352256⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,48⟩ 8
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,998686,352256,360448⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨12,-17⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,998686,344064,360448⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨6,-14⟩ ⟨6,-11⟩ ⟨64,3⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,998686,1015316,344064,360448⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨9,-17⟩ ⟨3,-11⟩ ⟨64,9⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,998686,1015316,344064,360448⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (t6_32_s_t_0) (.splitT4 (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2)) (t6_32_s_t_3))) (t6_32_s_t_4)) (.splitT3 (.splitR2 (.skip) (t6_32_s_t_5)) (.splitR2 (.skip) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,344064,360448⟩ t6_32 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (t6_32_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2)) (t6_32_s_c_3))) (t6_32_s_c_4)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,998686,344064,360448⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨15,44⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,982056,998686,344064,352256⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-1,50⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,982056,998686,344064,352256⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,982056,998686,344064,352256⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨8,-13⟩ ⟨8,-11⟩ ⟨64,9⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,998686,352256,360448⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨3,-14⟩ ⟨3,-11⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,998686,1015316,344064,360448⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨36,9⟩ ⟨4,64⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,998686,344064,360448⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨3,-13⟩ ⟨3,-25⟩ ⟨128,-13⟩ 7
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,998686,1015316,344064,360448⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (t6_33_s_t_0) (.splitT4 (.splitR3 (.splitT2 (t6_33_s_t_1) (t6_33_s_t_2)) (t6_33_s_t_3)) (t6_33_s_t_4))) (.splitR2 (.skip) (t6_33_s_t_5))) (.splitR4 (t6_33_s_t_6) (t6_33_s_t_7))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,344064,360448⟩ t6_33 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_33_s_c_1) (t6_33_s_c_2)) (t6_33_s_c_3)) (t6_33_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_5))) (combine6_splitR4 (t6_33_s_c_6) (t6_33_s_c_7))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,53⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,47⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,1015316,1017118,327680,335872⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,1015316,1017118,335872,344064⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,46⟩ 8
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3)) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_34 = true := combine6_splitT3 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3)) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1040261,327680,335872⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,64⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1040261,1048576,327680,335872⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,8⟩ ⟨45,19⟩ ⟨-11,64⟩ 9
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1031946,1048576,335872,344064⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,2⟩ ⟨64,11⟩ ⟨0,64⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1031946,1048576,335872,344064⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,327680,344064⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,32⟩ 9
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031946,1040261,327680,335872⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1040261,1048576,327680,335872⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1040261,1048576,327680,335872⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1031946,1040261,335872,344064⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1031946,1040261,335872,344064⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1040261,1048576,335872,344064⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1040261,1048576,335872,344064⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2)))) (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_36_s_t_3) (t6_36_s_t_4)) (.splitT3 (t6_36_s_t_5) (t6_36_s_t_6))))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,327680,344064⟩ t6_36 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_36_s_c_3) (t6_36_s_c_4)) (combine6_splitT3 (t6_36_s_c_5) (t6_36_s_c_6))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨-9,58⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,1015316,1017118,327680,344064⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,28⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,1015316,1017118,327680,344064⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,327680,344064⟩ t6_37 = true := combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1048576,327680,344064⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1048576,327680,344064⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨3,45⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1048576,327680,344064⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,45⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031946,1048576,327680,344064⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-1,45⟩ 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031946,1048576,327680,344064⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3)))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,327680,344064⟩ t6_38 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨27,47⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,344064,360448⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨22,39⟩ 8
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,344064,360448⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨12,53⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,344064,360448⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨24,41⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,344064,360448⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨13,-30⟩ ⟨4,-12⟩ ⟨128,-6⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1031946,344064,360448⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨6,-15⟩ ⟨1,-4⟩ ⟨64,-11⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,344064,360448⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨1,-10⟩ ⟨1,-11⟩ ⟨64,-11⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,344064,360448⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3)))) (.splitR2 (.skip) (t6_39_s_t_4))) (.splitT3 (.splitR2 (.skip) (t6_39_s_t_5)) (.splitR2 (.skip) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,344064,360448⟩ t6_39 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_4))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_6)))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,57⟩ 7
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,327680,344064⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,98304,106496⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1015316,1048576,327680,344064⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,98304,106496⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1015316,1048576,327680,344064⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-1,45⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1031946,1048576,327680,344064⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,106496,114688⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1015316,1048576,327680,344064⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1015316,1048576,327680,344064⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,106496,114688⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1048576,327680,344064⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1048576,327680,344064⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT3 (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR2 (t6_41_s_t_6) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,327680,344064⟩ t6_41 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR2 (t6_41_s_c_6) (t6_41_s_c_7))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨19,43⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1015316,1031946,327680,335872⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨64,0⟩ ⟨7,50⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1031946,327680,335872⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨19,43⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1015316,1031946,335872,344064⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨64,11⟩ ⟨0,50⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1031946,335872,344064⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨4,-14⟩ ⟨3,-6⟩ ⟨64,7⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,327680,335872⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨6,-23⟩ ⟨6,-11⟩ ⟨128,17⟩ 8
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,335872,344064⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3)))) (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,327680,344064⟩ t6_42 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3)))) (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨5,-12⟩ ⟨6,-12⟩ ⟨64,6⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,344064,360448⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨6,-19⟩ ⟨6,-18⟩ ⟨128,-18⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,344064,360448⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_43_s_t_0)) (.splitR2 (.skip) (t6_43_s_t_1))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,344064,360448⟩ t6_43 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_1))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,1⟩ ⟨64,2⟩ ⟨0,64⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1023631,327680,335872⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-1⟩ ⟨64,-4⟩ ⟨13,64⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1023631,1031946,327680,335872⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-7,47⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1015316,1031946,335872,344064⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨1,46⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1015316,1031946,335872,344064⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_44 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,0⟩ ⟨64,3⟩ ⟨0,64⟩ 8
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1031946,1048576,327680,335872⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨64,-6⟩ ⟨16,64⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1031946,1040261,327680,335872⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨17,56⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1040261,1048576,327680,335872⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨-3,58⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031946,1040261,335872,344064⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1040261,1048576,335872,344064⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨10,1⟩ ⟨-2,59⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1040261,1048576,335872,344064⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (t6_45_s_t_0)) (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2)))) (.splitR3 (.skip) (.splitR4 (t6_45_s_t_3) (.splitT3 (t6_45_s_t_4) (.splitR2 (.skip) (t6_45_s_t_5)))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,327680,344064⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_0)) (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_3) (combine6_splitT3 (t6_45_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_5)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,54⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1048576,327680,344064⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,38⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,43⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031946,1048576,327680,344064⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,47⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031946,1048576,327680,335872⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,45⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031946,1048576,335872,344064⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (t6_46_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_46_s_t_1) (.splitT2 (t6_46_s_t_2) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4)))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1048576,327680,344064⟩ t6_46 = true := combine6_splitR2 (t6_46_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_1) (combine6_splitT2 (t6_46_s_c_2) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨1,-11⟩ ⟨1,-11⟩ ⟨64,-6⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1031946,344064,360448⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨1,-14⟩ ⟨0,-6⟩ ⟨64,-11⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,344064,360448⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_47_s_t_0)) (.splitR2 (.skip) (t6_47_s_t_1))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1048576,344064,360448⟩ t6_47 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_1))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨6,-9⟩ ⟨6,-11⟩ ⟨64,9⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,998686,360448,376832⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨7,-10⟩ ⟨64,6⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,998686,1015316,360448,376832⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1015316,360448,376832⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨7,-14⟩ ⟨4,-11⟩ ⟨64,1⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1015316,360448,376832⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨6,-13⟩ ⟨64,3⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,998686,360448,376832⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨7,-18⟩ ⟨6,-12⟩ ⟨128,3⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,998686,1015316,360448,376832⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,360448,376832⟩ t6_48 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,7⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,998686,376832,393216⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,998686,1015316,376832,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,998686,376832,393216⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,9⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,998686,1015316,376832,393216⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,376832,393216⟩ t6_49 = true := combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨5,-12⟩ ⟨5,-10⟩ ⟨64,-2⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,360448,376832⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨8,-16⟩ ⟨64,5⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1031946,360448,376832⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨64,-1⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,360448,376832⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨3,-7⟩ ⟨9,-24⟩ ⟨128,-1⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,360448,376832⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1031946,376832,393216⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1031946,1048576,376832,393216⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_50_s_t_0)) (t6_50_s_t_1)) (.splitT3 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,360448,393216⟩ t6_50 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_0)) (t6_50_s_c_1)) (combine6_splitT3 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨14,-29⟩ ⟨0,0⟩ ⟨128,9⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1031946,360448,376832⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨7,-29⟩ ⟨0,-2⟩ ⟨128,-12⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,360448,376832⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨3,-8⟩ ⟨3,-6⟩ ⟨64,-3⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,360448,376832⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨8,-12⟩ ⟨64,1⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,376832,393216⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR4 (t6_51_s_t_0) (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2))) (t6_51_s_t_3)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,360448,393216⟩ t6_51 = true := combine6_splitT4 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2))) (t6_51_s_c_3)

def s2_tree_2386 : Polar6DTree :=
  .splitR4 (.splitT4 (.splitT2 (.splitR4 (.splitT4 (.splitR3 (.splitR4 (t6_0) (.splitR2 (.splitT3 (t6_1) (t6_2)) (t6_3))) (t6_4)) (t6_5)) (.splitR2 (.splitT3 (t6_6) (t6_7)) (t6_8))) (.splitR4 (.splitT4 (t6_9) (t6_10)) (.splitR3 (.splitT4 (.splitR2 (.splitT3 (t6_11) (t6_12)) (t6_13)) (t6_14)) (.splitT3 (t6_15) (t6_16))))) (.splitR4 (.splitT4 (.splitR3 (t6_17) (t6_18)) (t6_19)) (.splitT4 (.splitR3 (t6_20) (t6_21)) (t6_22)))) (.splitT4 (.splitR4 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_23) (.splitT2 (.splitR2 (t6_24) (t6_25)) (t6_26))) (.splitT3 (.splitR3 (t6_27) (t6_28)) (.splitR2 (t6_29) (.splitT2 (t6_30) (t6_31)))))) (.splitR3 (.skip) (.splitT2 (t6_32) (t6_33)))) (.splitR3 (.skip) (.splitT2 (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_34) (.splitT3 (t6_35) (t6_36))) (.splitR2 (t6_37) (t6_38)))) (t6_39)) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_40) (t6_41)) (t6_42))) (t6_43)) (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_44) (t6_45)) (t6_46))) (t6_47)))))) (.splitR3 (.skip) (.splitR4 (.splitT4 (t6_48) (t6_49)) (.splitT2 (t6_50) (t6_51)))))

theorem s2_cert_2386 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,1048576,327680,393216⟩ s2_tree_2386 = true :=
  combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (c6_0) (combine6_splitR2 (combine6_splitT3 (c6_1) (c6_2)) (c6_3))) (c6_4)) (c6_5)) (combine6_splitR2 (combine6_splitT3 (c6_6) (c6_7)) (c6_8))) (combine6_splitR4 (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_11) (c6_12)) (c6_13)) (c6_14)) (combine6_splitT3 (c6_15) (c6_16))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (c6_17) (c6_18)) (c6_19)) (combine6_splitT4 (combine6_splitR3 (c6_20) (c6_21)) (c6_22)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_23) (combine6_splitT2 (combine6_splitR2 (c6_24) (c6_25)) (c6_26))) (combine6_splitT3 (combine6_splitR3 (c6_27) (c6_28)) (combine6_splitR2 (c6_29) (combine6_splitT2 (c6_30) (c6_31)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_32) (c6_33)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (c6_34) (combine6_splitT3 (c6_35) (c6_36))) (combine6_splitR2 (c6_37) (c6_38)))) (c6_39)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_40) (c6_41)) (c6_42))) (c6_43)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (c6_44) (c6_45)) (c6_46))) (c6_47)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (c6_48) (c6_49)) (combine6_splitT2 (c6_50) (c6_51)))))

end DualSmale
