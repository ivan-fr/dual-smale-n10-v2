import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨27,23⟩ ⟨0,0⟩ ⟨-9,64⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,915537,948796,327680,344064⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨51,-30⟩ ⟨0,0⟩ ⟨64,37⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,915537,932166,344064,360448⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨19,-30⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,932166,948796,344064,360448⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-13⟩ ⟨0,0⟩ ⟨14,13⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,327680,360448⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT4 (t6_0_s_t_0) (.splitR4 (t6_0_s_t_1) (t6_0_s_t_2))) (t6_0_s_t_3)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,327680,360448⟩ t6_0 = true := combine6_splitR2 (combine6_splitT4 (t6_0_s_c_0) (combine6_splitR4 (t6_0_s_c_1) (t6_0_s_c_2))) (t6_0_s_c_3)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨1,32⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,932166,327680,335872⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨52,30⟩ ⟨0,0⟩ ⟨-12,64⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,915537,932166,335872,344064⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,915537,932166,327680,344064⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,4⟩ ⟨38,13⟩ ⟨0,0⟩ ⟨4,64⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,932166,948796,327680,335872⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,932166,948796,335872,344064⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,27⟩ ⟨0,0⟩ ⟨5,107⟩ 9
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,932166,948796,327680,344064⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitR2 (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4)) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,915537,948796,327680,344064⟩ t6_1 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4)) (t6_1_s_c_5))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,5⟩ ⟨44,15⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,915537,948796,327680,344064⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨45,39⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,943718,954203,98304,131072⟩ ⟨0,915537,932166,327680,344064⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,943718,954203,98304,131072⟩ ⟨0,932166,948796,327680,335872⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨55,35⟩ ⟨0,0⟩ ⟨-12,64⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,943718,954203,98304,131072⟩ ⟨0,932166,948796,335872,344064⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨43,39⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,943718,954203,98304,131072⟩ ⟨0,915537,948796,327680,344064⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨37,32⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,915537,948796,327680,344064⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitR2 (.splitT2 (.splitR4 (t6_2_s_t_1) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))) (t6_2_s_t_4)) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,915537,948796,327680,344064⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_1) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))) (t6_2_s_c_4)) (t6_2_s_c_5))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨38,-38⟩ ⟨0,0⟩ ⟨64,25⟩ 7
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,915537,948796,344064,360448⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨11,16⟩ 6
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,327680,360448⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨15,-15⟩ ⟨0,0⟩ ⟨64,15⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,327680,344064⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨13,-15⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,327680,335872⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨5,-9⟩ ⟨1,-5⟩ ⟨64,-5⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,335872,344064⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨27,44⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,975175,327680,344064⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT3 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (t6_5_s_t_3)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,975175,327680,344064⟩ t6_5 = true := combine6_splitR2 (combine6_splitT3 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (t6_5_s_c_3)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨4,-12⟩ ⟨2,-7⟩ ⟨64,-7⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,948796,975175,327680,344064⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨13,-18⟩ ⟨0,0⟩ ⟨64,13⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,961985,327680,335872⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨3,-9⟩ ⟨2,-6⟩ ⟨64,-2⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,961985,975175,327680,335872⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨10,-15⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,948796,975175,335872,344064⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨5,51⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,975175,327680,344064⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT3 (t6_6_s_t_0) (.splitT4 (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3))) (t6_6_s_t_4)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,975175,327680,344064⟩ t6_6 = true := combine6_splitR2 (combine6_splitT3 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3))) (t6_6_s_c_4)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨52,17⟩ ⟨-3,64⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,948796,965426,327680,344064⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨13,-19⟩ ⟨64,13⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,965426,982056,327680,344064⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,948796,982056,327680,344064⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨29,50⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,948796,965426,327680,335872⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,948796,965426,335872,344064⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,948796,965426,327680,344064⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨13,-25⟩ ⟨6,-13⟩ ⟨128,13⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,965426,982056,327680,344064⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨20,35⟩ 8
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,965426,982056,327680,344064⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitR4 (.splitR2 (.splitT4 (.splitR2 (.skip) (t6_7_s_t_3)) (t6_7_s_t_4)) (t6_7_s_t_5)) (.splitR2 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,327680,344064⟩ t6_7 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_3)) (t6_7_s_c_4)) (t6_7_s_c_5)) (combine6_splitR2 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨23,10⟩ ⟨-4,32⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,948796,982056,327680,344064⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨18,31⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,948796,982056,327680,344064⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨1,41⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,948796,982056,327680,344064⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitR2 (.splitR2 (.skip) (t6_8_s_t_0)) (t6_8_s_t_1)) (t6_8_s_t_2)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,948796,982056,327680,344064⟩ t6_8 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_0)) (t6_8_s_c_1)) (t6_8_s_c_2)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨22,38⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,948796,965426,327680,335872⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 9
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,948796,965426,327680,335872⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,948796,957111,335872,344064⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,957111,965426,335872,344064⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨35,7⟩ ⟨-7,64⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,965426,982056,327680,344064⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,948796,982056,327680,344064⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR4 (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)))) (t6_9_s_t_4)) (t6_9_s_t_5)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,948796,982056,327680,344064⟩ t6_9 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)))) (t6_9_s_c_4)) (t6_9_s_c_5)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨15,-15⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,975175,344064,360448⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨14,-14⟩ ⟨0,0⟩ ⟨64,18⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,975175,344064,360448⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨1,50⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,975175,344064,360448⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,982056,344064,360448⟩ t6_10 = true := combine6_splitT2 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨22,55⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,948796,965426,344064,360448⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,948796,965426,344064,360448⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨15,-25⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,965426,982056,344064,360448⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨13,-25⟩ ⟨6,-13⟩ ⟨128,13⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,948796,982056,344064,360448⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,948796,982056,344064,360448⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (.splitR2 (.skip) (t6_11_s_t_0)) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitR2 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,344064,360448⟩ t6_11 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_0)) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitR2 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨23,40⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,948796,965426,344064,360448⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,948796,965426,344064,360448⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨35,13⟩ ⟨0,64⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,948796,965426,344064,360448⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨0,0⟩ ⟨21,6⟩ ⟨0,32⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,965426,982056,344064,360448⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,965426,982056,344064,360448⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨19,33⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,965426,982056,344064,360448⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (.splitR2 (.skip) (t6_12_s_t_0)) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT3 (t6_12_s_t_3) (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,344064,360448⟩ t6_12 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_0)) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT3 (t6_12_s_c_3) (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨15,-7⟩ ⟨0,0⟩ ⟨64,26⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,975175,360448,393216⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,945356,360448,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-17⟩ ⟨3,-6⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,945356,975175,360448,393216⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,945356,360448,393216⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-25⟩ ⟨0,-5⟩ ⟨64,-22⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,945356,975175,360448,393216⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-14⟩ ⟨0,0⟩ ⟨21,17⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,975175,360448,393216⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR2 (t6_13_s_t_0) (.splitT2 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)))) (t6_13_s_t_5)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,975175,360448,393216⟩ t6_13 = true := combine6_splitR2 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)))) (t6_13_s_c_5)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨20,20⟩ ⟨0,0⟩ ⟨-10,64⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,945356,360448,393216⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,945356,975175,360448,376832⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨1,52⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,945356,975175,360448,376832⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,-14⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,945356,975175,376832,393216⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT4 (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,915537,975175,360448,393216⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-35⟩ ⟨49,35⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,915537,948796,360448,393216⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-35⟩ ⟨0,0⟩ ⟨49,35⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,915537,948796,360448,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨3,47⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,915537,948796,360448,376832⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,915537,948796,360448,376832⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,915537,948796,360448,376832⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨1,43⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,915537,948796,376832,393216⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (.splitT4 (.splitR3 (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3)) (t6_15_s_t_4)) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,915537,948796,360448,393216⟩ t6_15 = true := combine6_splitT3 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3)) (t6_15_s_c_4)) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨25,-26⟩ ⟨128,25⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,965426,360448,376832⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨10,-14⟩ ⟨64,11⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,965426,982056,360448,376832⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨6,-9⟩ ⟨64,7⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,948796,965426,360448,376832⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,965426,982056,360448,376832⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,360448,376832⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨26,-26⟩ ⟨128,37⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,376832,393216⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨31,-34⟩ ⟨128,34⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,376832,393216⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4))) (.splitT2 (t6_16_s_t_5) (t6_16_s_t_6))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,360448,393216⟩ t6_16 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4))) (combine6_splitT2 (t6_16_s_c_5) (t6_16_s_c_6))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,982056,985661,327680,344064⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,982056,985661,327680,344064⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,327680,344064⟩ t6_17 = true := combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-11⟩ ⟨0,0⟩ ⟨13,10⟩ 7
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,998686,327680,344064⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,998686,1015316,327680,335872⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,6⟩ ⟨51,16⟩ ⟨-8,64⟩ 8
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,998686,1015316,327680,335872⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨27,53⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,998686,1015316,335872,344064⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,998686,1015316,327680,344064⟩ t6_19 = true := combine6_splitT4 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,998686,1011875,327680,335872⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,57⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,998686,1011875,327680,335872⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨27,46⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,998686,1015316,327680,335872⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨10,6⟩ ⟨45,13⟩ ⟨-6,64⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,998686,1015316,327680,335872⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,998686,1007001,327680,335872⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,16⟩ 8
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1007001,1015316,327680,335872⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-39⟩ ⟨0,0⟩ ⟨78,96⟩ 9
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,998686,1015316,335872,344064⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (.splitT3 (t6_20_s_t_3) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5))))) (t6_20_s_t_6)
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,998686,1015316,327680,344064⟩ t6_20 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (combine6_splitT3 (t6_20_s_c_3) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5))))) (t6_20_s_c_6)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨12,-18⟩ ⟨64,9⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,998686,344064,360448⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨8,-13⟩ ⟨64,8⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,998686,344064,360448⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨8,-17⟩ ⟨64,1⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,998686,1015316,344064,360448⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨19,55⟩ 9
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,998686,1015316,344064,352256⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨35,50⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,998686,1015316,352256,360448⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (t6_21_s_t_2) (.splitR2 (.skip) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4)))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,344064,360448⟩ t6_21 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (t6_21_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4)))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨29,45⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1023631,327680,335872⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1023631,1031946,327680,335872⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,64⟩ 9
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1031946,335872,344064⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR3 (.skip) (t6_22_s_t_4))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_22 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_4))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1031946,327680,335872⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨35,39⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1031946,327680,335872⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1031946,327680,335872⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1031946,327680,335872⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1023631,335872,344064⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1023631,1031946,335872,344064⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1031946,335872,344064⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 9
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1031946,335872,344064⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR2 (t6_23_s_t_6) (t6_23_s_t_7)))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_23 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR2 (t6_23_s_c_6) (t6_23_s_c_7)))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-80⟩ ⟨0,0⟩ ⟨128,-17⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,327680,335872⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-36⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,335872,344064⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨13,-23⟩ ⟨128,23⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,327680,335872⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨4,-12⟩ ⟨0,-5⟩ ⟨64,-16⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,335872,344064⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1031946,1048576,327680,344064⟩ t6_24 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨19,-29⟩ ⟨128,6⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,344064,360448⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-30⟩ ⟨0,0⟩ ⟨64,-32⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1031946,344064,360448⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨64,-4⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,344064,360448⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-25⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,344064,360448⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (t6_25_s_t_0) (.splitR2 (.skip) (t6_25_s_t_1))) (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1015316,1048576,344064,360448⟩ t6_25 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_25_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_1))) (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨9,-14⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,982056,985661,327680,344064⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,982056,985661,344064,360448⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,327680,360448⟩ t6_26 = true := combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨0,51⟩ 9
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,982056,998686,327680,335872⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨17,38⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,982056,998686,327680,335872⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨21,47⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,998686,335872,344064⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨1,53⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,982056,998686,327680,335872⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨22,37⟩ 8
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,998686,327680,335872⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨38,40⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,982056,998686,335872,344064⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨22,39⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,998686,335872,344064⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitT4 (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitR3 (t6_27_s_t_5) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,998686,327680,344064⟩ t6_27 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitR3 (t6_27_s_c_5) (t6_27_s_c_6)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨10,52⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,998686,1015316,327680,335872⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,48⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,998686,1015316,327680,335872⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨14,24⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,998686,1015316,335872,344064⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨22,38⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,998686,1015316,335872,344064⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨3,53⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨0,998686,1015316,327680,344064⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨1,53⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨0,998686,1015316,327680,335872⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨1,53⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨0,998686,1015316,335872,344064⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,998686,1015316,327680,344064⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitR2 (.splitT3 (t6_28_s_t_4) (.splitT4 (t6_28_s_t_5) (t6_28_s_t_6))) (t6_28_s_t_7))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,998686,1015316,327680,344064⟩ t6_28 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_28_s_c_4) (combine6_splitT4 (t6_28_s_c_5) (t6_28_s_c_6))) (t6_28_s_c_7))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨11,56⟩ 8
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,998686,1015316,327680,335872⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨21,53⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,998686,1015316,335872,344064⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,998686,1015316,327680,344064⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨3,53⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,998686,1015316,327680,335872⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨22,39⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,998686,1015316,327680,335872⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨4,53⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,998686,1015316,335872,344064⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨22,39⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,998686,1015316,335872,344064⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitT4 (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitR3 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,998686,1015316,327680,344064⟩ t6_29 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitR3 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨47,82⟩ 9
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,998686,344064,360448⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨19,44⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,998686,344064,352256⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨19,44⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,998686,352256,360448⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨5,-21⟩ ⟨1,-5⟩ ⟨64,-7⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,998686,1015316,344064,360448⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,344064,360448⟩ t6_30 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,3⟩ ⟨128,32⟩ ⟨-10,128⟩ 9
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1031946,327680,335872⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1023631,327680,335872⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1023631,1031946,327680,335872⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,3⟩ ⟨64,14⟩ ⟨0,64⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1015316,1031946,335872,344064⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,5⟩ ⟨62,14⟩ ⟨-2,64⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1031946,335872,344064⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨-3,50⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1015316,1031946,335872,344064⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,6⟩ ⟨64,24⟩ ⟨-5,64⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1031946,335872,344064⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_31_s_t_3) (t6_31_s_t_4)) (.splitT3 (t6_31_s_t_5) (t6_31_s_t_6)))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_31 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_31_s_c_3) (t6_31_s_c_4)) (combine6_splitT3 (t6_31_s_c_5) (t6_31_s_c_6)))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,13⟩ ⟨0,0⟩ ⟨-4,32⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨20,43⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨5,23⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨3,45⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5)))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1031946,327680,344064⟩ t6_32 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5)))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨31,-1⟩ ⟨4,32⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1040261,327680,335872⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨45,14⟩ ⟨0,64⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1040261,1048576,327680,335872⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1040261,327680,335872⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,22⟩ ⟨-13,64⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1040261,1048576,327680,335872⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨49,9⟩ ⟨0,64⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1048576,335872,344064⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨0,0⟩ ⟨9,-14⟩ ⟨64,14⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,327680,335872⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,2⟩ ⟨0,0⟩ ⟨8,-14⟩ ⟨64,11⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,335872,344064⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3)))) (.splitR3 (.skip) (t6_33_s_t_4)))) (.splitR2 (.skip) (.splitT4 (t6_33_s_t_5) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1031946,1048576,327680,344064⟩ t6_33 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_33_s_c_5) (t6_33_s_c_6)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨15,-30⟩ ⟨128,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,344064,360448⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨47,6⟩ ⟨6,64⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1031946,344064,352256⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1023631,352256,360448⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨25,53⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1023631,1031946,352256,360448⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨47,17⟩ ⟨-5,64⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1031946,352256,360448⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨5,-18⟩ ⟨0,-5⟩ ⟨64,-13⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,344064,360448⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨4,-14⟩ ⟨1,-5⟩ ⟨64,-11⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,344064,360448⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (t6_34_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_34_s_t_1)) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)) (t6_34_s_t_4)))))) (.splitT3 (.splitR2 (.skip) (t6_34_s_t_5)) (.splitR2 (.skip) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1015316,1048576,344064,360448⟩ t6_34 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_34_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)) (t6_34_s_c_4)))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_6))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨8,-14⟩ ⟨64,11⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,998686,360448,376832⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨10,-21⟩ ⟨128,3⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,998686,1015316,360448,376832⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨5,-14⟩ ⟨64,-3⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,998686,360448,376832⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨8,-14⟩ ⟨64,7⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,998686,1015316,360448,376832⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,998686,376832,393216⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,10⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,998686,1015316,376832,393216⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,998686,376832,393216⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,998686,1015316,376832,393216⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitR4 (t6_35_s_t_6) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,360448,393216⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitR4 (t6_35_s_c_6) (t6_35_s_c_7))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨7,-11⟩ ⟨64,6⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1031946,360448,376832⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨64,1⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1031946,1048576,360448,376832⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨6,-9⟩ ⟨64,5⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,376832,393216⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨5,-13⟩ ⟨64,-3⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1031946,360448,376832⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨64,-1⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1031946,1048576,360448,376832⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨12,-19⟩ ⟨128,2⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,376832,393216⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1))) (.splitR3 (.skip) (t6_36_s_t_2))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_36_s_t_3) (t6_36_s_t_4))) (.splitR3 (.skip) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1015316,1048576,360448,393216⟩ t6_36 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_3) (t6_36_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_5)))

def s2_tree_2383 : Polar6DTree :=
  .splitR4 (.splitT4 (.splitR4 (.splitT2 (t6_0) (.splitR2 (.splitT4 (.splitT3 (t6_1) (t6_2)) (t6_3)) (t6_4))) (.splitT4 (.splitR3 (.splitT2 (t6_5) (t6_6)) (.splitT2 (t6_7) (.splitT3 (t6_8) (t6_9)))) (.splitR3 (t6_10) (.splitT2 (t6_11) (t6_12))))) (.splitR3 (.splitT2 (t6_13) (t6_14)) (.splitR4 (t6_15) (t6_16)))) (.splitT4 (.splitT2 (.splitR4 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_17) (.splitR4 (t6_18) (.splitT3 (t6_19) (t6_20))))) (t6_21)) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_22) (t6_23)) (t6_24))) (t6_25))) (.splitR4 (.splitR2 (t6_26) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_27) (.splitT3 (t6_28) (t6_29)))) (t6_30))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_31) (t6_32)) (t6_33))) (t6_34)))) (.splitR4 (t6_35) (t6_36)))

theorem s2_cert_2383 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,1048576,327680,393216⟩ s2_tree_2383 = true :=
  combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_1) (c6_2)) (c6_3)) (c6_4))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_5) (c6_6)) (combine6_splitT2 (c6_7) (combine6_splitT3 (c6_8) (c6_9)))) (combine6_splitR3 (c6_10) (combine6_splitT2 (c6_11) (c6_12))))) (combine6_splitR3 (combine6_splitT2 (c6_13) (c6_14)) (combine6_splitR4 (c6_15) (c6_16)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_17) (combine6_splitR4 (c6_18) (combine6_splitT3 (c6_19) (c6_20))))) (c6_21)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (c6_22) (c6_23)) (c6_24))) (c6_25))) (combine6_splitR4 (combine6_splitR2 (c6_26) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_27) (combine6_splitT3 (c6_28) (c6_29)))) (c6_30))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (c6_31) (c6_32)) (c6_33))) (c6_34)))) (combine6_splitR4 (c6_35) (c6_36)))

end DualSmale
