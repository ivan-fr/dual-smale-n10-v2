import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,16⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-25⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,262144,294912⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,16⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-28⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,262144,278528⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨4,-8⟩ ⟨32,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,278528,294912⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,975175,262144,294912⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,17⟩ ⟨0,0⟩ ⟨55,6⟩ ⟨12,64⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,913243,944209,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨5,-31⟩ ⟨64,-10⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,944209,959692,262144,278528⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,0⟩ ⟨10,-44⟩ ⟨128,-20⟩ 9
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,959692,975175,262144,278528⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨7,-23⟩ ⟨64,0⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,944209,959692,278528,294912⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨1,-24⟩ ⟨64,-9⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,959692,975175,278528,294912⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT4 (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,913243,975175,262144,294912⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨0,-5⟩ ⟨64,10⟩ ⟨15,49⟩ 5
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,913243,944209,262144,294912⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨14,33⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,956825,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,8⟩ ⟨8,33⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,956825,262144,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,975175,262144,294912⟩ t6_3 = true := combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,-3⟩ ⟨64,8⟩ ⟨8,50⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,956825,966000,0,4096⟩ ⟨0,944209,966000,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,956825,966000,4096,8192⟩ ⟨0,944209,966000,262144,278528⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,956825,966000,4096,8192⟩ ⟨0,944209,966000,278528,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,9⟩ ⟨9,34⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,944209,975175,262144,294912⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,-6⟩ ⟨128,-18⟩ ⟨30,110⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,944209,975175,262144,294912⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-10,5⟩ ⟨0,-2⟩ ⟨64,18⟩ ⟨2,62⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,944209,975175,262144,294912⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (.splitT3 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (t6_4_s_t_3)) (t6_4_s_t_4)) (t6_4_s_t_5)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,944209,975175,262144,294912⟩ t6_4 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (t6_4_s_c_3)) (t6_4_s_c_4)) (t6_4_s_c_5)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,-3⟩ ⟨64,11⟩ ⟨3,51⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,944209,966000,262144,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,3⟩ ⟨3,64⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,956825,966000,8192,12288⟩ ⟨0,944209,966000,262144,278528⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,956825,966000,8192,12288⟩ ⟨0,944209,966000,278528,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨9,41⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨1,956825,966000,12288,16384⟩ ⟨0,944209,966000,262144,294912⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,6⟩ ⟨3,41⟩ 8
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,944209,975175,262144,294912⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,-5⟩ ⟨64,9⟩ ⟨9,41⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,944209,975175,262144,294912⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_5_s_t_0) (.splitT3 (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3))) (t6_5_s_t_4)) (t6_5_s_t_5)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,944209,975175,262144,294912⟩ t6_5 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3))) (t6_5_s_c_4)) (t6_5_s_c_5)
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨128,-18⟩ ⟨27,91⟩ 8
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,944209,975175,262144,294912⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,913243,935034,262144,278528⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨11,-28⟩ ⟨64,1⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,935034,956825,262144,278528⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨10,-23⟩ ⟨64,1⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,913243,956825,278528,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,913243,956825,262144,294912⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-5,-3⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,360448,376832⟩ ⟨1,938475,954203,16384,24576⟩ ⟨0,913243,954203,262144,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-5,-3⟩ ⟨64,-12⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,376832,393216⟩ ⟨1,938475,954203,16384,24576⟩ ⟨0,913243,954203,262144,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,20⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨12,50⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,913243,956825,262144,278528⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨10,-23⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,913243,956825,278528,294912⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,-3⟩ ⟨64,10⟩ ⟨4,61⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,954203,360448,376832⟩ ⟨1,938475,954203,24576,32768⟩ ⟨0,913243,954203,262144,294912⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-5,-3⟩ ⟨64,-14⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,954203,376832,393216⟩ ⟨1,938475,954203,24576,32768⟩ ⟨0,913243,954203,262144,294912⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨-27,18⟩ ⟨0,0⟩ ⟨50,11⟩ ⟨9,64⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,913243,956825,262144,278528⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,-6⟩ ⟨64,16⟩ ⟨6,47⟩ 4
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,913243,956825,278528,294912⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR2 (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitT4 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,913243,956825,262144,294912⟩ t6_8 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR2 (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitT4 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨-13,32⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,913243,944209,262144,294912⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,8⟩ ⟨-3,32⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨1,956825,966000,16384,20480⟩ ⟨0,944209,966000,262144,278528⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨1,956825,966000,16384,20480⟩ ⟨0,944209,966000,278528,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨1,956825,966000,20480,24576⟩ ⟨0,944209,966000,262144,278528⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨1,956825,966000,20480,24576⟩ ⟨0,944209,966000,278528,294912⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨0,0⟩ ⟨51,26⟩ ⟨-13,64⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨1,956825,966000,16384,20480⟩ ⟨0,944209,966000,262144,278528⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,8⟩ ⟨-1,32⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨1,956825,966000,16384,20480⟩ ⟨0,944209,966000,278528,294912⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨45,24⟩ ⟨-11,64⟩ 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨1,956825,966000,20480,24576⟩ ⟨0,944209,966000,262144,278528⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,4⟩ ⟨0,0⟩ ⟨41,21⟩ ⟨-6,64⟩ 3
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨1,956825,966000,20480,24576⟩ ⟨0,944209,966000,278528,294912⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT3 (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitT4 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,944209,975175,262144,294912⟩ t6_10 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitT4 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,5⟩ ⟨0,0⟩ ⟨48,11⟩ ⟨0,64⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,944209,975175,262144,278528⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨13,64⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨1,966000,975175,16384,20480⟩ ⟨0,944209,975175,278528,294912⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨13,64⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨1,966000,975175,20480,24576⟩ ⟨0,944209,975175,278528,294912⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,944209,959692,278528,294912⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,11⟩ ⟨-6,64⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,959692,975175,278528,294912⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (t6_11_s_t_0) (.splitT2 (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,944209,975175,262144,294912⟩ t6_11 = true := combine6_splitT4 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-43⟩ ⟨60,50⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,913243,944209,262144,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,6⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-6,64⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,944209,975175,262144,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,913243,975175,262144,294912⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,56⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,913243,944209,262144,294912⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,3⟩ ⟨0,0⟩ ⟨22,4⟩ ⟨0,32⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,944209,975175,262144,294912⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,6⟩ ⟨0,0⟩ ⟨45,8⟩ ⟨0,64⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,944209,975175,262144,294912⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,913243,975175,262144,294912⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,9⟩ ⟨0,0⟩ ⟨50,16⟩ ⟨0,64⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,913243,956825,262144,294912⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,5⟩ ⟨0,-5⟩ ⟨64,15⟩ ⟨5,48⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,913243,956825,262144,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨64,-11⟩ ⟨14,25⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,913243,944209,262144,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨62,5⟩ ⟨6,64⟩ 8
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,944209,975175,262144,294912⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,7⟩ ⟨0,0⟩ ⟨62,13⟩ ⟨-6,64⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,944209,975175,262144,294912⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,11⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,53⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,944209,975175,262144,294912⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨-3,-6⟩ ⟨64,-16⟩ ⟨11,16⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,913243,975175,262144,294912⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (.splitR4 (t6_14_s_t_2) (.splitT3 (t6_14_s_t_3) (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5)))) (t6_14_s_t_6))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,913243,975175,262144,294912⟩ t6_14 = true := combine6_splitR3 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_2) (combine6_splitT3 (t6_14_s_c_3) (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5)))) (t6_14_s_c_6))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,913243,944209,294912,311296⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨64,4⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,913243,944209,294912,311296⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨6,-13⟩ ⟨64,-6⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,913243,944209,311296,327680⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,913243,944209,294912,327680⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨6,-13⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,944209,959692,294912,311296⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨64,-8⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,294912,311296⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨6,-13⟩ ⟨64,-6⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,944209,959692,294912,311296⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨64,-6⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,294912,311296⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-1⟩ ⟨6,-12⟩ ⟨64,-6⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,294912,311296⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨64,-9⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,944209,975175,311296,327680⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-11⟩ ⟨64,-12⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,944209,959692,311296,327680⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨64,-17⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,311296,327680⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4)))) (.splitR2 (t6_16_s_t_5) (.splitR4 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,944209,975175,294912,327680⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4)))) (combine6_splitR2 (t6_16_s_c_5) (combine6_splitR4 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,18⟩ ⟨0,0⟩ ⟨10,-18⟩ ⟨64,9⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,913243,944209,262144,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-25,21⟩ ⟨0,0⟩ ⟨48,4⟩ ⟨16,64⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,913243,944209,262144,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,19⟩ ⟨0,0⟩ ⟨10,-24⟩ ⟨64,8⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,913243,944209,262144,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-22,13⟩ ⟨0,0⟩ ⟨54,13⟩ ⟨0,64⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,913243,944209,262144,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,944209,262144,294912⟩ t6_17 = true := combine6_splitR2 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨2,-20⟩ ⟨64,-10⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,262144,278528⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨2,-19⟩ ⟨64,-10⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,262144,278528⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨9,-22⟩ ⟨64,1⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,975175,262144,278528⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-4⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,262144,278528⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨0,0⟩ ⟨1,-15⟩ ⟨64,-8⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,262144,278528⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3))) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,975175,262144,278528⟩ t6_18 = true := combine6_splitR4 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3))) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨4,-37⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,262144,278528⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,0⟩ ⟨4,-20⟩ ⟨64,-8⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,262144,278528⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR3 (.skip) (t6_19_s_t_0)) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,262144,278528⟩ t6_19 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_0)) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨2,-32⟩ ⟨64,-6⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,975175,262144,270336⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨6,-29⟩ ⟨64,-1⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,262144,270336⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨64,-20⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,967433,262144,270336⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨10,-26⟩ ⟨64,5⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967433,975175,262144,270336⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨7,-26⟩ ⟨64,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,262144,270336⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-25⟩ ⟨64,0⟩ 9
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,270336,278528⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4))))) (.splitR3 (.skip) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,262144,278528⟩ t6_20 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4))))) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨-5,0⟩ ⟨11,-51⟩ ⟨64,-11⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,975175,262144,270336⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,967433,262144,270336⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,262144,270336⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨-5,-1⟩ ⟨8,-47⟩ ⟨64,-7⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,262144,270336⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨-5,-1⟩ ⟨10,-42⟩ ⟨64,-7⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,270336,278528⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2))) (t6_21_s_t_3))) (.splitR3 (.skip) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,262144,278528⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2))) (t6_21_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨7,-29⟩ ⟨128,-15⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,278528,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨2,-15⟩ ⟨64,-12⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,278528,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨3,-14⟩ ⟨64,-8⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,278528,294912⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨4,-17⟩ ⟨64,-6⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,278528,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨4,-15⟩ ⟨64,-8⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,278528,294912⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨6,-23⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,278528,286720⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨9,-21⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,286720,294912⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨7,-30⟩ ⟨128,-15⟩ 7
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,278528,294912⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR4 (t6_22_s_t_0) (.splitT2 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR4 (.splitT2 (t6_22_s_t_3) (t6_22_s_t_4)) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_22_s_t_5)) (.splitR3 (.skip) (t6_22_s_t_6))) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,975175,278528,294912⟩ t6_22 = true := combine6_splitR2 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR4 (combine6_splitT2 (t6_22_s_c_3) (t6_22_s_c_4)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_6))) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,0⟩ ⟨16,-31⟩ ⟨128,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,913243,975175,294912,327680⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨9,-23⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,913243,944209,294912,327680⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨6,-17⟩ ⟨64,-7⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,975175,294912,311296⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨6,-19⟩ ⟨64,-6⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,975175,294912,311296⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨11,-33⟩ ⟨128,-22⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,975175,311296,327680⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitR4 (t6_23_s_t_1) (.splitT4 (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3)) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,975175,294912,327680⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitR4 (t6_23_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3)) (t6_23_s_c_4)))

def s2_tree_2720 : Polar6DTree :=
  .splitT3 (.splitT4 (.splitR3 (t6_0) (.splitT3 (.splitR2 (t6_1) (.splitR4 (t6_2) (.splitR3 (t6_3) (.splitT2 (.splitT3 (t6_4) (t6_5)) (t6_6))))) (.splitR2 (.splitR3 (.splitT2 (t6_7) (t6_8)) (.splitT2 (.splitT3 (.splitR4 (t6_9) (.splitR2 (.skip) (.splitR3 (t6_10) (t6_11)))) (t6_12)) (t6_13))) (t6_14)))) (.splitR4 (t6_15) (t6_16))) (.splitT4 (.splitR4 (t6_17) (.splitT4 (.splitR2 (t6_18) (.splitR4 (t6_19) (.splitT2 (t6_20) (t6_21)))) (t6_22))) (t6_23))

theorem s2_cert_2720 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,913243,1048576,262144,327680⟩ s2_tree_2720 = true :=
  combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitT3 (combine6_splitR2 (c6_1) (combine6_splitR4 (c6_2) (combine6_splitR3 (c6_3) (combine6_splitT2 (combine6_splitT3 (c6_4) (c6_5)) (c6_6))))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (c6_7) (c6_8)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_9) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_10) (c6_11)))) (c6_12)) (c6_13))) (c6_14)))) (combine6_splitR4 (c6_15) (c6_16))) (combine6_splitT4 (combine6_splitR4 (c6_17) (combine6_splitT4 (combine6_splitR2 (c6_18) (combine6_splitR4 (c6_19) (combine6_splitT2 (c6_20) (c6_21)))) (c6_22))) (c6_23))

end DualSmale
